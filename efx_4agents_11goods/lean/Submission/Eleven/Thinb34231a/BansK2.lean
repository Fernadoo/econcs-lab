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

theorem ban2176_2791 (_rows : Prices q) : hit2176 q → hit2791 q → False :=
  fun h2176 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2791 h2791))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2175_2791 (_rows : Prices q) : hit2175 q → hit2791 q → False :=
  fun h2175 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2174_2791 (_rows : Prices q) : hit2174 q → hit2791 q → False :=
  fun h2174 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2194_2261_2555_2917 (_rows : Prices q) : ¬ hit2194 q → hit2261 q → hit2555 q → hit2917 q → False :=
  fun h2194 h2261 h2555 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2194 h2194)) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2194_2259 (_rows : Prices q) : ¬ hit2194 q → hit2259 q → False :=
  fun h2194 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2194 h2194)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem bann2194_2248_2261_2465_2919 (_rows : Prices q) : ¬ hit2194 q → hit2248 q → hit2261 q → hit2465 q → hit2919 q → False :=
  fun h2194 h2248 h2261 h2465 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2194 h2194)) (down2194 h2194)) (Strict.weak (up2261 h2261))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2194_2246_2555 (_rows : Prices q) : ¬ hit2194 q → hit2246 q → hit2555 q → False :=
  fun h2194 h2246 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2194 h2194)) (Strict.weak (up2555 h2555))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2194_2199_2561_2585_2767 (_rows : Prices q) : ¬ hit2194 q → hit2199 q → hit2561 q → hit2585 q → hit2767 q → False :=
  fun h2194 h2199 h2561 _h2585 _h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2194 h2194)) (Strict.weak (up2561 h2561))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2196_2199_2559_2573_2780 (_rows : Prices q) : ¬ hit2196 q → hit2199 q → hit2559 q → hit2573 q → hit2780 q → False :=
  fun h2196 h2199 h2559 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2196 h2196)) (Strict.weak (up2199 h2199))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2197_2198_2211_2750 (_rows : Prices q) : ¬ hit2197 q → hit2198 q → hit2211 q → hit2750 q → False :=
  fun h2197 h2198 h2211 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2197 h2197)) (Strict.weak (up2198 h2198))) (Strict.weak (up2211 h2211))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2198_2573_2819 (_rows : Prices q) : ¬ hit2198 q → hit2573 q → hit2819 q → False :=
  fun h2198 h2573 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2198 h2198)) (Strict.weak (up2819 h2819))) (rowBound166 _rows)) rfl

theorem bann2198_2262_2573_2767_2918 (_rows : Prices q) : ¬ hit2198 q → hit2262 q → hit2573 q → hit2767 q → hit2918 q → False :=
  fun h2198 h2262 h2573 h2767 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2198 h2198)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2918 h2918))) rfl

theorem bann2198_2260_2573 (_rows : Prices q) : ¬ hit2198 q → hit2260 q → hit2573 q → False :=
  fun h2198 h2260 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2198 h2198)) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) rfl

theorem bann2198_2199_2561_2573 (_rows : Prices q) : ¬ hit2198 q → hit2199 q → hit2561 q → hit2573 q → False :=
  fun h2198 h2199 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2198 h2198)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2198_2199_2558_2573 (_rows : Prices q) : ¬ hit2198 q → hit2199 q → hit2558 q → hit2573 q → False :=
  fun h2198 h2199 h2558 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2198 h2198)) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2198_2199_2557_2573 (_rows : Prices q) : ¬ hit2198 q → hit2199 q → hit2557 q → hit2573 q → False :=
  fun h2198 h2199 h2557 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2198 h2198)) (Strict.weak (up2557 h2557))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2198_2197_2547_2573 (_rows : Prices q) : ¬ hit2198 q → hit2197 q → hit2547 q → hit2573 q → False :=
  fun h2198 h2197 h2547 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2198_2196_2573 (_rows : Prices q) : ¬ hit2198 q → hit2196 q → hit2573 q → False :=
  fun h2198 h2196 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2198 h2198)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2199_2198_2311_2485_2750 (_rows : Prices q) : ¬ hit2199 q → hit2198 q → hit2311 q → hit2485 q → hit2750 q → False :=
  fun h2199 h2198 h2311 h2485 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2485 h2485))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2199_2198_2212_2750 (_rows : Prices q) : ¬ hit2199 q → hit2198 q → hit2212 q → hit2750 q → False :=
  fun h2199 h2198 h2212 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (Strict.weak (up2198 h2198))) (Strict.weak (up2212 h2212))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2206_2364_2547_2573_2753 (_rows : Prices q) : ¬ hit2206 q → hit2364 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun h2206 h2364 h2547 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2206 h2206)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2206_2233_2692 (_rows : Prices q) : ¬ hit2206 q → hit2233 q → hit2692 q → False :=
  fun h2206 h2233 h2692 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2206 h2206)) (Strict.weak (up2692 h2692))) rfl

theorem bann2206_2215_2753 (_rows : Prices q) : ¬ hit2206 q → hit2215 q → hit2753 q → False :=
  fun h2206 h2215 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2206 h2206)) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) rfl

theorem bann2206_2213_2753 (_rows : Prices q) : ¬ hit2206 q → hit2213 q → hit2753 q → False :=
  fun h2206 h2213 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2206 h2206)) (Strict.weak (up2753 h2753))) (rowBound163 _rows)) rfl

theorem bann2206_2210_2311_2573_2753 (_rows : Prices q) : ¬ hit2206 q → hit2210 q → hit2311 q → hit2573 q → hit2753 q → False :=
  fun h2206 h2210 h2311 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2206 h2206)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2210 h2210))) (Strict.weak (up2311 h2311))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2206_2198_2285_2561_2573_2753 (_rows : Prices q) : ¬ hit2206 q → hit2198 q → hit2285 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2206 h2198 h2285 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2206_2198_2284_2547_2573_2753 (_rows : Prices q) : ¬ hit2206 q → hit2198 q → hit2284 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun h2206 h2198 h2284 h2547 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2284 h2284))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2206_2198_2223_2311_2547_2561_2573_2753 (_rows : Prices q) : ¬ hit2206 q → hit2198 q → hit2223 q → hit2311 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2206 h2198 h2223 h2311 h2547 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2206 h2206)) (down2206 h2206)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2198 h2198))) (Strict.weak (up2223 h2223))) (Strict.weak (up2311 h2311))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2209_2573 (_rows : Prices q) : ¬ hit2215 q → hit2209 q → hit2573 q → False :=
  fun h2215 h2209 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2215 h2215)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2547_2561_2573_2608 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → False :=
  fun h2215 h2198 h2547 h2561 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2547_2561_2573_2604_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2604 q → hit2753 q → False :=
  fun h2215 h2198 h2547 h2561 h2573 h2604 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2547_2561_2573_2602_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2602 q → hit2753 q → False :=
  fun h2215 h2198 h2547 h2561 h2573 h2602 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2602 h2602))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2489_2561_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2489 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2215 h2198 h2489 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (Strict.weak (up2489 h2489))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2488_2547_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2488 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun h2215 h2198 h2488 h2547 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (Strict.weak (up2488 h2488))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2487_2547_2561_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2487 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun _h2215 _h2198 h2487 h2547 _h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2485_2561_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2485 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2215 h2198 h2485 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2215_2198_2484_2547_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2484 q → hit2547 q → hit2573 q → hit2753 q → False :=
  fun h2215 h2198 h2484 h2547 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2336_2547_2561_2585 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2336 q → hit2547 q → hit2561 q → hit2585 q → False :=
  fun h2215 h2198 h2336 _h2547 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2336 h2336))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2215_2198_2311_2547_2561_2585_2689_2876 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2311 q → hit2547 q → hit2561 q → hit2585 q → hit2689 q → hit2876 q → False :=
  fun h2215 h2198 h2311 h2547 h2561 h2585 _h2689 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2876 h2876))) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem bann2215_2198_2223_2547_2561_2573_2753 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2223 q → hit2547 q → hit2561 q → hit2573 q → hit2753 q → False :=
  fun h2215 h2198 h2223 h2547 h2561 h2573 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2198 h2198))) (Strict.weak (up2223 h2223))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2214_2561_2585 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2214 q → hit2561 q → hit2585 q → False :=
  fun h2215 h2198 h2214 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2214 h2214))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2213_2547_2585 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2213 q → hit2547 q → hit2585 q → False :=
  fun h2215 h2198 h2213 h2547 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2213 h2213))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2212_2561_2573 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2212 q → hit2561 q → hit2573 q → False :=
  fun h2215 h2198 h2212 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2212 h2212))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2211_2547_2573 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2211 q → hit2547 q → hit2573 q → False :=
  fun h2215 h2198 h2211 h2547 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2211 h2211))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2215_2198_2208_2561_2573 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2208 q → hit2561 q → hit2573 q → False :=
  fun h2215 h2198 h2208 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2208 h2208))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_2198_2207_2547_2561_2573_2585 (_rows : Prices q) : ¬ hit2215 q → hit2198 q → hit2207 q → hit2547 q → hit2561 q → hit2573 q → hit2585 q → False :=
  fun h2215 h2198 h2207 _h2547 h2561 h2573 _h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2207 h2207))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2215_n2199_2198_2214 (_rows : Prices q) : ¬ hit2215 q → ¬ hit2199 q → hit2198 q → hit2214 q → False :=
  fun h2215 h2199 h2198 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2215 h2215)) (down2215 h2215)) (down2199 h2199)) (Strict.weak (up2198 h2198))) (Strict.weak (up2214 h2214))) (rowBound158 _rows)) rfl

theorem bann2216_2220_2767_2838 (_rows : Prices q) : ¬ hit2216 q → hit2220 q → hit2767 q → hit2838 q → False :=
  fun h2216 h2220 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2216 h2216)) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) rfl

theorem bann2216_2220_2753_2791 (_rows : Prices q) : ¬ hit2216 q → hit2220 q → hit2753 q → hit2791 q → False :=
  fun h2216 h2220 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2216 h2216)) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2216_2220_2595 (_rows : Prices q) : ¬ hit2216 q → hit2220 q → hit2595 q → False :=
  fun h2216 h2220 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2216 h2216)) (Strict.weak (up2595 h2595))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2216_2208_2220_2749 (_rows : Prices q) : ¬ hit2216 q → hit2208 q → hit2220 q → hit2749 q → False :=
  fun h2216 h2208 h2220 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2216 h2216)) (Strict.weak (up2220 h2220))) (Strict.weak (up2749 h2749))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2216_2198_2704 (_rows : Prices q) : ¬ hit2216 q → hit2198 q → hit2704 q → False :=
  fun h2216 h2198 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2216 h2216)) (Strict.weak (up2704 h2704))) (rowBound159 _rows)) rfl

theorem bann2217_2220_2756_2791 (_rows : Prices q) : ¬ hit2217 q → hit2220 q → hit2756 q → hit2791 q → False :=
  fun h2217 h2220 h2756 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2217 h2217)) (Strict.weak (up2756 h2756))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2219_2198_2917 (_rows : Prices q) : ¬ hit2219 q → hit2198 q → hit2917 q → False :=
  fun h2219 h2198 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2219 h2219)) (Strict.weak (up2917 h2917))) (rowBound199 _rows)) (rowBound160 _rows)) rfl

theorem bann2219_2198_2767_2914 (_rows : Prices q) : ¬ hit2219 q → hit2198 q → hit2767 q → hit2914 q → False :=
  fun h2219 h2198 h2767 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2219 h2219)) (Strict.weak (up2767 h2767))) (Strict.weak (up2914 h2914))) (rowBound160 _rows)) rfl

theorem bann2219_2197 (_rows : Prices q) : ¬ hit2219 q → hit2197 q → False :=
  fun h2219 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2219 h2219)) (rowBound158 _rows)) rfl

theorem bann2220_2573_2833 (_rows : Prices q) : ¬ hit2220 q → hit2573 q → hit2833 q → False :=
  fun h2220 h2573 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2220 h2220)) (Strict.weak (up2833 h2833))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2221_2561_2573 (_rows : Prices q) : ¬ hit2220 q → hit2221 q → hit2561 q → hit2573 q → False :=
  fun h2220 h2221 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2220 h2220)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2219_2547_2573 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → hit2547 q → hit2573 q → False :=
  fun h2220 h2219 h2547 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2219_2544_2573 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → hit2544 q → hit2573 q → False :=
  fun h2220 h2219 h2544 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (Strict.weak (up2544 h2544))) (Strict.weak (up2573 h2573))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2219_2543_2573 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → hit2543 q → hit2573 q → False :=
  fun h2220 h2219 h2543 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (Strict.weak (up2543 h2543))) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2219_2542_2573 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → hit2542 q → hit2573 q → False :=
  fun h2220 h2219 h2542 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (Strict.weak (up2542 h2542))) (Strict.weak (up2573 h2573))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2219_2541_2573 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → hit2541 q → hit2573 q → False :=
  fun h2220 h2219 h2541 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2220_2218_2573 (_rows : Prices q) : ¬ hit2220 q → hit2218 q → hit2573 q → False :=
  fun h2220 h2218 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2220 h2220)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2217_2465_2573_2925 (_rows : Prices q) : ¬ hit2220 q → hit2217 q → hit2465 q → hit2573 q → hit2925 q → False :=
  fun h2220 h2217 h2465 h2573 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2220 h2220)) (Strict.weak (up2465 h2465))) (Strict.weak (up2573 h2573))) (Strict.weak (up2925 h2925))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2217_2268_2547_2561_2573_2813 (_rows : Prices q) : ¬ hit2220 q → hit2217 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2813 q → False :=
  fun h2220 h2217 h2268 h2547 h2561 h2573 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2217 h2217))) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2813 h2813))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2217_2268_2547_2561_2573_2798 (_rows : Prices q) : ¬ hit2220 q → hit2217 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2798 q → False :=
  fun h2220 h2217 h2268 h2547 h2561 h2573 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2217 h2217))) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2798 h2798))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2216_2465_2573_2925 (_rows : Prices q) : ¬ hit2220 q → hit2216 q → hit2465 q → hit2573 q → hit2925 q → False :=
  fun h2220 h2216 h2465 h2573 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2220 h2220)) (Strict.weak (up2465 h2465))) (Strict.weak (up2573 h2573))) (Strict.weak (up2925 h2925))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2198 (_rows : Prices q) : ¬ hit2220 q → hit2198 q → False :=
  fun h2220 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2220 h2220)) (rowBound158 _rows)) rfl

theorem bann2221_2199 (_rows : Prices q) : ¬ hit2221 q → hit2199 q → False :=
  fun h2221 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2221 h2221)) (rowBound158 _rows)) rfl

theorem bann2221_n2220_2219_2554_2573 (_rows : Prices q) : ¬ hit2221 q → ¬ hit2220 q → hit2219 q → hit2554 q → hit2573 q → False :=
  fun h2221 h2220 h2219 h2554 _h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (down2220 h2220)) (Strict.weak (up2219 h2219))) (Strict.weak (up2554 h2554))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2222_2359_2595 (_rows : Prices q) : ¬ hit2222 q → hit2359 q → hit2595 q → False :=
  fun h2222 h2359 h2595 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2222 h2222)) (Strict.weak (up2595 h2595))) rfl

theorem bann2222_2233_2753 (_rows : Prices q) : ¬ hit2222 q → hit2233 q → hit2753 q → False :=
  fun h2222 h2233 h2753 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2222 h2222)) (Strict.weak (up2753 h2753))) rfl

theorem bann2222_2232_2311_2753_2791 (_rows : Prices q) : ¬ hit2222 q → hit2232 q → hit2311 q → hit2753 q → hit2791 q → False :=
  fun h2222 h2232 h2311 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up2311 h2311))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2222_2206 (_rows : Prices q) : ¬ hit2222 q → hit2206 q → False :=
  fun h2222 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2222 h2222)) (rowBound159 _rows)) rfl

theorem bann2223_2233_2608 (_rows : Prices q) : ¬ hit2223 q → hit2233 q → hit2608 q → False :=
  fun h2223 h2233 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2223 h2223)) (Strict.weak (up2608 h2608))) (rowBound156 _rows)) rfl

theorem bann2233_2370_2573 (_rows : Prices q) : ¬ hit2233 q → hit2370 q → hit2573 q → False :=
  fun h2233 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2233 h2233)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2233_2254 (_rows : Prices q) : ¬ hit2233 q → hit2254 q → False :=
  fun h2233 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2233 h2233)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2233_2251_2573 (_rows : Prices q) : ¬ hit2233 q → hit2251 q → hit2573 q → False :=
  fun h2233 h2251 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2233 h2233)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2215 (_rows : Prices q) : ¬ hit2233 q → hit2215 q → False :=
  fun h2233 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2233 h2233)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2233_2210_2585 (_rows : Prices q) : ¬ hit2233 q → hit2210 q → hit2585 q → False :=
  fun h2233 h2210 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2233 h2233)) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2198_2555_2914 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2555 q → hit2914 q → False :=
  fun h2233 h2198 h2555 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (Strict.weak (up2555 h2555))) (Strict.weak (up2914 h2914))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2555_2561_2585_2876 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2555 q → hit2561 q → hit2585 q → hit2876 q → False :=
  fun h2233 h2198 h2555 h2561 h2585 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2876 h2876))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2365_2561_2573_2767_2791 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2365 q → hit2561 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2233 h2198 h2365 h2561 h2573 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2198 h2198))) (Strict.weak (up2365 h2365))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2198_2364_2547_2573_2767_2791 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2364 q → hit2547 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2233 h2198 h2364 h2547 _h2573 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (down2233 h2233)) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2198_2363_2547_2561_2573 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2363 q → hit2547 q → hit2561 q → hit2573 q → False :=
  fun h2233 h2198 h2363 _h2547 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2363 h2363))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2233_2198_2338_2561_2573_2767_2791 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2338 q → hit2561 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2233 h2198 h2338 h2561 h2573 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2198 h2198))) (Strict.weak (up2338 h2338))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2198_2253_2561_2573 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2253 q → hit2561 q → hit2573 q → False :=
  fun h2233 h2198 h2253 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2253 h2253))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2252_2547_2573 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2252 q → hit2547 q → hit2573 q → False :=
  fun h2233 h2198 h2252 h2547 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2252 h2252))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2250_2547_2561_2573 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2250 q → hit2547 q → hit2561 q → hit2573 q → False :=
  fun h2233 h2198 h2250 h2547 _h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2250 h2250))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2233_2198_2212_2556 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2212 q → hit2556 q → False :=
  fun h2233 h2198 h2212 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2198 h2198))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2211_2547_2573 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2211 q → hit2547 q → hit2573 q → False :=
  fun h2233 h2198 h2211 h2547 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2211 h2211))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2233_2198_2208_2547_2561_2585 (_rows : Prices q) : ¬ hit2233 q → hit2198 q → hit2208 q → hit2547 q → hit2561 q → hit2585 q → False :=
  fun h2233 h2198 h2208 _h2547 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2208 h2208))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2248_2840 (_rows : Prices q) : ¬ hit2248 q → hit2840 q → False :=
  fun h2248 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann2248_2836 (_rows : Prices q) : ¬ hit2248 q → hit2836 q → False :=
  fun h2248 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2248_2833 (_rows : Prices q) : ¬ hit2248 q → hit2833 q → False :=
  fun h2248 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2248_2247_2465 (_rows : Prices q) : ¬ hit2248 q → hit2247 q → hit2465 q → False :=
  fun h2248 h2247 _h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2248 h2248)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2248_2246_2730 (_rows : Prices q) : ¬ hit2248 q → hit2246 q → hit2730 q → False :=
  fun h2248 h2246 _h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2248 h2248)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2248_2245 (_rows : Prices q) : ¬ hit2248 q → hit2245 q → False :=
  fun h2248 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2248 h2248)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2248_2244 (_rows : Prices q) : ¬ hit2248 q → hit2244 q → False :=
  fun h2248 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2248 h2248)) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2248_2243 (_rows : Prices q) : ¬ hit2248 q → hit2243 q → False :=
  fun h2248 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2248 h2248)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2248_2242 (_rows : Prices q) : ¬ hit2248 q → hit2242 q → False :=
  fun h2248 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2248 h2248)) (rowBound184 _rows)) rfl

theorem bann2248_2241 (_rows : Prices q) : ¬ hit2248 q → hit2241 q → False :=
  fun h2248 h2241 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2248 h2248)) (rowBound183 _rows)) rfl

theorem bann2248_2240 (_rows : Prices q) : ¬ hit2248 q → hit2240 q → False :=
  fun h2248 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2248 h2248)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2248_2239 (_rows : Prices q) : ¬ hit2248 q → hit2239 q → False :=
  fun h2248 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2248 h2248)) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann2248_2238 (_rows : Prices q) : ¬ hit2248 q → hit2238 q → False :=
  fun h2248 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2248 h2248)) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2248_2237 (_rows : Prices q) : ¬ hit2248 q → hit2237 q → False :=
  fun h2248 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2248 h2248)) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2248_2236 (_rows : Prices q) : ¬ hit2248 q → hit2236 q → False :=
  fun h2248 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2248 h2248)) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2248_2235 (_rows : Prices q) : ¬ hit2248 q → hit2235 q → False :=
  fun h2248 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2248 h2248)) (down2248 h2248)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2248_2234 (_rows : Prices q) : ¬ hit2248 q → hit2234 q → False :=
  fun h2248 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2248 h2248)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2256_2260 (_rows : Prices q) : ¬ hit2256 q → hit2260 q → False :=
  fun h2256 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2256 h2256)) (rowBound155 _rows)) rfl

theorem bann2260_2221_2561_2573_2678 (_rows : Prices q) : ¬ hit2260 q → hit2221 q → hit2561 q → hit2573 q → hit2678 q → False :=
  fun h2260 h2221 h2561 h2573 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2260 h2260)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2678 h2678))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2260_2196 (_rows : Prices q) : ¬ hit2260 q → hit2196 q → False :=
  fun h2260 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2260 h2260)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2268_2836 (_rows : Prices q) : ¬ hit2268 q → hit2836 q → False :=
  fun h2268 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2268 h2268)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2268_2822 (_rows : Prices q) : ¬ hit2268 q → hit2822 q → False :=
  fun h2268 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2268 h2268)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2268_2573_2767_2791_2826 (_rows : Prices q) : ¬ hit2268 q → hit2573 q → hit2767 q → hit2791 q → hit2826 q → False :=
  fun h2268 h2573 h2767 h2791 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2268 h2268)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2826 h2826))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2268_2267 (_rows : Prices q) : ¬ hit2268 q → hit2267 q → False :=
  fun h2268 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2268 h2268)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2268_2266_2555 (_rows : Prices q) : ¬ hit2268 q → hit2266 q → hit2555 q → False :=
  fun h2268 h2266 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2268 h2268)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2268_2264 (_rows : Prices q) : ¬ hit2268 q → hit2264 q → False :=
  fun h2268 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2268 h2268)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2268_2261_2840 (_rows : Prices q) : ¬ hit2268 q → hit2261 q → hit2840 q → False :=
  fun h2268 h2261 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2268 h2268)) (down2268 h2268)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2268_2261_2573_2767_2791 (_rows : Prices q) : ¬ hit2268 q → hit2261 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2268 h2261 _h2573 _h2767 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2268 h2268)) (down2268 h2268)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2268_2259_2840 (_rows : Prices q) : ¬ hit2268 q → hit2259 q → hit2840 q → False :=
  fun h2268 h2259 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2268 h2268)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2268_2257 (_rows : Prices q) : ¬ hit2268 q → hit2257 q → False :=
  fun h2268 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2268 h2268)) (down2268 h2268)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2268_2256 (_rows : Prices q) : ¬ hit2268 q → hit2256 q → False :=
  fun h2268 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2268 h2268)) (down2268 h2268)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2268_2198_2767 (_rows : Prices q) : ¬ hit2268 q → hit2198 q → hit2767 q → False :=
  fun h2268 h2198 _h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2268 h2268)) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2299_2303 (_rows : Prices q) : ¬ hit2299 q → hit2303 q → False :=
  fun h2299 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2299 h2299)) (rowBound155 _rows)) rfl

theorem bann2308_2307 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → False :=
  fun h2308 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2308_2306 (_rows : Prices q) : ¬ hit2308 q → hit2306 q → False :=
  fun h2308 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2308 h2308)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2308_2305_2730 (_rows : Prices q) : ¬ hit2308 q → hit2305 q → hit2730 q → False :=
  fun h2308 h2305 _h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2308 h2308)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2308_2304_2555 (_rows : Prices q) : ¬ hit2308 q → hit2304 q → hit2555 q → False :=
  fun h2308 h2304 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2308 h2308)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2308_2300_2465 (_rows : Prices q) : ¬ hit2308 q → hit2300 q → hit2465 q → False :=
  fun h2308 h2300 _h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2308 h2308)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2308_2297_2555 (_rows : Prices q) : ¬ hit2308 q → hit2297 q → hit2555 q → False :=
  fun h2308 h2297 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2308 h2308)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2359_2654 (_rows : Prices q) : ¬ hit2311 q → hit2359 q → hit2654 q → False :=
  fun h2311 h2359 h2654 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2311 h2311)) (Strict.weak (up2654 h2654))) rfl

theorem bann2311_2328_2595 (_rows : Prices q) : ¬ hit2311 q → hit2328 q → hit2595 q → False :=
  fun h2311 h2328 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2311 h2311)) (Strict.weak (up2595 h2595))) (rowBound156 _rows)) rfl

theorem bann2311_2320_2607 (_rows : Prices q) : ¬ hit2311 q → hit2320 q → hit2607 q → False :=
  fun h2311 h2320 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2311 h2311)) (Strict.weak (up2607 h2607))) (rowBound161 _rows)) rfl

theorem bann2311_2320_2601 (_rows : Prices q) : ¬ hit2311 q → hit2320 q → hit2601 q → False :=
  fun h2311 h2320 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2311 h2311)) (Strict.weak (up2601 h2601))) (rowBound159 _rows)) rfl

theorem bann2311_2320_2595 (_rows : Prices q) : ¬ hit2311 q → hit2320 q → hit2595 q → False :=
  fun h2311 h2320 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2311 h2311)) (Strict.weak (up2595 h2595))) (rowBound158 _rows)) rfl

theorem bann2311_2270 (_rows : Prices q) : ¬ hit2311 q → hit2270 q → False :=
  fun h2311 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2311 h2311)) (rowBound158 _rows)) rfl

theorem bann2311_2233_2692 (_rows : Prices q) : ¬ hit2311 q → hit2233 q → hit2692 q → False :=
  fun h2311 h2233 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2311 h2311)) (Strict.weak (up2692 h2692))) (rowBound156 _rows)) rfl

theorem bann2311_2226_2585_2654_2704 (_rows : Prices q) : ¬ hit2311 q → hit2226 q → hit2585 q → hit2654 q → hit2704 q → False :=
  fun h2311 h2226 h2585 h2654 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up2226 h2226))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2654 h2654))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2206 (_rows : Prices q) : ¬ hit2311 q → hit2206 q → False :=
  fun h2311 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2311 h2311)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2547_2561_2693_2780 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2547 q → hit2561 q → hit2693 q → hit2780 q → False :=
  fun h2311 h2198 h2547 _h2561 h2693 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2693 h2693))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2547_2561_2573_2693_2781 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2693 q → hit2781 q → False :=
  fun h2311 h2198 h2547 h2561 h2573 h2693 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2781 h2781))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2311_2198_2349_2780 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2349 q → hit2780 q → False :=
  fun h2311 h2198 h2349 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2349 h2349))) (Strict.weak (up2780 h2780))) (rowBound158 _rows)) rfl

theorem bann2311_2198_2346_2536_2561_2573_2691 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2346 q → hit2536 q → hit2561 q → hit2573 q → hit2691 q → False :=
  fun _h2311 _h2198 h2346 h2536 h2561 h2573 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2346_2535_2547_2573_2701 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2346 q → hit2535 q → hit2547 q → hit2573 q → hit2701 q → False :=
  fun h2311 _h2198 h2346 h2535 h2547 h2573 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up2346 h2346))) (Strict.weak (up2535 h2535))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound160 _rows)) rfl

theorem bann2311_2198_2325_2547_2689_2750_2791 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2325 q → hit2547 q → hit2689 q → hit2750 q → hit2791 q → False :=
  fun h2311 h2198 h2325 h2547 h2689 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2547 h2547))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2322_2767_2791 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2322 q → hit2767 q → hit2791 q → False :=
  fun h2311 h2198 h2322 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2322 h2322))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2313_2465_2547_2750_2767_2791 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2313 q → hit2465 q → hit2547 q → hit2750 q → hit2767 q → hit2791 q → False :=
  fun h2311 h2198 h2313 _h2465 h2547 h2750 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2313 h2313))) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2311_2198_2221_2233_2561_2780 (_rows : Prices q) : ¬ hit2311 q → hit2198 q → hit2221 q → hit2233 q → hit2561 q → hit2780 q → False :=
  fun h2311 h2198 h2221 h2233 h2561 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2311 h2311)) (Strict.weak (up2221 h2221))) (Strict.weak (up2233 h2233))) (Strict.weak (up2561 h2561))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2318_2198_2561_2573_2693 (_rows : Prices q) : ¬ hit2318 q → hit2198 q → hit2561 q → hit2573 q → hit2693 q → False :=
  fun h2318 h2198 h2561 h2573 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2318 h2318)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2693 h2693))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2318_2198_2561_2573_2608 (_rows : Prices q) : ¬ hit2318 q → hit2198 q → hit2561 q → hit2573 q → hit2608 q → False :=
  fun h2318 h2198 h2561 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2318 h2318)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2320_2323_2585 (_rows : Prices q) : ¬ hit2320 q → hit2323 q → hit2585 q → False :=
  fun h2320 h2323 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2320 h2320)) (Strict.weak (up2585 h2585))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2320_2311_2486 (_rows : Prices q) : ¬ hit2320 q → hit2311 q → hit2486 q → False :=
  fun h2320 h2311 h2486 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2320 h2320)) (Strict.weak (up2486 h2486))) rfl

theorem bann2320_2217_2268_2547_2561_2573_2791 (_rows : Prices q) : ¬ hit2320 q → hit2217 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2791 q → False :=
  fun h2320 h2217 h2268 h2547 h2561 h2573 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2320 h2320)) (Strict.weak (up2268 h2268))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2320_2215 (_rows : Prices q) : ¬ hit2320 q → hit2215 q → False :=
  fun h2320 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2320 h2320)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2320_2198_2529_2539_2692 (_rows : Prices q) : ¬ hit2320 q → hit2198 q → hit2529 q → hit2539 q → hit2692 q → False :=
  fun h2320 h2198 h2529 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2320 h2320)) (Strict.weak (up2198 h2198))) (Strict.weak (up2529 h2529))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2320_2198_2319_2561_2585 (_rows : Prices q) : ¬ hit2320 q → hit2198 q → hit2319 q → hit2561 q → hit2585 q → False :=
  fun h2320 h2198 h2319 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up2319 h2319))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2320_2198_2311_2484_2539_2585 (_rows : Prices q) : ¬ hit2320 q → hit2198 q → hit2311 q → hit2484 q → hit2539 q → hit2585 q → False :=
  fun h2320 h2198 h2311 h2484 h2539 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up2198 h2198))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up2585 h2585))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2320_2198_2284_2311_2539_2585 (_rows : Prices q) : ¬ hit2320 q → hit2198 q → hit2284 q → hit2311 q → hit2539 q → hit2585 q → False :=
  fun h2320 h2198 h2284 _h2311 h2539 _h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2320 h2320)) (Strict.weak (up2284 h2284))) (Strict.weak (up2539 h2539))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2325_2316_2791 (_rows : Prices q) : ¬ hit2325 q → hit2316 q → hit2791 q → False :=
  fun h2325 h2316 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2325 h2325)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2328_2198_2317_2465_2791 (_rows : Prices q) : ¬ hit2328 q → hit2198 q → hit2317 q → hit2465 q → hit2791 q → False :=
  fun h2328 h2198 h2317 h2465 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2465 h2465))) (Strict.weak (up2791 h2791))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2328_2198_2228_2556 (_rows : Prices q) : ¬ hit2328 q → hit2198 q → hit2228 q → hit2556 q → False :=
  fun h2328 h2198 h2228 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2198 h2198))) (Strict.weak (up2228 h2228))) (Strict.weak (up2556 h2556))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2328_2198_2227_2539 (_rows : Prices q) : ¬ hit2328 q → hit2198 q → hit2227 q → hit2539 q → False :=
  fun h2328 h2198 h2227 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2198 h2198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2539 h2539))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2328_2198_2224_2539_2556 (_rows : Prices q) : ¬ hit2328 q → hit2198 q → hit2224 q → hit2539 q → hit2556 q → False :=
  fun h2328 h2198 h2224 h2539 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2224 h2224))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2328_2198_2207_2477_2539_2561 (_rows : Prices q) : ¬ hit2328 q → hit2198 q → hit2207 q → hit2477 q → hit2539 q → hit2561 q → False :=
  fun h2328 h2198 h2207 _h2477 h2539 _h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2198 h2198))) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2331_2320_2791 (_rows : Prices q) : ¬ hit2331 q → hit2320 q → hit2791 q → False :=
  fun h2331 h2320 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2331 h2331)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2335_2819 (_rows : Prices q) : ¬ hit2335 q → hit2819 q → False :=
  fun h2335 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2335 h2335)) (rowBound188 _rows)) (rowBound166 _rows)) rfl

theorem bann2335_2311 (_rows : Prices q) : ¬ hit2335 q → hit2311 q → False :=
  fun h2335 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2335 h2335)) (rowBound171 _rows)) rfl

theorem bann2342_2819_2821 (_rows : Prices q) : ¬ hit2342 q → hit2819 q → hit2821 q → False :=
  fun h2342 h2819 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2342 h2342)) (Strict.weak (up2821 h2821))) (rowBound188 _rows)) (rowBound166 _rows)) rfl

theorem bann2342_2198_2346_2535_2539_2580_2750 (_rows : Prices q) : ¬ hit2342 q → hit2198 q → hit2346 q → hit2535 q → hit2539 q → hit2580 q → hit2750 q → False :=
  fun h2342 h2198 h2346 h2535 h2539 h2580 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2342 h2342)) (down2342 h2342)) (down2342 h2342)) (down2342 h2342)) (down2342 h2342)) (down2342 h2342)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2535 h2535))) (Strict.weak (up2539 h2539))) (Strict.weak (up2580 h2580))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2344_2833 (_rows : Prices q) : ¬ hit2344 q → hit2833 q → False :=
  fun h2344 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2344 h2344)) (Strict.weak (up2833 h2833))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2344_2207 (_rows : Prices q) : ¬ hit2344 q → hit2207 q → False :=
  fun h2344 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2344 h2344)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2345_2359_2677 (_rows : Prices q) : ¬ hit2345 q → hit2359 q → hit2677 q → False :=
  fun h2345 h2359 h2677 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2345 h2345)) (Strict.weak (up2677 h2677))) rfl

theorem bann2345_2311 (_rows : Prices q) : ¬ hit2345 q → hit2311 q → False :=
  fun h2345 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2345 h2345)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2346_2833_2838 (_rows : Prices q) : ¬ hit2346 q → hit2833 q → hit2838 q → False :=
  fun h2346 h2833 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2346 h2346)) (Strict.weak (up2838 h2838))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2359_2678 (_rows : Prices q) : ¬ hit2346 q → hit2359 q → hit2678 q → False :=
  fun h2346 h2359 h2678 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2346 h2346)) (Strict.weak (up2678 h2678))) rfl

theorem bann2346_2359_2660_2791 (_rows : Prices q) : ¬ hit2346 q → hit2359 q → hit2660 q → hit2791 q → False :=
  fun h2346 h2359 h2660 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2346 h2346)) (Strict.weak (up2660 h2660))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2311 (_rows : Prices q) : ¬ hit2346 q → hit2311 q → False :=
  fun h2346 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2346 h2346)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2346_2222 (_rows : Prices q) : ¬ hit2346 q → hit2222 q → False :=
  fun h2346 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2346 h2346)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2198_2547_2561_2585_2596 (_rows : Prices q) : ¬ hit2346 q → hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2596 q → False :=
  fun h2346 h2198 h2547 h2561 _h2585 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2198_2523_2556_2580_2753_2791 (_rows : Prices q) : ¬ hit2346 q → hit2198 q → hit2523 q → hit2556 q → hit2580 q → hit2753 q → hit2791 q → False :=
  fun h2346 h2198 h2523 h2556 _h2580 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2198_2522_2539_2580_2753_2791 (_rows : Prices q) : ¬ hit2346 q → hit2198 q → hit2522 q → hit2539 q → hit2580 q → hit2753 q → hit2791 q → False :=
  fun h2346 h2198 h2522 h2539 _h2580 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2198_2342_2547_2561_2573_2585_2717_2750 (_rows : Prices q) : ¬ hit2346 q → hit2198 q → hit2342 q → hit2547 q → hit2561 q → hit2573 q → hit2585 q → hit2717 q → hit2750 q → False :=
  fun h2346 h2198 h2342 h2547 h2561 h2573 h2585 h2717 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2717 h2717))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2346_2198_2342_2374_2750 (_rows : Prices q) : ¬ hit2346 q → hit2198 q → hit2342 q → hit2374 q → hit2750 q → False :=
  fun h2346 h2198 h2342 h2374 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2346 h2346)) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2374 h2374))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2349_2287_2311_2476 (_rows : Prices q) : ¬ hit2349 q → hit2287 q → hit2311 q → hit2476 q → False :=
  fun h2349 h2287 h2311 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2349 h2349)) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2349_2210 (_rows : Prices q) : ¬ hit2349 q → hit2210 q → False :=
  fun h2349 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2349 h2349)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2349_2198_2547_2655 (_rows : Prices q) : ¬ hit2349 q → hit2198 q → hit2547 q → hit2655 q → False :=
  fun h2349 h2198 h2547 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2349 h2349)) (Strict.weak (up2547 h2547))) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2349_2198_2284_2476_2547_2753 (_rows : Prices q) : ¬ hit2349 q → hit2198 q → hit2284 q → hit2476 q → hit2547 q → hit2753 q → False :=
  fun h2349 h2198 h2284 h2476 h2547 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2349 h2349)) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2349_2198_2280_2311_2476_2547_2561_2753 (_rows : Prices q) : ¬ hit2349 q → hit2198 q → hit2280 q → hit2311 q → hit2476 q → hit2547 q → hit2561 q → hit2753 q → False :=
  fun _h2349 h2198 h2280 h2311 h2476 h2547 h2561 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2311 h2311))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2349_2198_2231_2561_2653 (_rows : Prices q) : ¬ hit2349 q → hit2198 q → hit2231 q → hit2561 q → hit2653 q → False :=
  fun h2349 h2198 h2231 h2561 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2349 h2349)) (Strict.weak (up2231 h2231))) (Strict.weak (up2561 h2561))) (Strict.weak (up2653 h2653))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2354_2320 (_rows : Prices q) : ¬ hit2354 q → hit2320 q → False :=
  fun h2354 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2354 h2354)) (rowBound159 _rows)) rfl

theorem bann2357_2342_2375 (_rows : Prices q) : ¬ hit2357 q → hit2342 q → hit2375 q → False :=
  fun h2357 h2342 h2375 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2357 h2357)) (Strict.weak (up2375 h2375))) rfl

theorem bann2358_2342_2376 (_rows : Prices q) : ¬ hit2358 q → hit2342 q → hit2376 q → False :=
  fun h2358 h2342 h2376 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2358 h2358)) (Strict.weak (up2376 h2376))) rfl

theorem bann2359_2360_2411_2833 (_rows : Prices q) : ¬ hit2359 q → hit2360 q → hit2411 q → hit2833 q → False :=
  fun h2359 h2360 h2411 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2359 h2359)) (Strict.weak (up2411 h2411))) (Strict.weak (up2833 h2833))) (rowBound156 _rows)) rfl

theorem bann2359_2346_2537 (_rows : Prices q) : ¬ hit2359 q → hit2346 q → hit2537 q → False :=
  fun h2359 h2346 h2537 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2359 h2359)) (Strict.weak (up2537 h2537))) rfl

theorem bann2359_2345_2524 (_rows : Prices q) : ¬ hit2359 q → hit2345 q → hit2524 q → False :=
  fun h2359 h2345 h2524 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2359 h2359)) (Strict.weak (up2524 h2524))) rfl

theorem bann2359_2342_2377 (_rows : Prices q) : ¬ hit2359 q → hit2342 q → hit2377 q → False :=
  fun h2359 h2342 h2377 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2359 h2359)) (Strict.weak (up2377 h2377))) rfl

theorem bann2359_2328 (_rows : Prices q) : ¬ hit2359 q → hit2328 q → False :=
  fun h2359 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2359 h2359)) (rowBound159 _rows)) rfl

theorem bann2359_2229 (_rows : Prices q) : ¬ hit2359 q → hit2229 q → False :=
  fun h2359 h2229 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2359 h2359)) (rowBound156 _rows)) rfl

theorem bann2359_2227_2342_2533 (_rows : Prices q) : ¬ hit2359 q → hit2227 q → hit2342 q → hit2533 q → False :=
  fun h2359 h2227 h2342 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2359 h2359)) (Strict.weak (up2342 h2342))) (Strict.weak (up2533 h2533))) (rowBound163 _rows)) rfl

theorem bann2359_2198_2547_2561_2585_2693 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2693 q → False :=
  fun h2359 h2198 h2547 h2561 h2585 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2693 h2693))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2547_2561_2585_2608 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2608 q → False :=
  fun h2359 h2198 h2547 h2561 h2585 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2547_2561_2585_2598 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2598 q → False :=
  fun h2359 h2198 h2547 h2561 h2585 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2547_2561_2585_2596 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2547 q → hit2561 q → hit2585 q → hit2596 q → False :=
  fun h2359 h2198 h2547 h2561 h2585 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2420_2561 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2420 q → hit2561 q → False :=
  fun h2359 h2198 h2420 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (Strict.weak (up2420 h2420))) (Strict.weak (up2561 h2561))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2418_2547 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2418 q → hit2547 q → False :=
  fun h2359 h2198 h2418 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (Strict.weak (up2418 h2418))) (Strict.weak (up2547 h2547))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2417_2547_2561_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2417 q → hit2547 q → hit2561 q → hit2585 q → False :=
  fun h2359 h2198 h2417 h2547 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (Strict.weak (up2417 h2417))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2416_2547_2561_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2416 q → hit2547 q → hit2561 q → hit2585 q → False :=
  fun h2359 h2198 h2416 h2547 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2198 h2198))) (Strict.weak (up2416 h2416))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2413_2533_2547_2561 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2413 q → hit2533 q → hit2547 q → hit2561 q → False :=
  fun h2359 h2198 h2413 _h2533 h2547 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2359_2198_2358_2561_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2358 q → hit2561 q → hit2585 q → False :=
  fun h2359 h2198 h2358 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2357_2547_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2357 q → hit2547 q → hit2585 q → False :=
  fun h2359 h2198 h2357 h2547 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2357 h2357))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2343_2547_2561_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2343 q → hit2547 q → hit2561 q → hit2585 q → False :=
  fun h2359 h2198 h2343 h2547 _h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2343 h2343))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2359_2198_2317_2561_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2317 q → hit2561 q → hit2585 q → False :=
  fun h2359 h2198 h2317 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2359_2198_2316_2547_2585 (_rows : Prices q) : ¬ hit2359 q → hit2198 q → hit2316 q → hit2547 q → hit2585 q → False :=
  fun h2359 h2198 h2316 h2547 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2316 h2316))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2360_2349_2585 (_rows : Prices q) : ¬ hit2360 q → hit2349 q → hit2585 q → False :=
  fun h2360 h2349 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2360 h2360)) (Strict.weak (up2585 h2585))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2360_2198_2358_2556 (_rows : Prices q) : ¬ hit2360 q → hit2198 q → hit2358 q → hit2556 q → False :=
  fun h2360 h2198 h2358 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2360 h2360)) (down2360 h2360)) (down2360 h2360)) (Strict.weak (up2198 h2198))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2360_2198_2357_2547_2579 (_rows : Prices q) : ¬ hit2360 q → hit2198 q → hit2357 q → hit2547 q → hit2579 q → False :=
  fun h2360 h2198 h2357 h2547 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2360 h2360)) (down2360 h2360)) (Strict.weak (up2357 h2357))) (Strict.weak (up2547 h2547))) (Strict.weak (up2579 h2579))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2360_2198_2357_2539_2750 (_rows : Prices q) : ¬ hit2360 q → hit2198 q → hit2357 q → hit2539 q → hit2750 q → False :=
  fun h2360 h2198 h2357 h2539 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2360 h2360)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2361_2372_2654_2704 (_rows : Prices q) : ¬ hit2361 q → hit2372 q → hit2654 q → hit2704 q → False :=
  fun h2361 h2372 h2654 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2704 h2704))) (rowBound158 _rows)) rfl

theorem bann2361_2368_2753_2791 (_rows : Prices q) : ¬ hit2361 q → hit2368 q → hit2753 q → hit2791 q → False :=
  fun h2361 h2368 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2361 h2361)) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2361_2311_2371_2660 (_rows : Prices q) : ¬ hit2361 q → hit2311 q → hit2371 q → hit2660 q → False :=
  fun h2361 h2311 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (rowBound159 _rows)) rfl

theorem bann2361_2311_2341_2660 (_rows : Prices q) : ¬ hit2361 q → hit2311 q → hit2341 q → hit2660 q → False :=
  fun h2361 h2311 h2341 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2341 h2341))) (Strict.weak (up2660 h2660))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2361_2198_2363_2547_2561_2585_2767_2838 (_rows : Prices q) : ¬ hit2361 q → hit2198 q → hit2363 q → hit2547 q → hit2561 q → hit2585 q → hit2767 q → hit2838 q → False :=
  fun h2361 h2198 h2363 h2547 h2561 h2585 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2198 h2198))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2373_2569_2805 (_rows : Prices q) : ¬ hit2373 q → hit2569 q → hit2805 q → False :=
  fun h2373 h2569 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2373 h2373)) (Strict.weak (up2805 h2805))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2373_2569_2798 (_rows : Prices q) : ¬ hit2373 q → hit2569 q → hit2798 q → False :=
  fun h2373 h2569 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2373 h2373)) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2373_2381 (_rows : Prices q) : ¬ hit2373 q → hit2381 q → False :=
  fun h2373 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2373 h2373)) (rowBound158 _rows)) rfl

theorem bann2373_n2346_2791 (_rows : Prices q) : ¬ hit2373 q → ¬ hit2346 q → hit2791 q → False :=
  fun h2373 h2346 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2373 h2373)) (down2346 h2346)) (rowBound166 _rows)) rfl

theorem bann2374_2198_2357_2539_2574_2749 (_rows : Prices q) : ¬ hit2374 q → hit2198 q → hit2357 q → hit2539 q → hit2574 q → hit2749 q → False :=
  fun _h2374 h2198 h2357 h2539 _h2574 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2357 h2357))) (Strict.weak (up2539 h2539))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2378_2538_2791 (_rows : Prices q) : ¬ hit2378 q → hit2538 q → hit2791 q → False :=
  fun h2378 h2538 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2378 h2378)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2392_2573_2797 (_rows : Prices q) : ¬ hit2392 q → hit2573 q → hit2797 q → False :=
  fun h2392 h2573 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2392 h2392)) (Strict.weak (up2797 h2797))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem bann2394_2569 (_rows : Prices q) : ¬ hit2394 q → hit2569 q → False :=
  fun h2394 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2394 h2394)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2394_n2220_2573 (_rows : Prices q) : ¬ hit2394 q → ¬ hit2220 q → hit2573 q → False :=
  fun h2394 h2220 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2394 h2394)) (down2220 h2220)) (rowBound166 _rows)) rfl

theorem bann2397_2198_2207_2539_2556_2580_2749 (_rows : Prices q) : ¬ hit2397 q → hit2198 q → hit2207 q → hit2539 q → hit2556 q → hit2580 q → hit2749 q → False :=
  fun _h2397 h2198 h2207 h2539 _h2556 _h2580 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2409_2573_2793 (_rows : Prices q) : ¬ hit2409 q → hit2573 q → hit2793 q → False :=
  fun h2409 h2573 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2409 h2409)) (Strict.weak (up2793 h2793))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem bann2409_n2256_2198 (_rows : Prices q) : ¬ hit2409 q → ¬ hit2256 q → hit2198 q → False :=
  fun h2409 h2256 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2409 h2409)) (down2256 h2256)) (rowBound161 _rows)) rfl

theorem bann2411_2569 (_rows : Prices q) : ¬ hit2411 q → hit2569 q → False :=
  fun h2411 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2411 h2411)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2411_2465_2555_2585_2828 (_rows : Prices q) : ¬ hit2411 q → hit2465 q → hit2555 q → hit2585 q → hit2828 q → False :=
  fun h2411 h2465 h2555 h2585 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2411 h2411)) (Strict.weak (up2555 h2555))) (Strict.weak (up2585 h2585))) (Strict.weak (up2828 h2828))) (rowBound161 _rows)) rfl

theorem bann2411_2410_2465 (_rows : Prices q) : ¬ hit2411 q → hit2410 q → hit2465 q → False :=
  fun h2411 h2410 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2411 h2411)) (Strict.weak (up2465 h2465))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2411_2408 (_rows : Prices q) : ¬ hit2411 q → hit2408 q → False :=
  fun h2411 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2411 h2411)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2411_2403 (_rows : Prices q) : ¬ hit2411 q → hit2403 q → False :=
  fun h2411 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2411 h2411)) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2411_2399_2428 (_rows : Prices q) : ¬ hit2411 q → hit2399 q → hit2428 q → False :=
  fun h2411 h2399 _h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2411 h2411)) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2411_2396 (_rows : Prices q) : ¬ hit2411 q → hit2396 q → False :=
  fun h2411 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2411 h2411)) (down2411 h2411)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem bann2411_2395 (_rows : Prices q) : ¬ hit2411 q → hit2395 q → False :=
  fun h2411 h2395 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2411 h2411)) (rowBound165 _rows)) rfl

theorem bann2421_2574_2580 (_rows : Prices q) : ¬ hit2421 q → hit2574 q → hit2580 q → False :=
  fun h2421 h2574 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2421 h2421)) (down2421 h2421)) (Strict.weak (up2580 h2580))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2421_2412 (_rows : Prices q) : ¬ hit2421 q → hit2412 q → False :=
  fun h2421 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2421 h2421)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2428_2569 (_rows : Prices q) : ¬ hit2428 q → hit2569 q → False :=
  fun h2428 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2428 h2428)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2428_2465_2939 (_rows : Prices q) : ¬ hit2428 q → hit2465 q → hit2939 q → False :=
  fun h2428 h2465 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2428 h2428)) (Strict.weak (up2939 h2939))) (rowBound192 _rows)) rfl

theorem bann2428_2427_2465 (_rows : Prices q) : ¬ hit2428 q → hit2427 q → hit2465 q → False :=
  fun h2428 h2427 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2428 h2428)) (Strict.weak (up2465 h2465))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2428_2426 (_rows : Prices q) : ¬ hit2428 q → hit2426 q → False :=
  fun h2428 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2428 h2428)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2428_2425 (_rows : Prices q) : ¬ hit2428 q → hit2425 q → False :=
  fun h2428 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2428 h2428)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2428_2424_2555 (_rows : Prices q) : ¬ hit2428 q → hit2424 q → hit2555 q → False :=
  fun h2428 h2424 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2428 h2428)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2428_2423_2833 (_rows : Prices q) : ¬ hit2428 q → hit2423 q → hit2833 q → False :=
  fun h2428 h2423 _h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2428 h2428)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2428_2422 (_rows : Prices q) : ¬ hit2428 q → hit2422 q → False :=
  fun h2428 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2428 h2428)) (rowBound165 _rows)) rfl

theorem bann2428_2198_2465_2555_2791 (_rows : Prices q) : ¬ hit2428 q → hit2198 q → hit2465 q → hit2555 q → hit2791 q → False :=
  fun h2428 h2198 h2465 h2555 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2428 h2428)) (Strict.weak (up2465 h2465))) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2428_n2421_2465_2555_2573 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2421 q → hit2465 q → hit2555 q → hit2573 q → False :=
  fun h2428 h2421 h2465 h2555 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2428 h2428)) (down2421 h2421)) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (rowBound160 _rows)) rfl

theorem bann2433_2561_2573_2751_2838 (_rows : Prices q) : ¬ hit2433 q → hit2561 q → hit2573 q → hit2751 q → hit2838 q → False :=
  fun h2433 h2561 h2573 h2751 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2433 h2433)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2751 h2751))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2435_2569 (_rows : Prices q) : ¬ hit2435 q → hit2569 q → False :=
  fun h2435 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2435 h2435)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2447_2198_2539_2750_2791 (_rows : Prices q) : ¬ hit2447 q → hit2198 q → hit2539 q → hit2750 q → hit2791 q → False :=
  fun h2447 h2198 h2539 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2447 h2447)) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2448_2547_2569 (_rows : Prices q) : ¬ hit2448 q → hit2547 q → hit2569 q → False :=
  fun h2448 h2547 h2569 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2448 h2448)) (Strict.weak (up2569 h2569))) rfl

theorem bann2465_2464_2555 (_rows : Prices q) : ¬ hit2465 q → hit2464 q → hit2555 q → False :=
  fun h2465 h2464 _h2555 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2465 h2465)) (rowBound198 _rows)) rfl

theorem bann2465_2463 (_rows : Prices q) : ¬ hit2465 q → hit2463 q → False :=
  fun h2465 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2465 h2465)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2465_2462_2555 (_rows : Prices q) : ¬ hit2465 q → hit2462 q → hit2555 q → False :=
  fun h2465 h2462 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2465 h2465)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2465_2461 (_rows : Prices q) : ¬ hit2465 q → hit2461 q → False :=
  fun h2465 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2465 h2465)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem bann2465_2460 (_rows : Prices q) : ¬ hit2465 q → hit2460 q → False :=
  fun h2465 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2465 h2465)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann2465_2459 (_rows : Prices q) : ¬ hit2465 q → hit2459 q → False :=
  fun h2465 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2465 h2465)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2465_2458 (_rows : Prices q) : ¬ hit2465 q → hit2458 q → False :=
  fun h2465 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2465 h2465)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann2465_2457 (_rows : Prices q) : ¬ hit2465 q → hit2457 q → False :=
  fun h2465 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2465 h2465)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann2465_2456 (_rows : Prices q) : ¬ hit2465 q → hit2456 q → False :=
  fun h2465 h2456 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2465 h2465)) (rowBound184 _rows)) rfl

theorem bann2465_2455 (_rows : Prices q) : ¬ hit2465 q → hit2455 q → False :=
  fun h2465 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2465 h2465)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2465_2454 (_rows : Prices q) : ¬ hit2465 q → hit2454 q → False :=
  fun h2465 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2465 h2465)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2469_2556_2838 (_rows : Prices q) : ¬ hit2469 q → hit2556 q → hit2838 q → False :=
  fun h2469 h2556 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2469 h2469)) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2476_2807 (_rows : Prices q) : ¬ hit2476 q → hit2807 q → False :=
  fun h2476 h2807 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2476 h2476)) (rowBound171 _rows)) rfl

theorem bann2476_2547_2561_2573_2579_2602_2608 (_rows : Prices q) : ¬ hit2476 q → hit2547 q → hit2561 q → hit2573 q → hit2579 q → hit2602 q → hit2608 q → False :=
  fun _h2476 h2547 h2561 h2573 h2579 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2476_2198_2362_2474_2547_2561_2791 (_rows : Prices q) : ¬ hit2476 q → hit2198 q → hit2362 q → hit2474 q → hit2547 q → hit2561 q → hit2791 q → False :=
  fun h2476 h2198 h2362 h2474 h2547 h2561 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2476 h2476)) (down2476 h2476)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2476_n2221_2547_2561_2573_2608 (_rows : Prices q) : ¬ hit2476 q → ¬ hit2221 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → False :=
  fun h2476 h2221 h2547 h2561 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2476 h2476)) (down2221 h2221)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2477_2811 (_rows : Prices q) : ¬ hit2477 q → hit2811 q → False :=
  fun h2477 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2477 h2477)) (Strict.weak (up2811 h2811))) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2477_2533_2791 (_rows : Prices q) : ¬ hit2477 q → hit2533 q → hit2791 q → False :=
  fun h2477 h2533 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2477 h2477)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2477_2508 (_rows : Prices q) : ¬ hit2477 q → hit2508 q → False :=
  fun h2477 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2477 h2477)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2477_2373 (_rows : Prices q) : ¬ hit2477 q → hit2373 q → False :=
  fun h2477 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2477 h2477)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2477_n2233_n2216_2220_2791 (_rows : Prices q) : ¬ hit2477 q → ¬ hit2233 q → ¬ hit2216 q → hit2220 q → hit2791 q → False :=
  fun h2477 h2233 h2216 h2220 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2477 h2477)) (down2233 h2233)) (down2216 h2216)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2477_n2331_2495 (_rows : Prices q) : ¬ hit2477 q → ¬ hit2331 q → hit2495 q → False :=
  fun h2477 h2331 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2477 h2477)) (down2331 h2331)) rfl

theorem bann2486_2311_2367_2561_2585_2798_2800 (_rows : Prices q) : ¬ hit2486 q → hit2311 q → hit2367 q → hit2561 q → hit2585 q → hit2798 q → hit2800 q → False :=
  fun h2486 h2311 h2367 h2561 h2585 h2798 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2486 h2486)) (down2486 h2486)) (Strict.weak (up2311 h2311))) (Strict.weak (up2367 h2367))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2486_2286_2476 (_rows : Prices q) : ¬ hit2486 q → hit2286 q → hit2476 q → False :=
  fun h2486 h2286 h2476 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2486 h2486)) (Strict.weak (up2476 h2476))) rfl

theorem bann2486_n2291_2294 (_rows : Prices q) : ¬ hit2486 q → ¬ hit2291 q → hit2294 q → False :=
  fun h2486 h2291 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2486 h2486)) (down2291 h2291)) (rowBound162 _rows)) rfl

theorem bann2490_n2311_2328 (_rows : Prices q) : ¬ hit2490 q → ¬ hit2311 q → hit2328 q → False :=
  fun h2490 h2311 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2490 h2490)) (down2311 h2311)) rfl

theorem bann2494_2198_2475 (_rows : Prices q) : ¬ hit2494 q → hit2198 q → hit2475 q → False :=
  fun h2494 h2198 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2494 h2494)) (Strict.weak (up2475 h2475))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2495_2290_2476 (_rows : Prices q) : ¬ hit2495 q → hit2290 q → hit2476 q → False :=
  fun h2495 h2290 h2476 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2495 h2495)) (Strict.weak (up2476 h2476))) rfl

theorem bann2495_n2194_2486 (_rows : Prices q) : ¬ hit2495 q → ¬ hit2194 q → hit2486 q → False :=
  fun h2495 h2194 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2495 h2495)) (down2194 h2194)) (rowBound166 _rows)) rfl

theorem bann2506_2505 (_rows : Prices q) : ¬ hit2506 q → hit2505 q → False :=
  fun h2506 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2506_2504 (_rows : Prices q) : ¬ hit2506 q → hit2504 q → False :=
  fun h2506 h2504 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (rowBound199 _rows)) rfl

theorem bann2506_2503_2555 (_rows : Prices q) : ¬ hit2506 q → hit2503 q → hit2555 q → False :=
  fun h2506 h2503 _h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2506 h2506)) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2506_2501_2730 (_rows : Prices q) : ¬ hit2506 q → hit2501 q → hit2730 q → False :=
  fun h2506 h2501 h2730 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2506 h2506)) (Strict.weak (up2730 h2730))) rfl

theorem bann2506_2499 (_rows : Prices q) : ¬ hit2506 q → hit2499 q → False :=
  fun h2506 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2506 h2506)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann2506_2496 (_rows : Prices q) : ¬ hit2506 q → hit2496 q → False :=
  fun h2506 h2496 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2506 h2506)) (rowBound165 _rows)) rfl

theorem bann2506_2465_2498 (_rows : Prices q) : ¬ hit2506 q → hit2465 q → hit2498 q → False :=
  fun h2506 h2465 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2498 h2498))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2506_2465_2497 (_rows : Prices q) : ¬ hit2506 q → hit2465 q → hit2497 q → False :=
  fun h2506 h2465 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2506 h2506)) (Strict.weak (up2497 h2497))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2506_2394 (_rows : Prices q) : ¬ hit2506 q → hit2394 q → False :=
  fun h2506 h2394 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2506 h2506)) (rowBound156 _rows)) rfl

theorem bann2506_2287_2476 (_rows : Prices q) : ¬ hit2506 q → hit2287 q → hit2476 q → False :=
  fun h2506 h2287 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2506 h2506)) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) rfl

theorem bann2506_n2220_2573 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2220 q → hit2573 q → False :=
  fun h2506 h2220 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2506 h2506)) (down2220 h2220)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2506_n2433_n2328_2561_2573 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2433 q → ¬ hit2328 q → hit2561 q → hit2573 q → False :=
  fun h2506 h2433 h2328 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2506 h2506)) (down2433 h2433)) (down2328 h2328)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2507_2217_2268_2556_2571_2910 (_rows : Prices q) : ¬ hit2507 q → hit2217 q → hit2268 q → hit2556 q → hit2571 q → hit2910 q → False :=
  fun _h2507 h2217 h2268 h2556 h2571 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2571 h2571))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2508_n2216_2198_2698 (_rows : Prices q) : ¬ hit2508 q → ¬ hit2216 q → hit2198 q → hit2698 q → False :=
  fun h2508 h2216 h2198 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2508 h2508)) (down2216 h2216)) (Strict.weak (up2698 h2698))) rfl

theorem bann2511_2465_2573_2767_2885 (_rows : Prices q) : ¬ hit2511 q → hit2465 q → hit2573 q → hit2767 q → hit2885 q → False :=
  fun h2511 h2465 h2573 _h2767 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2511 h2511)) (Strict.weak (up2573 h2573))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound199 _rows)) rfl

theorem bann2512_2465_2573_2885 (_rows : Prices q) : ¬ hit2512 q → hit2465 q → hit2573 q → hit2885 q → False :=
  fun h2512 h2465 h2573 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2885 h2885))) (rowBound156 _rows)) rfl

theorem bann2514_2569_2798 (_rows : Prices q) : ¬ hit2514 q → hit2569 q → hit2798 q → False :=
  fun h2514 h2569 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2514 h2514)) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2520_2527 (_rows : Prices q) : ¬ hit2520 q → hit2527 q → False :=
  fun h2520 h2527 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2520 h2520)) (rowBound161 _rows)) rfl

theorem bann2520_2524_2674 (_rows : Prices q) : ¬ hit2520 q → hit2524 q → hit2674 q → False :=
  fun h2520 h2524 h2674 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2520 h2520)) (Strict.weak (up2674 h2674))) rfl

theorem bann2527_2531_2538_2691 (_rows : Prices q) : ¬ hit2527 q → hit2531 q → hit2538 q → hit2691 q → False :=
  fun h2527 h2531 _h2538 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2527 h2527)) (Strict.weak (up2691 h2691))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2527_2198_2359_2530_2533_2561_2573_2691 (_rows : Prices q) : ¬ hit2527 q → hit2198 q → hit2359 q → hit2530 q → hit2533 q → hit2561 q → hit2573 q → hit2691 q → False :=
  fun h2527 h2198 h2359 h2530 h2533 h2561 h2573 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (Strict.weak (up2359 h2359))) (Strict.weak (up2530 h2530))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2527_2198_2359_2528_2533_2547_2561_2573_2691 (_rows : Prices q) : ¬ hit2527 q → hit2198 q → hit2359 q → hit2528 q → hit2533 q → hit2547 q → hit2561 q → hit2573 q → hit2691 q → False :=
  fun h2527 _h2198 h2359 h2528 h2533 _h2547 h2561 h2573 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (Strict.weak (up2528 h2528))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2527_2198_2359_2526_2533_2691 (_rows : Prices q) : ¬ hit2527 q → hit2198 q → hit2359 q → hit2526 q → hit2533 q → hit2691 q → False :=
  fun h2527 h2198 h2359 h2526 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (down2527 h2527)) (Strict.weak (up2359 h2359))) (Strict.weak (up2526 h2526))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2527_n2359_2198_2547_2561_2573_2610 (_rows : Prices q) : ¬ hit2527 q → ¬ hit2359 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2610 q → False :=
  fun h2527 h2359 h2198 h2547 h2561 h2573 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2527 h2527)) (down2527 h2527)) (down2359 h2359)) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2610 h2610))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2569_2805 (_rows : Prices q) : ¬ hit2533 q → hit2569 q → hit2805 q → False :=
  fun h2533 h2569 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2533 h2533)) (Strict.weak (up2805 h2805))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2569_2798 (_rows : Prices q) : ¬ hit2533 q → hit2569 q → hit2798 q → False :=
  fun h2533 h2569 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2533 h2533)) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2538_2698 (_rows : Prices q) : ¬ hit2533 q → hit2538 q → hit2698 q → False :=
  fun h2533 h2538 h2698 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2533 h2533)) (Strict.weak (up2698 h2698))) rfl

theorem bann2533_2538_2691_2791 (_rows : Prices q) : ¬ hit2533 q → hit2538 q → hit2691 q → hit2791 q → False :=
  fun h2533 h2538 h2691 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2533 h2533)) (Strict.weak (up2691 h2691))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2537_2674 (_rows : Prices q) : ¬ hit2533 q → hit2537 q → hit2674 q → False :=
  fun h2533 h2537 h2674 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2533 h2533)) (Strict.weak (up2674 h2674))) rfl

theorem bann2533_2537_2659_2791 (_rows : Prices q) : ¬ hit2533 q → hit2537 q → hit2659 q → hit2791 q → False :=
  fun h2533 h2537 h2659 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2533 h2533)) (Strict.weak (up2659 h2659))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2537_2653 (_rows : Prices q) : ¬ hit2533 q → hit2537 q → hit2653 q → False :=
  fun h2533 h2537 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2533 h2533)) (Strict.weak (up2653 h2653))) (rowBound159 _rows)) rfl

theorem bann2533_2529_2539_2569 (_rows : Prices q) : ¬ hit2533 q → hit2529 q → hit2539 q → hit2569 q → False :=
  fun h2533 h2529 h2539 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2533 h2533)) (down2533 h2533)) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2527 (_rows : Prices q) : ¬ hit2533 q → hit2527 q → False :=
  fun h2533 h2527 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2533 h2533)) (rowBound159 _rows)) rfl

theorem bann2533_2373_2531_2750 (_rows : Prices q) : ¬ hit2533 q → hit2373 q → hit2531 q → hit2750 q → False :=
  fun h2533 _h2373 h2531 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2533 h2533)) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) rfl

theorem bann2533_2198_2535_2539_2767_2791 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2535 q → hit2539 q → hit2767 q → hit2791 q → False :=
  fun h2533 h2198 h2535 h2539 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (Strict.weak (up2535 h2535))) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2198_2534_2547_2767_2791 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2534 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun h2533 _h2198 h2534 _h2547 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2533 h2533)) (Strict.weak (up2791 h2791))) (rowBound170 _rows)) rfl

theorem bann2533_2198_2530_2561_2573_2750 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2530 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2533 h2198 h2530 h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2533_2198_2529_2547_2573_2750 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2529 q → hit2547 q → hit2573 q → hit2750 q → False :=
  fun h2533 h2198 h2529 h2547 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (down2533 h2533)) (down2533 h2533)) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2198_2528_2547_2561_2573_2750 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2528 q → hit2547 q → hit2561 q → hit2573 q → hit2750 q → False :=
  fun h2533 _h2198 h2528 h2547 _h2561 h2573 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2533 h2533)) (down2533 h2533)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_2198_2526_2750 (_rows : Prices q) : ¬ hit2533 q → hit2198 q → hit2526 q → hit2750 q → False :=
  fun h2533 h2198 h2526 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (Strict.weak (up2526 h2526))) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2533_n2215_2198_2547_2561_2573_2608 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2215 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → False :=
  fun h2533 h2215 h2198 h2547 h2561 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (down2215 h2215)) (down2215 h2215)) (down2215 h2215)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2533_n2216_2198_2691 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2216 q → hit2198 q → hit2691 q → False :=
  fun h2533 h2216 h2198 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2533 h2533)) (down2216 h2216)) (Strict.weak (up2691 h2691))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2537_2359_2533 (_rows : Prices q) : ¬ hit2537 q → hit2359 q → hit2533 q → False :=
  fun h2537 h2359 h2533 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2537 h2537)) (Strict.weak (up2533 h2533))) rfl

theorem bann2537_n2346_2359 (_rows : Prices q) : ¬ hit2537 q → ¬ hit2346 q → hit2359 q → False :=
  fun h2537 h2346 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2537 h2537)) (down2346 h2346)) rfl

theorem bann2537_n2533_2198_2532_2791 (_rows : Prices q) : ¬ hit2537 q → ¬ hit2533 q → hit2198 q → hit2532 q → hit2791 q → False :=
  fun h2537 _h2533 h2198 h2532 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2537 h2537)) (Strict.weak (up2532 h2532))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2538_2531 (_rows : Prices q) : ¬ hit2538 q → hit2531 q → False :=
  fun h2538 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2538 h2538)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2538_n2256_2198 (_rows : Prices q) : ¬ hit2538 q → ¬ hit2256 q → hit2198 q → False :=
  fun h2538 h2256 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2538 h2538)) (down2256 h2256)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2539_2554_2556 (_rows : Prices q) : ¬ hit2539 q → hit2554 q → hit2556 q → False :=
  fun h2539 h2554 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2539 h2539)) (Strict.weak (up2556 h2556))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2539_2547_2569 (_rows : Prices q) : ¬ hit2539 q → hit2547 q → hit2569 q → False :=
  fun h2539 h2547 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound156 _rows)) rfl

theorem bann2539_2544_2569 (_rows : Prices q) : ¬ hit2539 q → hit2544 q → hit2569 q → False :=
  fun h2539 h2544 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound157 _rows)) rfl

theorem bann2539_2543_2569 (_rows : Prices q) : ¬ hit2539 q → hit2543 q → hit2569 q → False :=
  fun h2539 h2543 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound158 _rows)) rfl

theorem bann2539_2542_2569 (_rows : Prices q) : ¬ hit2539 q → hit2542 q → hit2569 q → False :=
  fun h2539 h2542 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound159 _rows)) rfl

theorem bann2539_2541_2569 (_rows : Prices q) : ¬ hit2539 q → hit2541 q → hit2569 q → False :=
  fun h2539 h2541 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) rfl

theorem bann2539_2448 (_rows : Prices q) : ¬ hit2539 q → hit2448 q → False :=
  fun h2539 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2539 h2539)) (rowBound156 _rows)) rfl

theorem bann2541_2320_2547_2750 (_rows : Prices q) : ¬ hit2541 q → hit2320 q → hit2547 q → hit2750 q → False :=
  fun h2541 h2320 h2547 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2541 h2541)) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) rfl

theorem bann2547_2452 (_rows : Prices q) : ¬ hit2547 q → hit2452 q → False :=
  fun h2547 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2547 h2547)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2547_2451 (_rows : Prices q) : ¬ hit2547 q → hit2451 q → False :=
  fun h2547 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2547 h2547)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2547_2450 (_rows : Prices q) : ¬ hit2547 q → hit2450 q → False :=
  fun h2547 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2547 h2547)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2547_2449 (_rows : Prices q) : ¬ hit2547 q → hit2449 q → False :=
  fun h2547 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2547 h2547)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2549_2553 (_rows : Prices q) : ¬ hit2549 q → hit2553 q → False :=
  fun h2549 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2549 h2549)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2549_2552 (_rows : Prices q) : ¬ hit2549 q → hit2552 q → False :=
  fun h2549 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2549 h2549)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2554_2453 (_rows : Prices q) : ¬ hit2554 q → hit2453 q → False :=
  fun h2554 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2554 h2554)) (rowBound156 _rows)) rfl

theorem bann2555_2554 (_rows : Prices q) : ¬ hit2555 q → hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2555 h2555)) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2555_2551 (_rows : Prices q) : ¬ hit2555 q → hit2551 q → False :=
  fun h2555 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2555 h2555)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann2555_2550 (_rows : Prices q) : ¬ hit2555 q → hit2550 q → False :=
  fun h2555 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2555 h2555)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2549 (_rows : Prices q) : ¬ hit2555 q → hit2549 q → False :=
  fun h2555 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2555 h2555)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann2555_2548 (_rows : Prices q) : ¬ hit2555 q → hit2548 q → False :=
  fun h2555 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2555 h2555)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann2555_2546 (_rows : Prices q) : ¬ hit2555 q → hit2546 q → False :=
  fun h2555 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2555 h2555)) (rowBound184 _rows)) rfl

theorem bann2555_2545 (_rows : Prices q) : ¬ hit2555 q → hit2545 q → False :=
  fun h2555 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2555 h2555)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2555_2540 (_rows : Prices q) : ¬ hit2555 q → hit2540 q → False :=
  fun h2555 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2555 h2555)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2539 (_rows : Prices q) : ¬ hit2555 q → hit2539 q → False :=
  fun h2555 h2539 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2555 h2555)) (rowBound165 _rows)) rfl

theorem bann2556_2561_2569 (_rows : Prices q) : ¬ hit2556 q → hit2561 q → hit2569 q → False :=
  fun h2556 h2561 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2556 h2556)) (Strict.weak (up2569 h2569))) (rowBound156 _rows)) rfl

theorem bann2556_2560_2569 (_rows : Prices q) : ¬ hit2556 q → hit2560 q → hit2569 q → False :=
  fun h2556 h2560 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2556 h2556)) (Strict.weak (up2569 h2569))) (rowBound157 _rows)) rfl

theorem bann2556_2559_2569 (_rows : Prices q) : ¬ hit2556 q → hit2559 q → hit2569 q → False :=
  fun h2556 h2559 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2556 h2556)) (Strict.weak (up2569 h2569))) (rowBound158 _rows)) rfl

theorem bann2556_2558_2569 (_rows : Prices q) : ¬ hit2556 q → hit2558 q → hit2569 q → False :=
  fun h2556 h2558 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2556 h2556)) (Strict.weak (up2569 h2569))) (rowBound159 _rows)) rfl

theorem bann2556_2557_2569 (_rows : Prices q) : ¬ hit2556 q → hit2557 q → hit2569 q → False :=
  fun h2556 h2557 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2556 h2556)) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) rfl

theorem bann2556_2539_2562 (_rows : Prices q) : ¬ hit2556 q → hit2539 q → hit2562 q → False :=
  fun h2556 h2539 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2556 h2556)) (Strict.weak (up2562 h2562))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2556_2466 (_rows : Prices q) : ¬ hit2556 q → hit2466 q → False :=
  fun h2556 h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2556 h2556)) (rowBound156 _rows)) rfl

theorem bann2557_2556_2836 (_rows : Prices q) : ¬ hit2557 q → hit2556 q → hit2836 q → False :=
  fun h2557 h2556 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (Strict.weak (up2836 h2836))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2557_2471_2542_2573_2767_2838 (_rows : Prices q) : ¬ hit2557 q → hit2471 q → hit2542 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2557 h2471 h2542 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2557 h2557)) (Strict.weak (up2542 h2542))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2557_2467 (_rows : Prices q) : ¬ hit2557 q → hit2467 q → False :=
  fun h2557 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2557 h2557)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2558_2468 (_rows : Prices q) : ¬ hit2558 q → hit2468 q → False :=
  fun h2558 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2558 h2558)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2559_2469 (_rows : Prices q) : ¬ hit2559 q → hit2469 q → False :=
  fun h2559 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2559 h2559)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2560_2470 (_rows : Prices q) : ¬ hit2560 q → hit2470 q → False :=
  fun h2560 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2560 h2560)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2561_2547_2562 (_rows : Prices q) : ¬ hit2561 q → hit2547 q → hit2562 q → False :=
  fun h2561 h2547 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2561 h2561)) (Strict.weak (up2562 h2562))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2561_2470_2560 (_rows : Prices q) : ¬ hit2561 q → hit2470 q → hit2560 q → False :=
  fun h2561 h2470 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2561 h2561)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2561_2469 (_rows : Prices q) : ¬ hit2561 q → hit2469 q → False :=
  fun h2561 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2561 h2561)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2561_2468_2558 (_rows : Prices q) : ¬ hit2561 q → hit2468 q → hit2558 q → False :=
  fun h2561 h2468 _h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2561 h2561)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2561_2467_2557 (_rows : Prices q) : ¬ hit2561 q → hit2467 q → hit2557 q → False :=
  fun h2561 h2467 _h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2561 h2561)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2565_2573_2782 (_rows : Prices q) : ¬ hit2565 q → hit2573 q → hit2782 q → False :=
  fun h2565 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2565 h2565)) (Strict.weak (up2782 h2782))) (rowBound161 _rows)) rfl

theorem bann2568_2573 (_rows : Prices q) : ¬ hit2568 q → hit2573 q → False :=
  fun h2568 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2568 h2568)) (rowBound161 _rows)) rfl

theorem bann2569_2573_2690_2791 (_rows : Prices q) : ¬ hit2569 q → hit2573 q → hit2690 q → hit2791 q → False :=
  fun h2569 h2573 h2690 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2569 h2569)) (Strict.weak (up2690 h2690))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2569_2573_2672 (_rows : Prices q) : ¬ hit2569 q → hit2573 q → hit2672 q → False :=
  fun h2569 h2573 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2569 h2569)) (Strict.weak (up2672 h2672))) (rowBound158 _rows)) rfl

theorem bann2569_2556_2572 (_rows : Prices q) : ¬ hit2569 q → hit2556 q → hit2572 q → False :=
  fun h2569 h2556 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2569 h2569)) (Strict.weak (up2572 h2572))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_2556_2571 (_rows : Prices q) : ¬ hit2569 q → hit2556 q → hit2571 q → False :=
  fun h2569 h2556 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2569 h2569)) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) rfl

theorem bann2569_2539_2570 (_rows : Prices q) : ¬ hit2569 q → hit2539 q → hit2570 q → False :=
  fun h2569 h2539 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2569 h2569)) (Strict.weak (up2570 h2570))) (rowBound160 _rows)) rfl

theorem bann2569_2263_2555_2573_2781_2917 (_rows : Prices q) : ¬ hit2569 q → hit2263 q → hit2555 q → hit2573 q → hit2781 q → hit2917 q → False :=
  fun _h2569 h2263 h2555 h2573 h2781 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2917 h2917))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_2260_2547_2573_2780_2917 (_rows : Prices q) : ¬ hit2569 q → hit2260 q → hit2547 q → hit2573 q → hit2780 q → hit2917 q → False :=
  fun h2569 h2260 h2547 h2573 h2780 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2569 h2569)) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2260_2547_2573_2767_2781_2917 (_rows : Prices q) : ¬ hit2569 q → hit2260 q → hit2547 q → hit2573 q → hit2767 q → hit2781 q → hit2917 q → False :=
  fun h2569 h2260 h2547 h2573 h2767 h2781 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2569 h2569)) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_2198_2526_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2526 q → hit2767 q → hit2791 q → False :=
  fun h2569 h2198 h2526 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (Strict.weak (up2526 h2526))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2569_2198_2523_2533_2561_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2523 q → hit2533 q → hit2561 q → hit2767 q → hit2791 q → False :=
  fun _h2569 h2198 h2523 _h2533 h2561 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2198_2358_2533_2561_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2358 q → hit2533 q → hit2561 q → hit2767 q → hit2791 q → False :=
  fun h2569 h2198 h2358 h2533 h2561 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2358 h2358))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2198_2351_2533_2561_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2351 q → hit2533 q → hit2561 q → hit2767 q → hit2791 q → False :=
  fun h2569 h2198 h2351 h2533 h2561 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2198_2348_2533_2547_2561_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2348 q → hit2533 q → hit2547 q → hit2561 q → hit2767 q → hit2791 q → False :=
  fun h2569 h2198 h2348 h2533 h2547 h2561 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (down2569 h2569)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2198_2284_2476_2547_2767_2791 (_rows : Prices q) : ¬ hit2569 q → hit2198 q → hit2284 q → hit2476 q → hit2547 q → hit2767 q → hit2791 q → False :=
  fun _h2569 h2198 h2284 h2476 h2547 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2284 h2284))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2194_2261_2561_2573_2780_2919 (_rows : Prices q) : ¬ hit2569 q → hit2194 q → hit2261 q → hit2561 q → hit2573 q → hit2780 q → hit2919 q → False :=
  fun h2569 h2194 h2261 h2561 h2573 h2780 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2569 h2569)) (Strict.weak (up2194 h2194))) (Strict.weak (up2261 h2261))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_n2311_2198_2320_2547_2561_2759_2780 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2311 q → hit2198 q → hit2320 q → hit2547 q → hit2561 q → hit2759 q → hit2780 q → False :=
  fun h2569 h2311 h2198 h2320 h2547 h2561 h2759 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (down2311 h2311)) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2759 h2759))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_n2311_2198_2320_2547_2561_2608_2780 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2311 q → hit2198 q → hit2320 q → hit2547 q → hit2561 q → hit2608 q → hit2780 q → False :=
  fun h2569 h2311 h2198 h2320 h2547 h2561 h2608 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2569 h2569)) (down2311 h2311)) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2320 h2320))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_n2547_2448 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2547 q → hit2448 q → False :=
  fun h2569 h2547 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2569 h2569)) (down2547 h2547)) rfl

theorem bann2569_n2561_2466 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2561 q → hit2466 q → False :=
  fun h2569 h2561 h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2569 h2569)) (down2561 h2561)) rfl

theorem bann2570_2573_2767_2838_2917 (_rows : Prices q) : ¬ hit2570 q → hit2573 q → hit2767 q → hit2838 q → hit2917 q → False :=
  fun h2570 h2573 h2767 h2838 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2917 h2917))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2573_2767_2791_2830 (_rows : Prices q) : ¬ hit2570 q → hit2573 q → hit2767 q → hit2791 q → hit2830 q → False :=
  fun h2570 h2573 h2767 h2791 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2830 h2830))) (rowBound166 _rows)) rfl

theorem bann2570_2573_2690_2924 (_rows : Prices q) : ¬ hit2570 q → hit2573 q → hit2690 q → hit2924 q → False :=
  fun h2570 h2573 h2690 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (Strict.weak (up2690 h2690))) (Strict.weak (up2924 h2924))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2562_2572 (_rows : Prices q) : ¬ hit2570 q → hit2562 q → hit2572 q → False :=
  fun h2570 h2562 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2570 h2570)) (Strict.weak (up2572 h2572))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2562_2571 (_rows : Prices q) : ¬ hit2570 q → hit2562 q → hit2571 q → False :=
  fun h2570 h2562 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2570 h2570)) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2535_2573_2767_2791_2838 (_rows : Prices q) : ¬ hit2570 q → hit2535 q → hit2573 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2570 h2535 h2573 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2516_2573_2767_2791_2838 (_rows : Prices q) : ¬ hit2570 q → hit2516 q → hit2573 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2570 h2516 h2573 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2501_2573_2767_2833 (_rows : Prices q) : ¬ hit2570 q → hit2501 q → hit2573 q → hit2767 q → hit2833 q → False :=
  fun h2570 h2501 h2573 h2767 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2833 h2833))) (rowBound155 _rows)) rfl

theorem bann2570_2465_2571_2583_2767_2883 (_rows : Prices q) : ¬ hit2570 q → hit2465 q → hit2571 q → hit2583 q → hit2767 q → hit2883 q → False :=
  fun h2570 h2465 h2571 _h2583 h2767 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2570 h2570)) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2767 h2767))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2570_2433_2573_2767_2791_2841 (_rows : Prices q) : ¬ hit2570 q → hit2433 q → hit2573 q → hit2767 q → hit2791 q → hit2841 q → False :=
  fun h2570 h2433 h2573 h2767 h2791 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2841 h2841))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2428_2433_2579_2767_2841 (_rows : Prices q) : ¬ hit2570 q → hit2428 q → hit2433 q → hit2579 q → hit2767 q → hit2841 q → False :=
  fun _h2570 _h2428 h2433 _h2579 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2418_2573_2767_2838_2927 (_rows : Prices q) : ¬ hit2570 q → hit2418 q → hit2573 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun _h2570 h2418 _h2573 h2767 h2838 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2384_2573_2767_2820 (_rows : Prices q) : ¬ hit2570 q → hit2384 q → hit2573 q → hit2767 q → hit2820 q → False :=
  fun h2570 h2384 h2573 h2767 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2570_2268_2573_2780_2917 (_rows : Prices q) : ¬ hit2570 q → hit2268 q → hit2573 q → hit2780 q → hit2917 q → False :=
  fun h2570 h2268 h2573 h2780 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2917 h2917))) rfl

theorem bann2570_2268_2573_2767_2791_2917 (_rows : Prices q) : ¬ hit2570 q → hit2268 q → hit2573 q → hit2767 q → hit2791 q → hit2917 q → False :=
  fun h2570 h2268 h2573 h2767 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) rfl

theorem bann2570_2268_2560_2573_2754_2791 (_rows : Prices q) : ¬ hit2570 q → hit2268 q → hit2560 q → hit2573 q → hit2754 q → hit2791 q → False :=
  fun h2570 h2268 h2560 h2573 h2754 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2570 h2570)) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2754 h2754))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) rfl

theorem bann2570_2264_2573_2767_2791_2917 (_rows : Prices q) : ¬ hit2570 q → hit2264 q → hit2573 q → hit2767 q → hit2791 q → hit2917 q → False :=
  fun h2570 h2264 h2573 h2767 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2570_2258_2573_2767_2791_2917 (_rows : Prices q) : ¬ hit2570 q → hit2258 q → hit2573 q → hit2767 q → hit2791 q → hit2917 q → False :=
  fun h2570 h2258 h2573 h2767 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2256_2573_2767_2791_2917 (_rows : Prices q) : ¬ hit2570 q → hit2256 q → hit2573 q → hit2767 q → hit2791 q → hit2917 q → False :=
  fun h2570 h2256 h2573 h2767 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2248_2573_2780_2883 (_rows : Prices q) : ¬ hit2570 q → hit2248 q → hit2573 q → hit2780 q → hit2883 q → False :=
  fun h2570 h2248 h2573 h2780 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2883 h2883))) rfl

theorem bann2570_2248_2573_2767_2791_2883 (_rows : Prices q) : ¬ hit2570 q → hit2248 q → hit2573 q → hit2767 q → hit2791 q → hit2883 q → False :=
  fun h2570 h2248 h2573 h2767 h2791 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2883 h2883))) rfl

theorem bann2570_2198_2573_2767_2791_2870 (_rows : Prices q) : ¬ hit2570 q → hit2198 q → hit2573 q → hit2767 q → hit2791 q → hit2870 q → False :=
  fun h2570 h2198 h2573 h2767 h2791 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2870 h2870))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_n2198_2195_2573 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2198 q → hit2195 q → hit2573 q → False :=
  fun h2570 h2198 h2195 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2570 h2570)) (down2198 h2198)) (Strict.weak (up2573 h2573))) (rowBound162 _rows)) rfl

theorem bann2570_n2199_n2198_2197_2554_2573 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2199 q → ¬ hit2198 q → hit2197 q → hit2554 q → hit2573 q → False :=
  fun h2570 h2199 h2198 h2197 h2554 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2570 h2570)) (down2199 h2199)) (down2198 h2198)) (Strict.weak (up2197 h2197))) (Strict.weak (up2554 h2554))) (Strict.weak (up2573 h2573))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_n2268_2259_2573_2767_2917 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2268 q → hit2259 q → hit2573 q → hit2767 q → hit2917 q → False :=
  fun _h2570 h2268 h2259 _h2573 _h2767 _h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2268 h2268)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2570_n2435_2573_2767_2926 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2435 q → hit2573 q → hit2767 q → hit2926 q → False :=
  fun h2570 h2435 h2573 h2767 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (down2435 h2435)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2926 h2926))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2570_n2506_2573_2767_2877 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2506 q → hit2573 q → hit2767 q → hit2877 q → False :=
  fun h2570 h2506 h2573 h2767 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (down2506 h2506)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2570_n2512_2510_2573 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2512 q → hit2510 q → hit2573 q → False :=
  fun h2570 h2512 h2510 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2570 h2570)) (down2512 h2512)) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound156 _rows)) rfl

theorem bann2570_n2561_2471 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2561 q → hit2471 q → False :=
  fun h2570 h2561 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2570 h2570)) (down2561 h2561)) (rowBound155 _rows)) rfl

theorem bann2571_2573_2767_2846 (_rows : Prices q) : ¬ hit2571 q → hit2573 q → hit2767 q → hit2846 q → False :=
  fun h2571 h2573 h2767 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (Strict.weak (up2767 h2767))) (Strict.weak (up2846 h2846))) rfl

theorem bann2571_2573_2767_2841_2928 (_rows : Prices q) : ¬ hit2571 q → hit2573 q → hit2767 q → hit2841 q → hit2928 q → False :=
  fun h2571 h2573 h2767 h2841 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2928 h2928))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2573_2767_2821_2919 (_rows : Prices q) : ¬ hit2571 q → hit2573 q → hit2767 q → hit2821 q → hit2919 q → False :=
  fun h2571 h2573 h2767 h2821 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2821 h2821))) (Strict.weak (up2919 h2919))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2571_2573_2652_2910 (_rows : Prices q) : ¬ hit2571 q → hit2573 q → hit2652 q → hit2910 q → False :=
  fun h2571 h2573 h2652 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (Strict.weak (up2652 h2652))) (Strict.weak (up2910 h2910))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2554_2570 (_rows : Prices q) : ¬ hit2571 q → hit2554 q → hit2570 q → False :=
  fun h2571 h2554 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2571 h2571)) (Strict.weak (up2570 h2570))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2547_2585_2598_2654 (_rows : Prices q) : ¬ hit2571 q → hit2547 q → hit2585 q → hit2598 q → hit2654 q → False :=
  fun h2571 h2547 h2585 h2598 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2571 h2571)) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2547_2573_2693_2791_2838 (_rows : Prices q) : ¬ hit2571 q → hit2547 q → hit2573 q → hit2693 q → hit2791 q → hit2838 q → False :=
  fun h2571 h2547 h2573 h2693 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2536_2585_2654 (_rows : Prices q) : ¬ hit2571 q → hit2536 q → hit2585 q → hit2654 q → False :=
  fun _h2571 h2536 _h2585 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2571_2536_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → hit2536 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2571 h2536 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2534_2555_2573_2767_2791_2838 (_rows : Prices q) : ¬ hit2571 q → hit2534 q → hit2555 q → hit2573 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun _h2571 h2534 _h2555 _h2573 _h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem bann2571_2534_2547_2585_2654 (_rows : Prices q) : ¬ hit2571 q → hit2534 q → hit2547 q → hit2585 q → hit2654 q → False :=
  fun _h2571 h2534 h2547 h2585 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2534_2547_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → hit2534 q → hit2547 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2571 h2534 h2547 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2571 h2571)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2534_2547_2573_2689_2833 (_rows : Prices q) : ¬ hit2571 q → hit2534 q → hit2547 q → hit2573 q → hit2689 q → hit2833 q → False :=
  fun h2571 h2534 h2547 h2573 h2689 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2571 h2571)) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2689 h2689))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2571_2517_2573_2767_2791_2838 (_rows : Prices q) : ¬ hit2571 q → hit2517 q → hit2573 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2571 h2517 h2573 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2515_2555_2573_2767_2791_2838 (_rows : Prices q) : ¬ hit2571 q → hit2515 q → hit2555 q → hit2573 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2571 h2515 h2555 h2573 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2571 h2571)) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2511_2573_2767_2841 (_rows : Prices q) : ¬ hit2571 q → hit2511 q → hit2573 q → hit2767 q → hit2841 q → False :=
  fun h2571 h2511 h2573 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2511_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → hit2511 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2571 h2511 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2509_2555_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → hit2509 q → hit2555 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun _h2571 h2509 _h2555 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2571_2502_2573_2767_2833 (_rows : Prices q) : ¬ hit2571 q → hit2502 q → hit2573 q → hit2767 q → hit2833 q → False :=
  fun _h2571 h2502 _h2573 h2767 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2767 h2767))) (Strict.weak (up2833 h2833))) (rowBound162 _rows)) rfl

theorem bann2571_2434_2573_2767_2791_2841 (_rows : Prices q) : ¬ hit2571 q → hit2434 q → hit2573 q → hit2767 q → hit2791 q → hit2841 q → False :=
  fun h2571 h2434 h2573 h2767 h2791 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2841 h2841))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2428_2434_2579_2767_2841 (_rows : Prices q) : ¬ hit2571 q → hit2428 q → hit2434 q → hit2579 q → hit2767 q → hit2841 q → False :=
  fun _h2571 h2428 h2434 _h2579 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2434 h2434))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2420_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → hit2420 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2571 h2420 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2415_2838 (_rows : Prices q) : ¬ hit2571 q → hit2415 q → hit2838 q → False :=
  fun h2571 h2415 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2571 h2571)) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann2571_2358_2573_2653 (_rows : Prices q) : ¬ hit2571 q → hit2358 q → hit2573 q → hit2653 q → False :=
  fun h2571 h2358 h2573 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2653 h2653))) (rowBound155 _rows)) rfl

theorem bann2571_2268_2569_2919 (_rows : Prices q) : ¬ hit2571 q → hit2268 q → hit2569 q → hit2919 q → False :=
  fun h2571 h2268 h2569 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2571 h2571)) (Strict.weak (up2569 h2569))) (Strict.weak (up2919 h2919))) (rowBound155 _rows)) rfl

theorem bann2571_2248_2573_2780_2885 (_rows : Prices q) : ¬ hit2571 q → hit2248 q → hit2573 q → hit2780 q → hit2885 q → False :=
  fun h2571 h2248 h2573 h2780 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2885 h2885))) rfl

theorem bann2571_2217_2268_2569_2910 (_rows : Prices q) : ¬ hit2571 q → hit2217 q → hit2268 q → hit2569 q → hit2910 q → False :=
  fun h2571 h2217 h2268 h2569 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2571 h2571)) (Strict.weak (up2268 h2268))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2767_2791_2919 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2767 q → hit2791 q → hit2919 q → False :=
  fun h2571 h2198 h2767 h2791 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2919 h2919))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2573_2767_2791_2872 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2573 q → hit2767 q → hit2791 q → hit2872 q → False :=
  fun h2571 h2198 _h2573 h2767 h2791 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2872 h2872))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2573_2767_2791_2865 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2573 q → hit2767 q → hit2791 q → hit2865 q → False :=
  fun h2571 h2198 _h2573 h2767 h2791 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2865 h2865))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2539_2569_2656 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2539 q → hit2569 q → hit2656 q → False :=
  fun h2571 h2198 h2539 h2569 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2569 h2569))) (Strict.weak (up2656 h2656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_2198_2536_2767_2791 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2536 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2198 h2536 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2536 h2536))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2487_2547_2573_2767_2791 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2487 q → hit2547 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2198 h2487 h2547 _h2573 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_2198_2319_2476_2767_2791 (_rows : Prices q) : ¬ hit2571 q → hit2198 q → hit2319 q → hit2476 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2198 h2319 h2476 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2319 h2319))) (Strict.weak (up2476 h2476))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2571_2195_2555_2573_2791 (_rows : Prices q) : ¬ hit2571 q → hit2195 q → hit2555 q → hit2573 q → hit2791 q → False :=
  fun h2571 h2195 h2555 h2573 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2571 h2571)) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2359_2342_2379_2533_2547_2585_2701 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2359 q → hit2342 q → hit2379 q → hit2533 q → hit2547 q → hit2585 q → hit2701 q → False :=
  fun _h2571 h2359 h2342 h2379 h2533 h2547 h2585 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2359 h2359)) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2701 h2701))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2571_n2360_2198_2343_2547_2579 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2360 q → hit2198 q → hit2343 q → hit2547 q → hit2579 q → False :=
  fun _h2571 h2360 h2198 h2343 h2547 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2360 h2360)) (down2360 h2360)) (Strict.weak (up2343 h2343))) (Strict.weak (up2547 h2547))) (Strict.weak (up2579 h2579))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2435_2555_2573_2767_2791_2836 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2435 q → hit2555 q → hit2573 q → hit2767 q → hit2791 q → hit2836 q → False :=
  fun h2571 h2435 h2555 h2573 h2767 h2791 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2571 h2571)) (down2435 h2435)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2836 h2836))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2506_2220_2502_2579_2767_2791 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2506 q → hit2220 q → hit2502 q → hit2579 q → hit2767 q → hit2791 q → False :=
  fun _h2571 h2506 _h2220 h2502 _h2579 h2767 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2506 h2506)) (Strict.weak (up2767 h2767))) (rowBound162 _rows)) rfl

theorem bann2571_n2508_2547_2573_2782 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2508 q → hit2547 q → hit2573 q → hit2782 q → False :=
  fun h2571 _h2508 h2547 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_n2547_2453 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2547 q → hit2453 q → False :=
  fun h2571 h2547 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2571 h2571)) (down2547 h2547)) (rowBound155 _rows)) rfl

theorem bann2571_n2569_2263_2573_2767_2791_2919 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2569 q → hit2263 q → hit2573 q → hit2767 q → hit2791 q → hit2919 q → False :=
  fun h2571 h2569 h2263 h2573 h2767 h2791 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2571 h2571)) (down2569 h2569)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) rfl

theorem bann2571_n2570_2573_2716_2767_2838_2927 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2573 q → hit2716 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun _h2571 _h2570 h2573 h2716 _h2767 _h2838 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2716 h2716))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2573_2596_2767_2871 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2573 q → hit2596 q → hit2767 q → hit2871 q → False :=
  fun h2571 h2570 h2573 h2596 h2767 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2767 h2767))) (Strict.weak (up2871 h2871))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2500_2573_2767_2833 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2500 q → hit2573 q → hit2767 q → hit2833 q → False :=
  fun h2571 h2570 h2500 h2573 h2767 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2833 h2833))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_n2570_2498_2573_2767_2833 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2498 q → hit2573 q → hit2767 q → hit2833 q → False :=
  fun h2571 h2570 h2498 h2573 h2767 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_n2570_2497_2573_2767_2833 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2497 q → hit2573 q → hit2767 q → hit2833 q → False :=
  fun h2571 h2570 h2497 h2573 h2767 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2430_2573_2767_2791_2841 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2430 q → hit2573 q → hit2767 q → hit2791 q → hit2841 q → False :=
  fun _h2571 _h2570 h2430 h2573 h2767 _h2791 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2428_2430_2579_2767_2841 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2428 q → hit2430 q → hit2579 q → hit2767 q → hit2841 q → False :=
  fun _h2571 _h2570 _h2428 h2430 _h2579 _h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2841 h2841))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2571_n2570_2416_2573_2767_2838_2927 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2416 q → hit2573 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun h2571 h2570 h2416 h2573 h2767 h2838 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2198_2573_2655_2767_2791 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2198 q → hit2573 q → hit2655 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2570 h2198 h2573 h2655 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2655 h2655))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_2198_2573_2596_2767_2791 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → hit2198 q → hit2573 q → hit2596 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2570 h2198 h2573 h2596 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2596 h2596))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2571_n2570_n2428_2573_2767_2838 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → ¬ hit2428 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2571 h2570 h2428 h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2571 h2571)) (down2570 h2570)) (down2428 h2428)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2571_n2570_n2506_2220_2500_2579_2767_2791 (_rows : Prices q) : ¬ hit2571 q → ¬ hit2570 q → ¬ hit2506 q → hit2220 q → hit2500 q → hit2579 q → hit2767 q → hit2791 q → False :=
  fun h2571 h2570 _h2506 h2220 h2500 h2579 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2500 h2500))) (Strict.weak (up2579 h2579))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2573_2569_2939 (_rows : Prices q) : ¬ hit2573 q → hit2569 q → hit2939 q → False :=
  fun h2573 h2569 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2573 h2573)) (Strict.weak (up2939 h2939))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2573_2562_2571 (_rows : Prices q) : ¬ hit2573 q → hit2562 q → hit2571 q → False :=
  fun h2573 h2562 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2573 h2573)) (Strict.weak (up2571 h2571))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2573_2268_2569_2919 (_rows : Prices q) : ¬ hit2573 q → hit2268 q → hit2569 q → hit2919 q → False :=
  fun h2573 h2268 h2569 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2573 h2573)) (Strict.weak (up2569 h2569))) (Strict.weak (up2919 h2919))) (rowBound162 _rows)) rfl

theorem bann2573_2248_2569_2888 (_rows : Prices q) : ¬ hit2573 q → hit2248 q → hit2569 q → hit2888 q → False :=
  fun h2573 h2248 h2569 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2573 h2573)) (Strict.weak (up2569 h2569))) (Strict.weak (up2888 h2888))) (rowBound161 _rows)) rfl

theorem bann2573_2248_2569_2885 (_rows : Prices q) : ¬ hit2573 q → hit2248 q → hit2569 q → hit2885 q → False :=
  fun h2573 h2248 h2569 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2573 h2573)) (Strict.weak (up2569 h2569))) (Strict.weak (up2885 h2885))) (rowBound162 _rows)) rfl

theorem bann2573_2248_2569_2883 (_rows : Prices q) : ¬ hit2573 q → hit2248 q → hit2569 q → hit2883 q → False :=
  fun h2573 h2248 h2569 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2573 h2573)) (Strict.weak (up2569 h2569))) (Strict.weak (up2883 h2883))) (rowBound163 _rows)) rfl

theorem bann2573_2220_2569 (_rows : Prices q) : ¬ hit2573 q → hit2220 q → hit2569 q → False :=
  fun h2573 h2220 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2573 h2573)) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2573_2216_2569_2879 (_rows : Prices q) : ¬ hit2573 q → hit2216 q → hit2569 q → hit2879 q → False :=
  fun h2573 h2216 h2569 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2573 h2573)) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2879 h2879))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2573_n2539_2554_2569 (_rows : Prices q) : ¬ hit2573 q → ¬ hit2539 q → hit2554 q → hit2569 q → False :=
  fun h2573 h2539 h2554 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2573 h2573)) (down2539 h2539)) (Strict.weak (up2569 h2569))) (rowBound162 _rows)) rfl

theorem bann2574_2569 (_rows : Prices q) : ¬ hit2574 q → hit2569 q → False :=
  fun h2574 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2574 h2574)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2579_2573 (_rows : Prices q) : ¬ hit2579 q → hit2573 q → False :=
  fun h2579 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2579 h2579)) (rowBound159 _rows)) rfl

theorem bann2579_2220_2569 (_rows : Prices q) : ¬ hit2579 q → hit2220 q → hit2569 q → False :=
  fun h2579 h2220 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2579 h2579)) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2580_2569 (_rows : Prices q) : ¬ hit2580 q → hit2569 q → False :=
  fun h2580 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2580 h2580)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2581_2585_2781 (_rows : Prices q) : ¬ hit2581 q → hit2585 q → hit2781 q → False :=
  fun h2581 h2585 h2781 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2581 h2581)) (Strict.weak (up2781 h2781))) rfl

theorem bann2583_2571 (_rows : Prices q) : ¬ hit2583 q → hit2571 q → False :=
  fun h2583 h2571 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2583 h2583)) (rowBound158 _rows)) rfl

theorem bann2583_n2570_2223_2573_2780 (_rows : Prices q) : ¬ hit2583 q → ¬ hit2570 q → hit2223 q → hit2573 q → hit2780 q → False :=
  fun h2583 h2570 h2223 h2573 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2583 h2583)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2584_2572 (_rows : Prices q) : ¬ hit2584 q → hit2572 q → False :=
  fun h2584 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2584 h2584)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2585_2573 (_rows : Prices q) : ¬ hit2585 q → hit2573 q → False :=
  fun h2585 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2585 h2585)) (rowBound158 _rows)) rfl

theorem bann2595_2660_2791 (_rows : Prices q) : ¬ hit2595 q → hit2660 q → hit2791 q → False :=
  fun h2595 h2660 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2595 h2595)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2595_2311_2594 (_rows : Prices q) : ¬ hit2595 q → hit2311 q → hit2594 q → False :=
  fun h2595 h2311 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2595 h2595)) (Strict.weak (up2594 h2594))) (rowBound159 _rows)) rfl

theorem bann2595_n2359_2222 (_rows : Prices q) : ¬ hit2595 q → ¬ hit2359 q → hit2222 q → False :=
  fun h2595 h2359 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2595 h2595)) (down2359 h2359)) rfl

theorem bann2595_n2373_2377_2594 (_rows : Prices q) : ¬ hit2595 q → ¬ hit2373 q → hit2377 q → hit2594 q → False :=
  fun _h2595 h2373 h2377 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (Strict.weak (up2594 h2594))) (rowBound156 _rows)) rfl

theorem bann2595_n2477_2594 (_rows : Prices q) : ¬ hit2595 q → ¬ hit2477 q → hit2594 q → False :=
  fun h2595 h2477 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (down2477 h2477)) (rowBound159 _rows)) rfl

theorem bann2601_2692_2791 (_rows : Prices q) : ¬ hit2601 q → hit2692 q → hit2791 q → False :=
  fun h2601 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2601 h2601)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2601_2311_2600 (_rows : Prices q) : ¬ hit2601 q → hit2311 q → hit2600 q → False :=
  fun h2601 h2311 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2601 h2601)) (Strict.weak (up2600 h2600))) (rowBound159 _rows)) rfl

theorem bann2606_2373_2753 (_rows : Prices q) : ¬ hit2606 q → hit2373 q → hit2753 q → False :=
  fun h2606 h2373 h2753 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2606 h2606)) (Strict.weak (up2753 h2753))) rfl

theorem bann2606_n2342_2753 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2342 q → hit2753 q → False :=
  fun h2606 h2342 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2606 h2606)) (down2342 h2342)) rfl

theorem bann2606_n2346_2607 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2346 q → hit2607 q → False :=
  fun h2606 h2346 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2606 h2606)) (down2346 h2346)) (rowBound161 _rows)) rfl

theorem bann2607_2311_2606 (_rows : Prices q) : ¬ hit2607 q → hit2311 q → hit2606 q → False :=
  fun h2607 h2311 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2607 h2607)) (Strict.weak (up2606 h2606))) (rowBound159 _rows)) rfl

theorem bann2607_n2477_2606 (_rows : Prices q) : ¬ hit2607 q → ¬ hit2477 q → hit2606 q → False :=
  fun h2607 h2477 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2607 h2607)) (down2477 h2477)) (rowBound159 _rows)) rfl

theorem bann2607_n2506_2606_2660 (_rows : Prices q) : ¬ hit2607 q → ¬ hit2506 q → hit2606 q → hit2660 q → False :=
  fun h2607 h2506 h2606 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2607 h2607)) (down2607 h2607)) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2660 h2660))) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem bann2608_n2207_2198_2547_2561_2573_2756 (_rows : Prices q) : ¬ hit2608 q → ¬ hit2207 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2756 q → False :=
  fun h2608 h2207 h2198 h2547 h2561 h2573 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2608 h2608)) (down2608 h2608)) (down2207 h2207)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2608_n2221_2198_2547_2573_2756 (_rows : Prices q) : ¬ hit2608 q → ¬ hit2221 q → hit2198 q → hit2547 q → hit2573 q → hit2756 q → False :=
  fun h2608 h2221 h2198 h2547 h2573 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2608 h2608)) (down2221 h2221)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2608_n2476_2547_2561_2579_2693_2780 (_rows : Prices q) : ¬ hit2608 q → ¬ hit2476 q → hit2547 q → hit2561 q → hit2579 q → hit2693 q → hit2780 q → False :=
  fun h2608 h2476 h2547 h2561 h2579 h2693 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2608 h2608)) (down2608 h2608)) (down2608 h2608)) (down2608 h2608)) (down2608 h2608)) (down2476 h2476)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2635_2751_2791 (_rows : Prices q) : ¬ hit2635 q → hit2751 q → hit2791 q → False :=
  fun h2635 h2751 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2635 h2635)) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2635_2606 (_rows : Prices q) : ¬ hit2635 q → hit2606 q → False :=
  fun h2635 h2606 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2635 h2635)) (rowBound161 _rows)) rfl

theorem bann2635_2594 (_rows : Prices q) : ¬ hit2635 q → hit2594 q → False :=
  fun h2635 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2635 h2635)) (rowBound158 _rows)) rfl

theorem bann2653_2533_2654 (_rows : Prices q) : ¬ hit2653 q → hit2533 q → hit2654 q → False :=
  fun h2653 h2533 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2653 h2653)) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) rfl

theorem bann2653_2508_2767_2838 (_rows : Prices q) : ¬ hit2653 q → hit2508 q → hit2767 q → hit2838 q → False :=
  fun h2653 h2508 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2653 h2653)) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) rfl

theorem bann2653_n2346_2654 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2346 q → hit2654 q → False :=
  fun h2653 h2346 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2653 h2653)) (down2346 h2346)) (rowBound161 _rows)) rfl

theorem bann2654_2311_2653 (_rows : Prices q) : ¬ hit2654 q → hit2311 q → hit2653 q → False :=
  fun h2654 h2311 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2654 h2654)) (Strict.weak (up2653 h2653))) (rowBound159 _rows)) rfl

theorem bann2654_n2359_2311 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2359 q → hit2311 q → False :=
  fun h2654 h2359 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2654 h2654)) (down2359 h2359)) rfl

theorem bann2654_n2474_2653 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2474 q → hit2653 q → False :=
  fun h2654 h2474 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (down2474 h2474)) (rowBound156 _rows)) rfl

theorem bann2654_n2477_2653 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2477 q → hit2653 q → False :=
  fun h2654 h2477 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (down2477 h2477)) (rowBound159 _rows)) rfl

theorem bann2654_n2571_2198_2547_2655_2780 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2571 q → hit2198 q → hit2547 q → hit2655 q → hit2780 q → False :=
  fun h2654 h2571 h2198 h2547 h2655 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2654 h2654)) (down2654 h2654)) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2655 h2655))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2659_n2344_2753 (_rows : Prices q) : ¬ hit2659 q → ¬ hit2344 q → hit2753 q → False :=
  fun h2659 h2344 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2659 h2659)) (down2344 h2344)) rfl

theorem bann2660_2311_2659 (_rows : Prices q) : ¬ hit2660 q → hit2311 q → hit2659 q → False :=
  fun h2660 h2311 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2660 h2660)) (Strict.weak (up2659 h2659))) (rowBound159 _rows)) rfl

theorem bann2674_2659 (_rows : Prices q) : ¬ hit2674 q → hit2659 q → False :=
  fun h2674 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2674 h2674)) (rowBound161 _rows)) rfl

theorem bann2674_2653 (_rows : Prices q) : ¬ hit2674 q → hit2653 q → False :=
  fun h2674 h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2674 h2674)) (rowBound159 _rows)) rfl

theorem bann2674_2533_2678 (_rows : Prices q) : ¬ hit2674 q → hit2533 q → hit2678 q → False :=
  fun h2674 h2533 h2678 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2674 h2674)) (Strict.weak (up2678 h2678))) rfl

theorem bann2674_2527_2677 (_rows : Prices q) : ¬ hit2674 q → hit2527 q → hit2677 q → False :=
  fun h2674 h2527 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2674 h2674)) (Strict.weak (up2677 h2677))) (rowBound161 _rows)) rfl

theorem bann2674_n2222_2595 (_rows : Prices q) : ¬ hit2674 q → ¬ hit2222 q → hit2595 q → False :=
  fun h2674 h2222 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2674 h2674)) (down2222 h2222)) rfl

theorem bann2677_2654 (_rows : Prices q) : ¬ hit2677 q → hit2654 q → False :=
  fun h2677 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2677 h2677)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2678_2595 (_rows : Prices q) : ¬ hit2678 q → hit2595 q → False :=
  fun h2678 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2678 h2678)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2701_2811 (_rows : Prices q) : ¬ hit2689 q → hit2701 q → hit2811 q → False :=
  fun h2689 h2701 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2689 h2689)) (Strict.weak (up2811 h2811))) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem bann2689_2687 (_rows : Prices q) : ¬ hit2689 q → hit2687 q → False :=
  fun h2689 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2689 h2689)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2689_2683 (_rows : Prices q) : ¬ hit2689 q → hit2683 q → False :=
  fun h2689 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2689 h2689)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2689_2682 (_rows : Prices q) : ¬ hit2689 q → hit2682 q → False :=
  fun h2689 h2682 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2689 h2689)) (rowBound180 _rows)) rfl

theorem bann2689_2676 (_rows : Prices q) : ¬ hit2689 q → hit2676 q → False :=
  fun h2689 h2676 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2689 h2689)) (rowBound171 _rows)) rfl

theorem bann2689_2673 (_rows : Prices q) : ¬ hit2689 q → hit2673 q → False :=
  fun h2689 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2689 h2689)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2689_2672 (_rows : Prices q) : ¬ hit2689 q → hit2672 q → False :=
  fun h2689 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2689 h2689)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2689_2653 (_rows : Prices q) : ¬ hit2689 q → hit2653 q → False :=
  fun h2689 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2689 h2689)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann2689_2610 (_rows : Prices q) : ¬ hit2689 q → hit2610 q → False :=
  fun h2689 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2689 h2689)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2607_2802 (_rows : Prices q) : ¬ hit2689 q → hit2607 q → hit2802 q → False :=
  fun h2689 h2607 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2689 h2689)) (Strict.weak (up2802 h2802))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2594 (_rows : Prices q) : ¬ hit2689 q → hit2594 q → False :=
  fun h2689 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2689 h2689)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2573_2686_2767 (_rows : Prices q) : ¬ hit2689 q → hit2573 q → hit2686 q → hit2767 q → False :=
  fun h2689 h2573 h2686 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2689 h2689)) (Strict.weak (up2686 h2686))) (Strict.weak (up2767 h2767))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2573_2685_2767 (_rows : Prices q) : ¬ hit2689 q → hit2573 q → hit2685 q → hit2767 q → False :=
  fun _h2689 h2573 h2685 _h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2685 h2685))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_2255_2547_2561_2573_2767_2791 (_rows : Prices q) : ¬ hit2689 q → hit2255 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2791 q → False :=
  fun _h2689 h2255 h2547 h2561 h2573 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2689_n2328_2692 (_rows : Prices q) : ¬ hit2689 q → ¬ hit2328 q → hit2692 q → False :=
  fun h2689 h2328 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2689 h2689)) (down2689 h2689)) (down2328 h2328)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2691_2533_2692 (_rows : Prices q) : ¬ hit2691 q → hit2533 q → hit2692 q → False :=
  fun h2691 h2533 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2691 h2691)) (Strict.weak (up2692 h2692))) (rowBound161 _rows)) rfl

theorem bann2691_n2345_2753 (_rows : Prices q) : ¬ hit2691 q → ¬ hit2345 q → hit2753 q → False :=
  fun h2691 h2345 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2691 h2691)) (down2345 h2345)) rfl

theorem bann2691_n2346_2692 (_rows : Prices q) : ¬ hit2691 q → ¬ hit2346 q → hit2692 q → False :=
  fun h2691 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2691 h2691)) (down2346 h2346)) (rowBound161 _rows)) rfl

theorem bann2691_n2607_2606_2692 (_rows : Prices q) : ¬ hit2691 q → ¬ hit2607 q → hit2606 q → hit2692 q → False :=
  fun h2691 h2607 h2606 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2691 h2691)) (down2607 h2607)) (Strict.weak (up2692 h2692))) rfl

theorem bann2692_2346_2538_2691 (_rows : Prices q) : ¬ hit2692 q → hit2346 q → hit2538 q → hit2691 q → False :=
  fun h2692 h2346 h2538 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2692 h2692)) (Strict.weak (up2346 h2346))) (Strict.weak (up2538 h2538))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) rfl

theorem bann2692_2311_2691 (_rows : Prices q) : ¬ hit2692 q → hit2311 q → hit2691 q → False :=
  fun h2692 h2311 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2692 h2692)) (Strict.weak (up2691 h2691))) (rowBound159 _rows)) rfl

theorem bann2692_2311_2474_2607 (_rows : Prices q) : ¬ hit2692 q → hit2311 q → hit2474 q → hit2607 q → False :=
  fun h2692 h2311 h2474 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2692 h2692)) (Strict.weak (up2474 h2474))) (Strict.weak (up2607 h2607))) rfl

theorem bann2692_2222_2691 (_rows : Prices q) : ¬ hit2692 q → hit2222 q → hit2691 q → False :=
  fun h2692 h2222 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2692 h2692)) (Strict.weak (up2691 h2691))) (rowBound156 _rows)) rfl

theorem bann2692_2206_2749 (_rows : Prices q) : ¬ hit2692 q → hit2206 q → hit2749 q → False :=
  fun h2692 h2206 h2749 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2692 h2692)) (Strict.weak (up2749 h2749))) rfl

theorem bann2692_2198_2539_2556_2693 (_rows : Prices q) : ¬ hit2692 q → hit2198 q → hit2539 q → hit2556 q → hit2693 q → False :=
  fun _h2692 h2198 h2539 h2556 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2693 h2693))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2692_n2476_2691 (_rows : Prices q) : ¬ hit2692 q → ¬ hit2476 q → hit2691 q → False :=
  fun h2692 h2476 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (down2476 h2476)) (rowBound158 _rows)) rfl

theorem bann2692_n2477_2691 (_rows : Prices q) : ¬ hit2692 q → ¬ hit2477 q → hit2691 q → False :=
  fun h2692 h2477 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (down2477 h2477)) (rowBound159 _rows)) rfl

theorem bann2698_2691 (_rows : Prices q) : ¬ hit2698 q → hit2691 q → False :=
  fun h2698 h2691 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2698 h2698)) (rowBound161 _rows)) rfl

theorem bann2698_2653 (_rows : Prices q) : ¬ hit2698 q → hit2653 q → False :=
  fun h2698 h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2698 h2698)) (rowBound158 _rows)) rfl

theorem bann2698_2474_2692_2791 (_rows : Prices q) : ¬ hit2698 q → hit2474 q → hit2692 q → hit2791 q → False :=
  fun h2698 h2474 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2698 h2698)) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2698_2397_2701 (_rows : Prices q) : ¬ hit2698 q → hit2397 q → hit2701 q → False :=
  fun h2698 h2397 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2698 h2698)) (Strict.weak (up2701 h2701))) (rowBound159 _rows)) rfl

theorem bann2698_n2311_2215_2654_2704 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2311 q → hit2215 q → hit2654 q → hit2704 q → False :=
  fun _h2698 h2311 h2215 h2654 _h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2311 h2311)) (Strict.weak (up2654 h2654))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2698_n2361_2692 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2361 q → hit2692 q → False :=
  fun h2698 h2361 h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2698 h2698)) (down2361 h2361)) rfl

theorem bann2698_n2378_2373 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2378 q → hit2373 q → False :=
  fun h2698 h2378 h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2698 h2698)) (down2378 h2378)) rfl

theorem bann2701_2692 (_rows : Prices q) : ¬ hit2701 q → hit2692 q → False :=
  fun h2701 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2701 h2701)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2701_2654_2704 (_rows : Prices q) : ¬ hit2701 q → hit2654 q → hit2704 q → False :=
  fun h2701 h2654 _h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2701 h2701)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2701_2346_2691 (_rows : Prices q) : ¬ hit2701 q → hit2346 q → hit2691 q → False :=
  fun h2701 h2346 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2701 h2701)) (Strict.weak (up2691 h2691))) (rowBound156 _rows)) rfl

theorem bann2701_2342_2698 (_rows : Prices q) : ¬ hit2701 q → hit2342 q → hit2698 q → False :=
  fun h2701 h2342 h2698 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2701 h2701)) (Strict.weak (up2698 h2698))) rfl

theorem bann2701_n2373_2698 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2373 q → hit2698 q → False :=
  fun h2701 h2373 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2701 h2701)) (down2373 h2373)) rfl

theorem bann2701_n2533_2691 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2533 q → hit2691 q → False :=
  fun h2701 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2701 h2701)) (down2533 h2533)) (rowBound156 _rows)) rfl

theorem bann2704_2692 (_rows : Prices q) : ¬ hit2704 q → hit2692 q → False :=
  fun h2704 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2704 h2704)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2704_2654 (_rows : Prices q) : ¬ hit2704 q → hit2654 q → False :=
  fun h2704 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2704 h2704)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2704_2344_2698 (_rows : Prices q) : ¬ hit2704 q → hit2344 q → hit2698 q → False :=
  fun h2704 h2344 h2698 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2704 h2704)) (Strict.weak (up2698 h2698))) rfl

theorem bann2705_n2421_2606 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2421 q → hit2606 q → False :=
  fun h2705 h2421 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2705 h2705)) (down2421 h2421)) (down2421 h2421)) (rowBound188 _rows)) (rowBound166 _rows)) rfl

theorem bann2709_2221_2558_2780 (_rows : Prices q) : ¬ hit2709 q → hit2221 q → hit2558 q → hit2780 q → False :=
  fun h2709 h2221 h2558 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2709 h2709)) (Strict.weak (up2558 h2558))) (Strict.weak (up2780 h2780))) (rowBound156 _rows)) rfl

theorem bann2709_2198_2530_2561_2581_2692 (_rows : Prices q) : ¬ hit2709 q → hit2198 q → hit2530 q → hit2561 q → hit2581 q → hit2692 q → False :=
  fun h2709 h2198 h2530 h2561 h2581 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2709 h2709)) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (Strict.weak (up2581 h2581))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2709_2198_2358_2561_2698 (_rows : Prices q) : ¬ hit2709 q → hit2198 q → hit2358 q → hit2561 q → hit2698 q → False :=
  fun h2709 h2198 h2358 h2561 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2709 h2709)) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2709_n2233_2198_2212_2561 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2233 q → hit2198 q → hit2212 q → hit2561 q → False :=
  fun h2709 h2233 h2198 h2212 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2709 h2709)) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2212 h2212))) (Strict.weak (up2561 h2561))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2717_2379_2701 (_rows : Prices q) : ¬ hit2717 q → hit2379 q → hit2701 q → False :=
  fun h2717 h2379 h2701 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2717 h2717)) (Strict.weak (up2701 h2701))) rfl

theorem bann2726_2767_2919 (_rows : Prices q) : ¬ hit2726 q → hit2767 q → hit2919 q → False :=
  fun h2726 h2767 h2919 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2726 h2726)) (Strict.weak (up2919 h2919))) rfl

theorem bann2730_2767 (_rows : Prices q) : ¬ hit2730 q → hit2767 q → False :=
  fun h2730 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2730 h2730)) (rowBound163 _rows)) rfl

theorem bann2730_2745 (_rows : Prices q) : ¬ hit2730 q → hit2745 q → False :=
  fun h2730 h2745 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2730 h2730)) (rowBound160 _rows)) rfl

theorem bann2730_2744 (_rows : Prices q) : ¬ hit2730 q → hit2744 q → False :=
  fun h2730 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2730 h2730)) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2730_2742 (_rows : Prices q) : ¬ hit2730 q → hit2742 q → False :=
  fun h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2730 h2730)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2732 (_rows : Prices q) : ¬ hit2730 q → hit2732 q → False :=
  fun h2730 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2730 h2730)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2730_2731 (_rows : Prices q) : ¬ hit2730 q → hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2730 h2730)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2729 (_rows : Prices q) : ¬ hit2730 q → hit2729 q → False :=
  fun h2730 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2730 h2730)) (down2730 h2730)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2730_2728_2791 (_rows : Prices q) : ¬ hit2730 q → hit2728 q → hit2791 q → False :=
  fun h2730 h2728 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2730 h2730)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2730_2727 (_rows : Prices q) : ¬ hit2730 q → hit2727 q → False :=
  fun h2730 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2730 h2730)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2730_2726 (_rows : Prices q) : ¬ hit2730 q → hit2726 q → False :=
  fun h2730 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2730 h2730)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2730_2724 (_rows : Prices q) : ¬ hit2730 q → hit2724 q → False :=
  fun h2730 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2730 h2730)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2723 (_rows : Prices q) : ¬ hit2730 q → hit2723 q → False :=
  fun h2730 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2730 h2730)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2730_2722 (_rows : Prices q) : ¬ hit2730 q → hit2722 q → False :=
  fun h2730 h2722 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2730 h2730)) (rowBound172 _rows)) rfl

theorem bann2730_2720_2815 (_rows : Prices q) : ¬ hit2730 q → hit2720 q → hit2815 q → False :=
  fun h2730 h2720 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2730 h2730)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2730_2719 (_rows : Prices q) : ¬ hit2730 q → hit2719 q → False :=
  fun h2730 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2730 h2730)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2555_2834 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2834 q → False :=
  fun h2730 h2555 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (Strict.weak (up2834 h2834))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann2730_2555_2743 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2743 q → False :=
  fun h2730 h2555 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2743 h2743))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2555_2740 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2740 q → False :=
  fun h2730 h2555 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2740 h2740))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2555_2735 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2735 q → False :=
  fun h2730 h2555 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2735 h2735))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_2555_2725 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2725 q → False :=
  fun h2730 h2555 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2725 h2725))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2555_2721 (_rows : Prices q) : ¬ hit2730 q → hit2555 q → hit2721 q → False :=
  fun h2730 h2555 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2721 h2721))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2447_2820 (_rows : Prices q) : ¬ hit2730 q → hit2447 q → hit2820 q → False :=
  fun h2730 h2447 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2730 h2730)) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_2447_2733 (_rows : Prices q) : ¬ hit2730 q → hit2447 q → hit2733 q → False :=
  fun h2730 h2447 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2446_2465_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2446 q → hit2465 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2446 h2465 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2465 h2465))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2445_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2445 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2445 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2444_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2444 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2444 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2730_2443_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2443 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2443 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2442_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2442 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2442 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2730_2441_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2441 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2441 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_2440_2733 (_rows : Prices q) : ¬ hit2730 q → hit2440 q → hit2733 q → False :=
  fun h2730 h2440 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2439_2820 (_rows : Prices q) : ¬ hit2730 q → hit2439 q → hit2820 q → False :=
  fun h2730 h2439 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2730 h2730)) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_2439_2733 (_rows : Prices q) : ¬ hit2730 q → hit2439 q → hit2733 q → False :=
  fun h2730 h2439 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_2436_2555_2733 (_rows : Prices q) : ¬ hit2730 q → hit2436 q → hit2555 q → hit2733 q → False :=
  fun h2730 h2436 _h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2428_2738 (_rows : Prices q) : ¬ hit2730 q → hit2428 q → hit2738 q → False :=
  fun h2730 h2428 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2730 h2730)) (Strict.weak (up2738 h2738))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Thinb34231a
