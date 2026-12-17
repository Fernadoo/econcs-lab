import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2217_n2598 (_rows : Prices q) : hit2217 q → ¬ hit2598 q → False :=
  fun h2217 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2217_n2628 (_rows : Prices q) : hit2217 q → ¬ hit2628 q → False :=
  fun h2217 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2628 h2628)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2217_n2690 (_rows : Prices q) : hit2217 q → ¬ hit2690 q → False :=
  fun h2217 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2216_2690_2771 (_rows : Prices q) : hit2216 q → hit2690 q → hit2771 q → False :=
  fun h2216 h2690 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2690 h2690))) (Strict.weak (up2771 h2771))) (rowBound161 _rows)) rfl

theorem ban2216_2628_2769 (_rows : Prices q) : hit2216 q → hit2628 q → hit2769 q → False :=
  fun h2216 h2628 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2628 h2628))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2598_2769 (_rows : Prices q) : hit2216 q → hit2598 q → hit2769 q → False :=
  fun h2216 h2598 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2598 h2598))) (Strict.weak (up2769 h2769))) (rowBound161 _rows)) rfl

theorem ban2216_2583_2769 (_rows : Prices q) : hit2216 q → hit2583 q → hit2769 q → False :=
  fun h2216 h2583 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2583 h2583))) (Strict.weak (up2769 h2769))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2458_2754_2769 (_rows : Prices q) : hit2216 q → hit2458 q → hit2754 q → hit2769 q → False :=
  fun h2216 h2458 h2754 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2458 h2458))) (Strict.weak (up2754 h2754))) (Strict.weak (up2769 h2769))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2420_2754 (_rows : Prices q) : hit2216 q → hit2420 q → hit2754 q → False :=
  fun h2216 h2420 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2420 h2420))) (Strict.weak (up2754 h2754))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2409_2598 (_rows : Prices q) : hit2216 q → hit2409 q → hit2598 q → False :=
  fun h2216 h2409 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2409 h2409))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2394 (_rows : Prices q) : hit2216 q → hit2394 q → False :=
  fun h2216 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2394 h2394))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2216_2383 (_rows : Prices q) : hit2216 q → hit2383 q → False :=
  fun h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2383 h2383))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2216_2379 (_rows : Prices q) : hit2216 q → hit2379 q → False :=
  fun h2216 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2379 h2379))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2216_2285_2626_2664 (_rows : Prices q) : hit2216 q → hit2285 q → hit2626 q → hit2664 q → False :=
  fun h2216 h2285 h2626 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2285 h2285))) (Strict.weak (up2626 h2626))) (Strict.weak (up2664 h2664))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2216_2285_2616 (_rows : Prices q) : hit2216 q → hit2285 q → hit2616 q → False :=
  fun h2216 h2285 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2285 h2285))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2285_2605 (_rows : Prices q) : hit2216 q → hit2285 q → hit2605 q → False :=
  fun h2216 h2285 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2285 h2285))) (Strict.weak (up2605 h2605))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2216_2284_2682 (_rows : Prices q) : hit2216 q → hit2284 q → hit2682 q → False :=
  fun h2216 h2284 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2284 h2284))) (Strict.weak (up2682 h2682))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2284_2626_2664 (_rows : Prices q) : hit2216 q → hit2284 q → hit2626 q → hit2664 q → False :=
  fun h2216 h2284 h2626 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2284 h2284))) (Strict.weak (up2626 h2626))) (Strict.weak (up2664 h2664))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2284_2621 (_rows : Prices q) : hit2216 q → hit2284 q → hit2621 q → False :=
  fun h2216 h2284 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2284 h2284))) (Strict.weak (up2621 h2621))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2284_2602 (_rows : Prices q) : hit2216 q → hit2284 q → hit2602 q → False :=
  fun h2216 h2284 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2284 h2284))) (Strict.weak (up2602 h2602))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2216_2283_2591 (_rows : Prices q) : hit2216 q → hit2283 q → hit2591 q → False :=
  fun h2216 h2283 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2283 h2283))) (Strict.weak (up2591 h2591))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2283_2590 (_rows : Prices q) : hit2216 q → hit2283 q → hit2590 q → False :=
  fun h2216 h2283 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2283 h2283))) (Strict.weak (up2590 h2590))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_2282_2622 (_rows : Prices q) : hit2216 q → hit2282 q → hit2622 q → False :=
  fun h2216 h2282 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2282 h2282))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2216_n2526 (_rows : Prices q) : hit2216 q → ¬ hit2526 q → False :=
  fun h2216 h2526 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2526 h2526)) (rowBound158 _rows)) rfl

theorem ban2215_2769 (_rows : Prices q) : hit2215 q → hit2769 q → False :=
  fun h2215 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2215_2714 (_rows : Prices q) : hit2215 q → hit2714 q → False :=
  fun h2215 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2215_n2204 (_rows : Prices q) : hit2215 q → ¬ hit2204 q → False :=
  fun h2215 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2204 h2204)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2215_n2207 (_rows : Prices q) : hit2215 q → ¬ hit2207 q → False :=
  fun h2215 h2207 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2207 h2207)) (rowBound162 _rows)) rfl

theorem ban2215_n2214 (_rows : Prices q) : hit2215 q → ¬ hit2214 q → False :=
  fun h2215 h2214 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (rowBound165 _rows)) rfl

theorem ban2215_n2216 (_rows : Prices q) : hit2215 q → ¬ hit2216 q → False :=
  fun h2215 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2628 (_rows : Prices q) : hit2214 q → hit2628 q → False :=
  fun h2214 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_n2206 (_rows : Prices q) : hit2214 q → ¬ hit2206 q → False :=
  fun h2214 h2206 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2206 h2206)) (rowBound162 _rows)) rfl

theorem ban2214_n2216 (_rows : Prices q) : hit2214 q → ¬ hit2216 q → False :=
  fun h2214 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2216 h2216)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2213_2606 (_rows : Prices q) : hit2213 q → hit2606 q → False :=
  fun h2213 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2606 h2606))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2411 (_rows : Prices q) : hit2213 q → hit2411 q → False :=
  fun h2213 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2411 h2411))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2213_n2203 (_rows : Prices q) : hit2213 q → ¬ hit2203 q → False :=
  fun h2213 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2203 h2203)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2213_n2209 (_rows : Prices q) : hit2213 q → ¬ hit2209 q → False :=
  fun h2213 h2209 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2209 h2209)) (rowBound163 _rows)) rfl

theorem ban2213_n2214 (_rows : Prices q) : hit2213 q → ¬ hit2214 q → False :=
  fun h2213 h2214 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (rowBound166 _rows)) rfl

theorem ban2213_n2216 (_rows : Prices q) : hit2213 q → ¬ hit2216 q → False :=
  fun h2213 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2216 h2216)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2213_n2523 (_rows : Prices q) : hit2213 q → ¬ hit2523 q → False :=
  fun h2213 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2523 h2523)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2212_2606 (_rows : Prices q) : hit2212 q → hit2606 q → False :=
  fun h2212 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2606 h2606))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2212_2583 (_rows : Prices q) : hit2212 q → hit2583 q → False :=
  fun h2212 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2583 h2583))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2212_n2195 (_rows : Prices q) : hit2212 q → ¬ hit2195 q → False :=
  fun h2212 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2195 h2195)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2212_n2216 (_rows : Prices q) : hit2212 q → ¬ hit2216 q → False :=
  fun h2212 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2216 h2216)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2212_n2504 (_rows : Prices q) : hit2212 q → ¬ hit2504 q → False :=
  fun h2212 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2504 h2504)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2212_n2520 (_rows : Prices q) : hit2212 q → ¬ hit2520 q → False :=
  fun h2212 h2520 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2520 h2520)) (rowBound158 _rows)) rfl

theorem ban2212_n2522 (_rows : Prices q) : hit2212 q → ¬ hit2522 q → False :=
  fun h2212 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2522 h2522)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2212_n2525 (_rows : Prices q) : hit2212 q → ¬ hit2525 q → False :=
  fun h2212 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2525 h2525)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2211_2278_2283_2598 (_rows : Prices q) : hit2211 q → hit2278 q → hit2283 q → hit2598 q → False :=
  fun h2211 h2278 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2278 h2278))) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2211_2270 (_rows : Prices q) : hit2211 q → hit2270 q → False :=
  fun h2211 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2270 h2270))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2211_2262 (_rows : Prices q) : hit2211 q → hit2262 q → False :=
  fun h2211 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2262 h2262))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2211_n2204 (_rows : Prices q) : hit2211 q → ¬ hit2204 q → False :=
  fun h2211 h2204 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2204 h2204)) (rowBound162 _rows)) rfl

theorem ban2211_n2210 (_rows : Prices q) : hit2211 q → ¬ hit2210 q → False :=
  fun h2211 h2210 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2210 h2210)) (rowBound165 _rows)) rfl

theorem ban2211_n2258 (_rows : Prices q) : hit2211 q → ¬ hit2258 q → False :=
  fun h2211 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2258 h2258)) (rowBound191 _rows)) (rowBound161 _rows)) rfl

theorem ban2211_n2512 (_rows : Prices q) : hit2211 q → ¬ hit2512 q → False :=
  fun h2211 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2512 h2512)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2211_n2519 (_rows : Prices q) : hit2211 q → ¬ hit2519 q → False :=
  fun h2211 h2519 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2519 h2519)) (rowBound158 _rows)) rfl

theorem ban2210_2622 (_rows : Prices q) : hit2210 q → hit2622 q → False :=
  fun h2210 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2210_2285_2628 (_rows : Prices q) : hit2210 q → hit2285 q → hit2628 q → False :=
  fun h2210 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2210_2284_2628 (_rows : Prices q) : hit2210 q → hit2284 q → hit2628 q → False :=
  fun h2210 h2284 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2210_2283_2628 (_rows : Prices q) : hit2210 q → hit2283 q → hit2628 q → False :=
  fun h2210 h2283 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2210_2282_2628 (_rows : Prices q) : hit2210 q → hit2282 q → hit2628 q → False :=
  fun h2210 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2209_n2203 (_rows : Prices q) : hit2209 q → ¬ hit2203 q → False :=
  fun h2209 h2203 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2203 h2203)) (rowBound162 _rows)) rfl

theorem ban2209_n2210 (_rows : Prices q) : hit2209 q → ¬ hit2210 q → False :=
  fun h2209 h2210 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2210 h2210)) (rowBound166 _rows)) rfl

theorem ban2209_n2517 (_rows : Prices q) : hit2209 q → ¬ hit2517 q → False :=
  fun h2209 h2517 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2517 h2517)) (rowBound158 _rows)) rfl

theorem ban2209_n2522 (_rows : Prices q) : hit2209 q → ¬ hit2522 q → False :=
  fun h2209 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2522 h2522)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2208_2606 (_rows : Prices q) : hit2208 q → hit2606 q → False :=
  fun h2208 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2606 h2606))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2208_2554 (_rows : Prices q) : hit2208 q → hit2554 q → False :=
  fun h2208 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2554 h2554))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2208_2383 (_rows : Prices q) : hit2208 q → hit2383 q → False :=
  fun h2208 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2383 h2383))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2208_n2195 (_rows : Prices q) : hit2208 q → ¬ hit2195 q → False :=
  fun h2208 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2195 h2195)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2208_n2203 (_rows : Prices q) : hit2208 q → ¬ hit2203 q → False :=
  fun h2208 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2203 h2203)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2208_n2209 (_rows : Prices q) : hit2208 q → ¬ hit2209 q → False :=
  fun h2208 h2209 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2209 h2209)) (rowBound165 _rows)) rfl

theorem ban2208_n2211 (_rows : Prices q) : hit2208 q → ¬ hit2211 q → False :=
  fun h2208 h2211 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2211 h2211)) (rowBound166 _rows)) rfl

theorem ban2208_n2216 (_rows : Prices q) : hit2208 q → ¬ hit2216 q → False :=
  fun h2208 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2216 h2216)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2208_n2227 (_rows : Prices q) : hit2208 q → ¬ hit2227 q → False :=
  fun h2208 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2227 h2227)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2208_n2324 (_rows : Prices q) : hit2208 q → ¬ hit2324 q → False :=
  fun h2208 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2324 h2324)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2208_n2517 (_rows : Prices q) : hit2208 q → ¬ hit2517 q → False :=
  fun h2208 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2517 h2517)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2208_n2519 (_rows : Prices q) : hit2208 q → ¬ hit2519 q → False :=
  fun h2208 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2519 h2519)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2208_n2526 (_rows : Prices q) : hit2208 q → ¬ hit2526 q → False :=
  fun h2208 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2526 h2526)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2207_2677 (_rows : Prices q) : hit2207 q → hit2677 q → False :=
  fun h2207 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2677 h2677))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2207_2621 (_rows : Prices q) : hit2207 q → hit2621 q → False :=
  fun h2207 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2621 h2621))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2207_2612 (_rows : Prices q) : hit2207 q → hit2612 q → False :=
  fun h2207 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2612 h2612))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2207_2606 (_rows : Prices q) : hit2207 q → hit2606 q → False :=
  fun h2207 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2606 h2606))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2207_2284_2690 (_rows : Prices q) : hit2207 q → hit2284 q → hit2690 q → False :=
  fun h2207 h2284 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2284 h2284))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2207_2284_2628 (_rows : Prices q) : hit2207 q → hit2284 q → hit2628 q → False :=
  fun h2207 h2284 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2207_n2204 (_rows : Prices q) : hit2207 q → ¬ hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2204 h2204)) (rowBound163 _rows)) rfl

theorem ban2207_n2206 (_rows : Prices q) : hit2207 q → ¬ hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound165 _rows)) rfl

theorem ban2207_n2515 (_rows : Prices q) : hit2207 q → ¬ hit2515 q → False :=
  fun h2207 h2515 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2515 h2515)) (rowBound158 _rows)) rfl

theorem ban2207_n2525 (_rows : Prices q) : hit2207 q → ¬ hit2525 q → False :=
  fun h2207 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2525 h2525)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2207_n2526 (_rows : Prices q) : hit2207 q → ¬ hit2526 q → False :=
  fun h2207 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2526 h2526)) (down2526 h2526)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2206_2626 (_rows : Prices q) : hit2206 q → hit2626 q → False :=
  fun h2206 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2626 h2626))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2206_2622 (_rows : Prices q) : hit2206 q → hit2622 q → False :=
  fun h2206 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2622 h2622))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2206_2606 (_rows : Prices q) : hit2206 q → hit2606 q → False :=
  fun h2206 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2606 h2606))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2285_2628 (_rows : Prices q) : hit2206 q → hit2285 q → hit2628 q → False :=
  fun h2206 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2206_2284_2628 (_rows : Prices q) : hit2206 q → hit2284 q → hit2628 q → False :=
  fun h2206 h2284 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2206_2283_2628 (_rows : Prices q) : hit2206 q → hit2283 q → hit2628 q → False :=
  fun h2206 h2283 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2206_2282_2628 (_rows : Prices q) : hit2206 q → hit2282 q → hit2628 q → False :=
  fun h2206 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2205_2622 (_rows : Prices q) : hit2205 q → hit2622 q → False :=
  fun h2205 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2622 h2622))) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2205_2606 (_rows : Prices q) : hit2205 q → hit2606 q → False :=
  fun h2205 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2606 h2606))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2205_2583 (_rows : Prices q) : hit2205 q → hit2583 q → False :=
  fun h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2583 h2583))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2205_2578 (_rows : Prices q) : hit2205 q → hit2578 q → False :=
  fun h2205 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2578 h2578))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2205_2283_2598 (_rows : Prices q) : hit2205 q → hit2283 q → hit2598 q → False :=
  fun h2205 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2205_n2203 (_rows : Prices q) : hit2205 q → ¬ hit2203 q → False :=
  fun h2205 h2203 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2203 h2203)) (rowBound163 _rows)) rfl

theorem ban2205_n2206 (_rows : Prices q) : hit2205 q → ¬ hit2206 q → False :=
  fun h2205 h2206 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2206 h2206)) (rowBound166 _rows)) rfl

theorem ban2204_2754_2769 (_rows : Prices q) : hit2204 q → hit2754 q → hit2769 q → False :=
  fun h2204 h2754 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2754 h2754))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2204_2690_2771 (_rows : Prices q) : hit2204 q → hit2690 q → hit2771 q → False :=
  fun h2204 h2690 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2771 h2771))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2204_2285_2628 (_rows : Prices q) : hit2204 q → hit2285 q → hit2628 q → False :=
  fun h2204 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2204_2284_2714 (_rows : Prices q) : hit2204 q → hit2284 q → hit2714 q → False :=
  fun h2204 h2284 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2284 h2284))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2204_2268 (_rows : Prices q) : hit2204 q → hit2268 q → False :=
  fun h2204 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2268 h2268))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2204_n2525 (_rows : Prices q) : hit2204 q → ¬ hit2525 q → False :=
  fun h2204 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2525 h2525)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2203_2690_2771 (_rows : Prices q) : hit2203 q → hit2690 q → hit2771 q → False :=
  fun h2203 h2690 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2690 h2690))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2203_2622 (_rows : Prices q) : hit2203 q → hit2622 q → False :=
  fun h2203 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2203_2583 (_rows : Prices q) : hit2203 q → hit2583 q → False :=
  fun h2203 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2583 h2583))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2203_2578 (_rows : Prices q) : hit2203 q → hit2578 q → False :=
  fun h2203 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2578 h2578))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2203_2285_2628 (_rows : Prices q) : hit2203 q → hit2285 q → hit2628 q → False :=
  fun h2203 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2203_2284_2628 (_rows : Prices q) : hit2203 q → hit2284 q → hit2628 q → False :=
  fun h2203 h2284 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2203_2283_2598 (_rows : Prices q) : hit2203 q → hit2283 q → hit2598 q → False :=
  fun h2203 h2283 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2203_2283_2458_2754 (_rows : Prices q) : hit2203 q → hit2283 q → hit2458 q → hit2754 q → False :=
  fun h2203 h2283 h2458 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2283 h2283))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2202_n2216 (_rows : Prices q) : hit2202 q → ¬ hit2216 q → False :=
  fun h2202 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2216 h2216)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2201_2578 (_rows : Prices q) : hit2201 q → hit2578 q → False :=
  fun h2201 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2578 h2578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2201_n2197 (_rows : Prices q) : hit2201 q → ¬ hit2197 q → False :=
  fun h2201 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2197 h2197)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2201_n2203 (_rows : Prices q) : hit2201 q → ¬ hit2203 q → False :=
  fun h2201 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2203 h2203)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_n2205 (_rows : Prices q) : hit2201 q → ¬ hit2205 q → False :=
  fun h2201 h2205 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2205 h2205)) (rowBound165 _rows)) rfl

theorem ban2201_n2207 (_rows : Prices q) : hit2201 q → ¬ hit2207 q → False :=
  fun h2201 h2207 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2207 h2207)) (rowBound166 _rows)) rfl

theorem ban2201_n2216 (_rows : Prices q) : hit2201 q → ¬ hit2216 q → False :=
  fun h2201 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2216 h2216)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2201_n2778 (_rows : Prices q) : hit2201 q → ¬ hit2778 q → False :=
  fun h2201 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2778 h2778)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2200_n2195 (_rows : Prices q) : hit2200 q → ¬ hit2195 q → False :=
  fun h2200 h2195 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2195 h2195)) (rowBound156 _rows)) rfl

theorem ban2200_n2216 (_rows : Prices q) : hit2200 q → ¬ hit2216 q → False :=
  fun h2200 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2216 h2216)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2197_2622_2769 (_rows : Prices q) : hit2197 q → hit2622 q → hit2769 q → False :=
  fun h2197 h2622 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2197_2583 (_rows : Prices q) : hit2197 q → hit2583 q → False :=
  fun h2197 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2583 h2583))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2197_n2195 (_rows : Prices q) : hit2197 q → ¬ hit2195 q → False :=
  fun h2197 h2195 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2195 h2195)) (rowBound157 _rows)) rfl

theorem ban2197_n2216 (_rows : Prices q) : hit2197 q → ¬ hit2216 q → False :=
  fun h2197 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2216 h2216)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2197_n2504 (_rows : Prices q) : hit2197 q → ¬ hit2504 q → False :=
  fun h2197 h2504 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2504 h2504)) (rowBound158 _rows)) rfl

theorem ban2195_2622_2769 (_rows : Prices q) : hit2195 q → hit2622 q → hit2769 q → False :=
  fun h2195 h2622 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2194_n2195 (_rows : Prices q) : hit2194 q → ¬ hit2195 q → False :=
  fun h2194 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2195 h2195)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2194_n2216 (_rows : Prices q) : hit2194 q → ¬ hit2216 q → False :=
  fun h2194 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2216 h2216)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2194_n2373 (_rows : Prices q) : hit2194 q → ¬ hit2373 q → False :=
  fun h2194 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2373 h2373)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban2186_n2210 (_rows : Prices q) : hit2186 q → ¬ hit2210 q → False :=
  fun h2186 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2210 h2210)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2186_n2423 (_rows : Prices q) : hit2186 q → ¬ hit2423 q → False :=
  fun h2186 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2423 h2423)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2186_n2425 (_rows : Prices q) : hit2186 q → ¬ hit2425 q → False :=
  fun h2186 h2425 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2425 h2425)) (rowBound158 _rows)) rfl

theorem ban2186_n2784 (_rows : Prices q) : hit2186 q → ¬ hit2784 q → False :=
  fun h2186 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2784 h2784)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2185_n2422 (_rows : Prices q) : hit2185 q → ¬ hit2422 q → False :=
  fun h2185 h2422 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2422 h2422)) (rowBound158 _rows)) rfl

theorem ban2185_n2423 (_rows : Prices q) : hit2185 q → ¬ hit2423 q → False :=
  fun h2185 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2423 h2423)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2185_n2522 (_rows : Prices q) : hit2185 q → ¬ hit2522 q → False :=
  fun h2185 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2522 h2522)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2185_n2783 (_rows : Prices q) : hit2185 q → ¬ hit2783 q → False :=
  fun h2185 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2783 h2783)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2183_n2420 (_rows : Prices q) : hit2183 q → ¬ hit2420 q → False :=
  fun h2183 h2420 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2420 h2420)) (rowBound158 _rows)) rfl

theorem ban2183_n2572 (_rows : Prices q) : hit2183 q → ¬ hit2572 q → False :=
  fun h2183 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2572 h2572)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2181_n2108 (_rows : Prices q) : hit2181 q → ¬ hit2108 q → False :=
  fun h2181 h2108 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2108 h2108)) (rowBound160 _rows)) rfl

theorem ban2181_n2379 (_rows : Prices q) : hit2181 q → ¬ hit2379 q → False :=
  fun h2181 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2379 h2379)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2181_n2394 (_rows : Prices q) : hit2181 q → ¬ hit2394 q → False :=
  fun h2181 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2394 h2394)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2181_n2400 (_rows : Prices q) : hit2181 q → ¬ hit2400 q → False :=
  fun h2181 h2400 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2400 h2400)) (rowBound158 _rows)) rfl

theorem ban2181_n2598 (_rows : Prices q) : hit2181 q → ¬ hit2598 q → False :=
  fun h2181 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2181_n2690 (_rows : Prices q) : hit2181 q → ¬ hit2690 q → False :=
  fun h2181 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2177_2762 (_rows : Prices q) : hit2177 q → hit2762 q → False :=
  fun h2177 h2762 => Strict.close (Strict.combine (up2177 h2177) (Strict.weak (up2762 h2762))) rfl

theorem ban2177_2728 (_rows : Prices q) : hit2177 q → hit2728 q → False :=
  fun h2177 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2728 h2728))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2678 (_rows : Prices q) : hit2177 q → hit2678 q → False :=
  fun h2177 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2678 h2678))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2656 (_rows : Prices q) : hit2177 q → hit2656 q → False :=
  fun h2177 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2656 h2656))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2617 (_rows : Prices q) : hit2177 q → hit2617 q → False :=
  fun h2177 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2617 h2617))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2517_2616 (_rows : Prices q) : hit2177 q → hit2517 q → hit2616 q → False :=
  fun h2177 h2517 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2517 h2517))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2517_2583 (_rows : Prices q) : hit2177 q → hit2517 q → hit2583 q → False :=
  fun h2177 h2517 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2517 h2517))) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2177_2517_2578 (_rows : Prices q) : hit2177 q → hit2517 q → hit2578 q → False :=
  fun h2177 h2517 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2517 h2517))) (Strict.weak (up2578 h2578))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2177_2478_2769 (_rows : Prices q) : hit2177 q → hit2478 q → hit2769 q → False :=
  fun h2177 h2478 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2478 h2478))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2424_2526_2616 (_rows : Prices q) : hit2177 q → hit2424 q → hit2526 q → hit2616 q → False :=
  fun h2177 h2424 h2526 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2424 h2424))) (Strict.weak (up2526 h2526))) (Strict.weak (up2616 h2616))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2411_2526_2683 (_rows : Prices q) : hit2177 q → hit2411 q → hit2526 q → hit2683 q → False :=
  fun h2177 h2411 h2526 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2411 h2411))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2411_2526_2621 (_rows : Prices q) : hit2177 q → hit2411 q → hit2526 q → hit2621 q → False :=
  fun h2177 h2411 h2526 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2411 h2411))) (Strict.weak (up2526 h2526))) (Strict.weak (up2621 h2621))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2406_2714 (_rows : Prices q) : hit2177 q → hit2406 q → hit2714 q → False :=
  fun h2177 h2406 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2406 h2406))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2405_2690 (_rows : Prices q) : hit2177 q → hit2405 q → hit2690 q → False :=
  fun h2177 h2405 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2405 h2405))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2394_2422 (_rows : Prices q) : hit2177 q → hit2394 q → hit2422 q → False :=
  fun h2177 h2394 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2394 h2394))) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2177_2383_2425 (_rows : Prices q) : hit2177 q → hit2383 q → hit2425 q → False :=
  fun h2177 h2383 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2383 h2383))) (Strict.weak (up2425 h2425))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2177_2382 (_rows : Prices q) : hit2177 q → hit2382 q → False :=
  fun h2177 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2382 h2382))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2177_2303_2666 (_rows : Prices q) : hit2177 q → hit2303 q → hit2666 q → False :=
  fun h2177 h2303 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2303 h2303))) (Strict.weak (up2666 h2666))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2177_2294_2477_2690 (_rows : Prices q) : hit2177 q → hit2294 q → hit2477 q → hit2690 q → False :=
  fun h2177 h2294 h2477 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2177_2258_2598_2740_2769 (_rows : Prices q) : hit2177 q → hit2258 q → hit2598 q → hit2740 q → hit2769 q → False :=
  fun h2177 h2258 h2598 h2740 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2258 h2258))) (Strict.weak (up2598 h2598))) (Strict.weak (up2740 h2740))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound161 _rows)) rfl

theorem ban2177_2227_2408_2598_2690 (_rows : Prices q) : hit2177 q → hit2227 q → hit2408 q → hit2598 q → hit2690 q → False :=
  fun h2177 h2227 h2408 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2227 h2227))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2176_n2177 (_rows : Prices q) : hit2176 q → ¬ hit2177 q → False :=
  fun h2176 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2177 h2177)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_n2177 (_rows : Prices q) : hit2175 q → ¬ hit2177 q → False :=
  fun h2175 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2177 h2177)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_n2177 (_rows : Prices q) : hit2174 q → ¬ hit2177 q → False :=
  fun h2174 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2177 h2177)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2173_n2177 (_rows : Prices q) : hit2173 q → ¬ hit2177 q → False :=
  fun h2173 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2177 h2177)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2526_2621 (_rows : Prices q) : hit2172 q → hit2526 q → hit2621 q → False :=
  fun h2172 h2526 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2526 h2526))) (Strict.weak (up2621 h2621))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2526_2601 (_rows : Prices q) : hit2172 q → hit2526 q → hit2601 q → False :=
  fun h2172 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2172_2517_2628 (_rows : Prices q) : hit2172 q → hit2517 q → hit2628 q → False :=
  fun h2172 h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2517 h2517))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2423_2472_2598_2714 (_rows : Prices q) : hit2172 q → hit2423 q → hit2472 q → hit2598 q → hit2714 q → False :=
  fun h2172 h2423 h2472 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2324_2626_2664 (_rows : Prices q) : hit2172 q → hit2324 q → hit2626 q → hit2664 q → False :=
  fun h2172 h2324 h2626 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2324 h2324))) (Strict.weak (up2626 h2626))) (Strict.weak (up2664 h2664))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2324_2620 (_rows : Prices q) : hit2172 q → hit2324 q → hit2620 q → False :=
  fun h2172 h2324 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2324 h2324))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2324_2611 (_rows : Prices q) : hit2172 q → hit2324 q → hit2611 q → False :=
  fun h2172 h2324 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2324 h2324))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2172_2324_2605 (_rows : Prices q) : hit2172 q → hit2324 q → hit2605 q → False :=
  fun h2172 h2324 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2324 h2324))) (Strict.weak (up2605 h2605))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2319_2628 (_rows : Prices q) : hit2172 q → hit2319 q → hit2628 q → False :=
  fun h2172 h2319 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2319 h2319))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2306_2714 (_rows : Prices q) : hit2172 q → hit2306 q → hit2714 q → False :=
  fun h2172 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2305_2714 (_rows : Prices q) : hit2172 q → hit2305 q → hit2714 q → False :=
  fun h2172 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2172_2304_2714 (_rows : Prices q) : hit2172 q → hit2304 q → hit2714 q → False :=
  fun h2172 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2172_2303_2714 (_rows : Prices q) : hit2172 q → hit2303 q → hit2714 q → False :=
  fun h2172 h2303 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2303 h2303))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2172_2211_2628 (_rows : Prices q) : hit2172 q → hit2211 q → hit2628 q → False :=
  fun h2172 h2211 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2211 h2211))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2209_2628 (_rows : Prices q) : hit2172 q → hit2209 q → hit2628 q → False :=
  fun h2172 h2209 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2209 h2209))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2171_n2177 (_rows : Prices q) : hit2171 q → ¬ hit2177 q → False :=
  fun h2171 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2177 h2177)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2170_n2177 (_rows : Prices q) : hit2170 q → ¬ hit2177 q → False :=
  fun h2170 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2177 h2177)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_n2177 (_rows : Prices q) : hit2169 q → ¬ hit2177 q → False :=
  fun h2169 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2177 h2177)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2168_2423_2472_2598_2714 (_rows : Prices q) : hit2168 q → hit2423 q → hit2472 q → hit2598 q → hit2714 q → False :=
  fun h2168 h2423 h2472 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2168_2324_2683 (_rows : Prices q) : hit2168 q → hit2324 q → hit2683 q → False :=
  fun h2168 h2324 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2324 h2324))) (Strict.weak (up2683 h2683))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2168_2324_2621 (_rows : Prices q) : hit2168 q → hit2324 q → hit2621 q → False :=
  fun h2168 h2324 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2324 h2324))) (Strict.weak (up2621 h2621))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2168_2324_2616 (_rows : Prices q) : hit2168 q → hit2324 q → hit2616 q → False :=
  fun h2168 h2324 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2324 h2324))) (Strict.weak (up2616 h2616))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2319_2714 (_rows : Prices q) : hit2168 q → hit2319 q → hit2714 q → False :=
  fun h2168 h2319 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2319 h2319))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2168_2306_2714 (_rows : Prices q) : hit2168 q → hit2306 q → hit2714 q → False :=
  fun h2168 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2168_2305_2714 (_rows : Prices q) : hit2168 q → hit2305 q → hit2714 q → False :=
  fun h2168 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2304_2714 (_rows : Prices q) : hit2168 q → hit2304 q → hit2714 q → False :=
  fun h2168 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2303_2714 (_rows : Prices q) : hit2168 q → hit2303 q → hit2714 q → False :=
  fun h2168 h2303 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2303 h2303))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2284_2714 (_rows : Prices q) : hit2168 q → hit2284 q → hit2714 q → False :=
  fun h2168 h2284 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2284 h2284))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2283_2664_2714 (_rows : Prices q) : hit2168 q → hit2283 q → hit2664 q → hit2714 q → False :=
  fun h2168 h2283 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2283_2526_2626_2740 (_rows : Prices q) : hit2168 q → hit2283 q → hit2526 q → hit2626 q → hit2740 q → False :=
  fun h2168 h2283 h2526 h2626 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2283 h2283))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2282_2628_2714 (_rows : Prices q) : hit2168 q → hit2282 q → hit2628 q → hit2714 q → False :=
  fun h2168 h2282 h2628 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2168_2210_2626_2664 (_rows : Prices q) : hit2168 q → hit2210 q → hit2626 q → hit2664 q → False :=
  fun h2168 h2210 h2626 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2423_2472_2598_2714 (_rows : Prices q) : hit2167 q → hit2423 q → hit2472 q → hit2598 q → hit2714 q → False :=
  fun h2167 h2423 h2472 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2324_2626_2714 (_rows : Prices q) : hit2167 q → hit2324 q → hit2626 q → hit2714 q → False :=
  fun h2167 h2324 h2626 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2324 h2324))) (Strict.weak (up2626 h2626))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2324_2601 (_rows : Prices q) : hit2167 q → hit2324 q → hit2601 q → False :=
  fun h2167 h2324 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2324 h2324))) (Strict.weak (up2601 h2601))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2167_2324_2591 (_rows : Prices q) : hit2167 q → hit2324 q → hit2591 q → False :=
  fun h2167 h2324 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2319_2628 (_rows : Prices q) : hit2167 q → hit2319 q → hit2628 q → False :=
  fun h2167 h2319 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2319 h2319))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2167_2318_2598 (_rows : Prices q) : hit2167 q → hit2318 q → hit2598 q → False :=
  fun h2167 h2318 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2318 h2318))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2306_2714 (_rows : Prices q) : hit2167 q → hit2306 q → hit2714 q → False :=
  fun h2167 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2167_2305_2714 (_rows : Prices q) : hit2167 q → hit2305 q → hit2714 q → False :=
  fun h2167 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2167_2304_2740 (_rows : Prices q) : hit2167 q → hit2304 q → hit2740 q → False :=
  fun h2167 h2304 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2304 h2304))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2167_2303_2714 (_rows : Prices q) : hit2167 q → hit2303 q → hit2714 q → False :=
  fun h2167 h2303 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2303 h2303))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2167_2284_2664_2714 (_rows : Prices q) : hit2167 q → hit2284 q → hit2664 q → hit2714 q → False :=
  fun h2167 h2284 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2284 h2284))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2167_2283_2664 (_rows : Prices q) : hit2167 q → hit2283 q → hit2664 q → False :=
  fun h2167 h2283 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2167_2282_2628_2664 (_rows : Prices q) : hit2167 q → hit2282 q → hit2628 q → hit2664 q → False :=
  fun h2167 h2282 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2626_2714 (_rows : Prices q) : hit2166 q → hit2626 q → hit2714 q → False :=
  fun h2166 h2626 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2626 h2626))) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2621 (_rows : Prices q) : hit2166 q → hit2621 q → False :=
  fun h2166 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2621 h2621))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2601 (_rows : Prices q) : hit2166 q → hit2601 q → False :=
  fun h2166 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2601 h2601))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2324_2612 (_rows : Prices q) : hit2166 q → hit2324 q → hit2612 q → False :=
  fun h2166 h2324 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2324 h2324))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2166_2324_2606 (_rows : Prices q) : hit2166 q → hit2324 q → hit2606 q → False :=
  fun h2166 h2324 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2324 h2324))) (Strict.weak (up2606 h2606))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2166_2319_2628 (_rows : Prices q) : hit2166 q → hit2319 q → hit2628 q → False :=
  fun h2166 h2319 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2319 h2319))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2318_2628 (_rows : Prices q) : hit2166 q → hit2318 q → hit2628 q → False :=
  fun h2166 h2318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2318 h2318))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2314_2622 (_rows : Prices q) : hit2166 q → hit2314 q → hit2622 q → False :=
  fun h2166 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2166_2311_2622 (_rows : Prices q) : hit2166 q → hit2311 q → hit2622 q → False :=
  fun h2166 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2166_2306_2714 (_rows : Prices q) : hit2166 q → hit2306 q → hit2714 q → False :=
  fun h2166 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2166_2305_2714 (_rows : Prices q) : hit2166 q → hit2305 q → hit2714 q → False :=
  fun h2166 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2304_2714 (_rows : Prices q) : hit2166 q → hit2304 q → hit2714 q → False :=
  fun h2166 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2303_2690 (_rows : Prices q) : hit2166 q → hit2303 q → hit2690 q → False :=
  fun h2166 h2303 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2303 h2303))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2284_2628_2714 (_rows : Prices q) : hit2166 q → hit2284 q → hit2628 q → hit2714 q → False :=
  fun h2166 h2284 h2628 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2283_2628_2664 (_rows : Prices q) : hit2166 q → hit2283 q → hit2628 q → hit2664 q → False :=
  fun h2166 h2283 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2283_2423_2472_2598_2690 (_rows : Prices q) : hit2166 q → hit2283 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2166 h2283 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2283 h2283))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2282_2628 (_rows : Prices q) : hit2166 q → hit2282 q → hit2628 q → False :=
  fun h2166 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2166_2282_2423_2472_2598_2714 (_rows : Prices q) : hit2166 q → hit2282 q → hit2423 q → hit2472 q → hit2598 q → hit2714 q → False :=
  fun h2166 h2282 h2423 h2472 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2282 h2282))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2165_n2177 (_rows : Prices q) : hit2165 q → ¬ hit2177 q → False :=
  fun h2165 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2177 h2177)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2164_n2177 (_rows : Prices q) : hit2164 q → ¬ hit2177 q → False :=
  fun h2164 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2177 h2177)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2162_2305_2423_2714 (_rows : Prices q) : hit2162 q → hit2305 q → hit2423 q → hit2714 q → False :=
  fun h2162 h2305 h2423 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2305 h2305))) (Strict.weak (up2423 h2423))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2162_n2177 (_rows : Prices q) : hit2162 q → ¬ hit2177 q → False :=
  fun h2162 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2177 h2177)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2761 (_rows : Prices q) : hit2159 q → hit2761 q → False :=
  fun h2159 h2761 => Strict.close (Strict.combine (up2159 h2159) (Strict.weak (up2761 h2761))) rfl

theorem ban2159_2704 (_rows : Prices q) : hit2159 q → hit2704 q → False :=
  fun h2159 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2704 h2704))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2159_2515_2703 (_rows : Prices q) : hit2159 q → hit2515 q → hit2703 q → False :=
  fun h2159 h2515 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2515 h2515))) (Strict.weak (up2703 h2703))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2159_2513_2578 (_rows : Prices q) : hit2159 q → hit2513 q → hit2578 q → False :=
  fun h2159 h2513 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2513 h2513))) (Strict.weak (up2578 h2578))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2477_2769 (_rows : Prices q) : hit2159 q → hit2477 q → hit2769 q → False :=
  fun h2159 h2477 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2477 h2477))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2159_2477_2622 (_rows : Prices q) : hit2159 q → hit2477 q → hit2622 q → False :=
  fun h2159 h2477 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2477 h2477))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2159_2415_2563 (_rows : Prices q) : hit2159 q → hit2415 q → hit2563 q → False :=
  fun h2159 h2415 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2415 h2415))) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2159_2383_2418 (_rows : Prices q) : hit2159 q → hit2383 q → hit2418 q → False :=
  fun h2159 h2383 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2383 h2383))) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2381 (_rows : Prices q) : hit2159 q → hit2381 q → False :=
  fun h2159 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2381 h2381))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2346_2606 (_rows : Prices q) : hit2159 q → hit2346 q → hit2606 q → False :=
  fun h2159 h2346 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2606 h2606))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2206_2598_2769 (_rows : Prices q) : hit2159 q → hit2206 q → hit2598 q → hit2769 q → False :=
  fun h2159 h2206 h2598 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2206 h2206))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2158_n2159 (_rows : Prices q) : hit2158 q → ¬ hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_n2159 (_rows : Prices q) : hit2157 q → ¬ hit2159 q → False :=
  fun h2157 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2159 h2159)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_n2159 (_rows : Prices q) : hit2156 q → ¬ hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2159 h2159)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_n2159 (_rows : Prices q) : hit2155 q → ¬ hit2159 q → False :=
  fun h2155 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2159 h2159)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2154_n2159 (_rows : Prices q) : hit2154 q → ¬ hit2159 q → False :=
  fun h2154 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2159 h2159)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2153_n2159 (_rows : Prices q) : hit2153 q → ¬ hit2159 q → False :=
  fun h2153 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2159 h2159)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2152_n2159 (_rows : Prices q) : hit2152 q → ¬ hit2159 q → False :=
  fun h2152 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2159 h2159)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2151_n2159 (_rows : Prices q) : hit2151 q → ¬ hit2159 q → False :=
  fun h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2159 h2159)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2150_n2159 (_rows : Prices q) : hit2150 q → ¬ hit2159 q → False :=
  fun h2150 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2159 h2159)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2148_n2159 (_rows : Prices q) : hit2148 q → ¬ hit2159 q → False :=
  fun h2148 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2159 h2159)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2143_2714 (_rows : Prices q) : hit2143 q → hit2714 q → False :=
  fun h2143 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2143_2247 (_rows : Prices q) : hit2143 q → hit2247 q → False :=
  fun h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2143_n2284 (_rows : Prices q) : hit2143 q → ¬ hit2284 q → False :=
  fun h2143 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2284 h2284)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2143_n2411 (_rows : Prices q) : hit2143 q → ¬ hit2411 q → False :=
  fun h2143 h2411 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2411 h2411)) (rowBound157 _rows)) rfl

theorem ban2142_n2409 (_rows : Prices q) : hit2142 q → ¬ hit2409 q → False :=
  fun h2142 h2409 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2409 h2409)) (rowBound157 _rows)) rfl

theorem ban2141_n2408 (_rows : Prices q) : hit2141 q → ¬ hit2408 q → False :=
  fun h2141 h2408 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2408 h2408)) (rowBound157 _rows)) rfl

theorem ban2141_n2526 (_rows : Prices q) : hit2141 q → ¬ hit2526 q → False :=
  fun h2141 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2141_n2768 (_rows : Prices q) : hit2141 q → ¬ hit2768 q → False :=
  fun h2141 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2768 h2768)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2138_2753 (_rows : Prices q) : hit2138 q → hit2753 q → False :=
  fun h2138 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2753 h2753))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2612_2768 (_rows : Prices q) : hit2138 q → hit2612 q → hit2768 q → False :=
  fun h2138 h2612 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2612 h2612))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2522_2612 (_rows : Prices q) : hit2138 q → hit2522 q → hit2612 q → False :=
  fun h2138 h2522 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2522 h2522))) (Strict.weak (up2612 h2612))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2517_2611 (_rows : Prices q) : hit2138 q → hit2517 q → hit2611 q → False :=
  fun h2138 h2517 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2517 h2517))) (Strict.weak (up2611 h2611))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2511_2583 (_rows : Prices q) : hit2138 q → hit2511 q → hit2583 q → False :=
  fun h2138 h2511 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2511 h2511))) (Strict.weak (up2583 h2583))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2500_2526_2754_2771 (_rows : Prices q) : hit2138 q → hit2500 q → hit2526 q → hit2754 q → hit2771 q → False :=
  fun h2138 h2500 h2526 h2754 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2500 h2500))) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (Strict.weak (up2771 h2771))) (rowBound161 _rows)) rfl

theorem ban2138_2458_2500_2754_2768 (_rows : Prices q) : hit2138 q → hit2458 q → hit2500 q → hit2754 q → hit2768 q → False :=
  fun h2138 h2458 h2500 h2754 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2458 h2458))) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (Strict.weak (up2768 h2768))) (rowBound161 _rows)) rfl

theorem ban2138_2423_2612 (_rows : Prices q) : hit2138 q → hit2423 q → hit2612 q → False :=
  fun h2138 h2423 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2612 h2612))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2394_2768 (_rows : Prices q) : hit2138 q → hit2394 q → hit2768 q → False :=
  fun h2138 h2394 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2394 h2394))) (Strict.weak (up2768 h2768))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2394_2526 (_rows : Prices q) : hit2138 q → hit2394 q → hit2526 q → False :=
  fun h2138 h2394 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2394 h2394))) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2394_2515 (_rows : Prices q) : hit2138 q → hit2394 q → hit2515 q → False :=
  fun h2138 h2394 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2515 h2515))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2394_2507 (_rows : Prices q) : hit2138 q → hit2394 q → hit2507 q → False :=
  fun h2138 h2394 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2394 h2394))) (Strict.weak (up2507 h2507))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2138_2373_2424_2583 (_rows : Prices q) : hit2138 q → hit2373 q → hit2424 q → hit2583 q → False :=
  fun h2138 h2373 h2424 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2583 h2583))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2372_2394 (_rows : Prices q) : hit2138 q → hit2372 q → hit2394 q → False :=
  fun h2138 h2372 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2372 h2372))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2369_2394 (_rows : Prices q) : hit2138 q → hit2369 q → hit2394 q → False :=
  fun h2138 h2369 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2369 h2369))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2365_2583 (_rows : Prices q) : hit2138 q → hit2365 q → hit2583 q → False :=
  fun h2138 h2365 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2324_2458_2754_2769 (_rows : Prices q) : hit2138 q → hit2324 q → hit2458 q → hit2754 q → hit2769 q → False :=
  fun h2138 h2324 h2458 h2754 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2324 h2324))) (Strict.weak (up2458 h2458))) (Strict.weak (up2754 h2754))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2324_2394 (_rows : Prices q) : hit2138 q → hit2324 q → hit2394 q → False :=
  fun h2138 h2324 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2324 h2324))) (Strict.weak (up2394 h2394))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2302_2408_2690 (_rows : Prices q) : hit2138 q → hit2302 q → hit2408 q → hit2690 q → False :=
  fun h2138 h2302 h2408 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2302 h2302))) (Strict.weak (up2408 h2408))) (Strict.weak (up2690 h2690))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2285_2526_2611 (_rows : Prices q) : hit2138 q → hit2285 q → hit2526 q → hit2611 q → False :=
  fun h2138 h2285 h2526 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2285 h2285))) (Strict.weak (up2526 h2526))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2282_2611 (_rows : Prices q) : hit2138 q → hit2282 q → hit2611 q → False :=
  fun h2138 h2282 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2282 h2282))) (Strict.weak (up2611 h2611))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2281_2423_2477_2690 (_rows : Prices q) : hit2138 q → hit2281 q → hit2423 q → hit2477 q → hit2690 q → False :=
  fun h2138 h2281 h2423 h2477 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (Strict.weak (up2477 h2477))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2216_2284_2611 (_rows : Prices q) : hit2138 q → hit2216 q → hit2284 q → hit2611 q → False :=
  fun h2138 h2216 h2284 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2216 h2216))) (Strict.weak (up2284 h2284))) (Strict.weak (up2611 h2611))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2216_2283_2611 (_rows : Prices q) : hit2138 q → hit2216 q → hit2283 q → hit2611 q → False :=
  fun h2138 h2216 h2283 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2216 h2216))) (Strict.weak (up2283 h2283))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2138_2204_2283_2583 (_rows : Prices q) : hit2138 q → hit2204 q → hit2283 q → hit2583 q → False :=
  fun h2138 h2204 h2283 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2204 h2204))) (Strict.weak (up2283 h2283))) (Strict.weak (up2583 h2583))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2136_n2138 (_rows : Prices q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2135_2394 (_rows : Prices q) : hit2135 q → hit2394 q → False :=
  fun h2135 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2394 h2394))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2135_n2138 (_rows : Prices q) : hit2135 q → ¬ hit2138 q → False :=
  fun h2135 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2138 h2138)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2134_n2138 (_rows : Prices q) : hit2134 q → ¬ hit2138 q → False :=
  fun h2134 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2138 h2138)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2133_n2138 (_rows : Prices q) : hit2133 q → ¬ hit2138 q → False :=
  fun h2133 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2138 h2138)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2132_2394 (_rows : Prices q) : hit2132 q → hit2394 q → False :=
  fun h2132 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2394 h2394))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2132_n2138 (_rows : Prices q) : hit2132 q → ¬ hit2138 q → False :=
  fun h2132 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2138 h2138)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2128_n2138 (_rows : Prices q) : hit2128 q → ¬ hit2138 q → False :=
  fun h2128 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2138 h2138)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2127_n2138 (_rows : Prices q) : hit2127 q → ¬ hit2138 q → False :=
  fun h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2138 h2138)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2126_n2138 (_rows : Prices q) : hit2126 q → ¬ hit2138 q → False :=
  fun h2126 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2138 h2138)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2125_n2138 (_rows : Prices q) : hit2125 q → ¬ hit2138 q → False :=
  fun h2125 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2138 h2138)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2124_2747 (_rows : Prices q) : hit2124 q → hit2747 q → False :=
  fun h2124 h2747 => Strict.close (Strict.combine (up2124 h2124) (Strict.weak (up2747 h2747))) rfl

theorem ban2124_2387_2598 (_rows : Prices q) : hit2124 q → hit2387 q → hit2598 q → False :=
  fun h2124 h2387 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2387 h2387))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2123_n2120 (_rows : Prices q) : hit2123 q → ¬ hit2120 q → False :=
  fun h2123 h2120 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2120 h2120)) (rowBound165 _rows)) rfl

theorem ban2122_n2124 (_rows : Prices q) : hit2122 q → ¬ hit2124 q → False :=
  fun h2122 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2124 h2124)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2121_n2124 (_rows : Prices q) : hit2121 q → ¬ hit2124 q → False :=
  fun h2121 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2124 h2124)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2120_2747 (_rows : Prices q) : hit2120 q → hit2747 q → False :=
  fun h2120 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2747 h2747))) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2120_2664 (_rows : Prices q) : hit2120 q → hit2664 q → False :=
  fun h2120 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2664 h2664))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2119_n2124 (_rows : Prices q) : hit2119 q → ¬ hit2124 q → False :=
  fun h2119 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2124 h2124)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2118_n2120 (_rows : Prices q) : hit2118 q → ¬ hit2120 q → False :=
  fun h2118 h2120 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2120 h2120)) (rowBound167 _rows)) rfl

theorem ban2117_n2124 (_rows : Prices q) : hit2117 q → ¬ hit2124 q → False :=
  fun h2117 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2124 h2124)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_n2117 (_rows : Prices q) : hit2116 q → ¬ hit2117 q → False :=
  fun h2116 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2115_n2124 (_rows : Prices q) : hit2115 q → ¬ hit2124 q → False :=
  fun h2115 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2124 h2124)) (down2124 h2124)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2114_n2124 (_rows : Prices q) : hit2114 q → ¬ hit2124 q → False :=
  fun h2114 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2124 h2124)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2112_n2124 (_rows : Prices q) : hit2112 q → ¬ hit2124 q → False :=
  fun h2112 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2124 h2124)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2111_n2124 (_rows : Prices q) : hit2111 q → ¬ hit2124 q → False :=
  fun h2111 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2124 h2124)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2109_2746 (_rows : Prices q) : hit2109 q → hit2746 q → False :=
  fun h2109 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2746 h2746))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2558_2768 (_rows : Prices q) : hit2109 q → hit2558 q → hit2768 q → False :=
  fun h2109 h2558 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2558 h2558))) (Strict.weak (up2768 h2768))) (rowBound163 _rows)) rfl

theorem ban2109_2526_2670_2771 (_rows : Prices q) : hit2109 q → hit2526 q → hit2670 q → hit2771 q → False :=
  fun h2109 h2526 h2670 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2670 h2670))) (Strict.weak (up2771 h2771))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2522_2578 (_rows : Prices q) : hit2109 q → hit2522 q → hit2578 q → False :=
  fun h2109 h2522 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2522 h2522))) (Strict.weak (up2578 h2578))) (rowBound161 _rows)) rfl

theorem ban2109_2517_2605 (_rows : Prices q) : hit2109 q → hit2517 q → hit2605 q → False :=
  fun h2109 h2517 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2517 h2517))) (Strict.weak (up2605 h2605))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2423_2606 (_rows : Prices q) : hit2109 q → hit2423 q → hit2606 q → False :=
  fun h2109 h2423 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2606 h2606))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2415_2578 (_rows : Prices q) : hit2109 q → hit2415 q → hit2578 q → False :=
  fun h2109 h2415 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2578 h2578))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2407_2558 (_rows : Prices q) : hit2109 q → hit2407 q → hit2558 q → False :=
  fun h2109 h2407 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2407 h2407))) (Strict.weak (up2558 h2558))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2383_2526 (_rows : Prices q) : hit2109 q → hit2383 q → hit2526 q → False :=
  fun h2109 h2383 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2383_2504 (_rows : Prices q) : hit2109 q → hit2383 q → hit2504 q → False :=
  fun h2109 h2383 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2383 h2383))) (Strict.weak (up2504 h2504))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2109_2383_2408 (_rows : Prices q) : hit2109 q → hit2383 q → hit2408 q → False :=
  fun h2109 h2383 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2383 h2383))) (Strict.weak (up2408 h2408))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2373_2383 (_rows : Prices q) : hit2109 q → hit2373 q → hit2383 q → False :=
  fun h2109 h2373 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2373 h2373))) (Strict.weak (up2383 h2383))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2372_2383 (_rows : Prices q) : hit2109 q → hit2372 q → hit2383 q → False :=
  fun h2109 h2372 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2372 h2372))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2324_2383 (_rows : Prices q) : hit2109 q → hit2324 q → hit2383 q → False :=
  fun h2109 h2324 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2324 h2324))) (Strict.weak (up2383 h2383))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2318_2578 (_rows : Prices q) : hit2109 q → hit2318 q → hit2578 q → False :=
  fun h2109 h2318 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2318 h2318))) (Strict.weak (up2578 h2578))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2290_2522 (_rows : Prices q) : hit2109 q → hit2290 q → hit2522 q → False :=
  fun h2109 h2290 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2522 h2522))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2282_2605 (_rows : Prices q) : hit2109 q → hit2282 q → hit2605 q → False :=
  fun h2109 h2282 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2282 h2282))) (Strict.weak (up2605 h2605))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2216_2284_2605 (_rows : Prices q) : hit2109 q → hit2216 q → hit2284 q → hit2605 q → False :=
  fun h2109 h2216 h2284 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2216 h2216))) (Strict.weak (up2284 h2284))) (Strict.weak (up2605 h2605))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2216_2283_2605 (_rows : Prices q) : hit2109 q → hit2216 q → hit2283 q → hit2605 q → False :=
  fun h2109 h2216 h2283 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2216 h2216))) (Strict.weak (up2283 h2283))) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2109_2196_2283_2601 (_rows : Prices q) : hit2109 q → hit2196 q → hit2283 q → hit2601 q → False :=
  fun h2109 h2196 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2196 h2196))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2108_2526 (_rows : Prices q) : hit2108 q → hit2526 q → False :=
  fun h2108 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2108_n2109 (_rows : Prices q) : hit2108 q → ¬ hit2109 q → False :=
  fun h2108 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2109 h2109)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2108_n2278 (_rows : Prices q) : hit2108 q → ¬ hit2278 q → False :=
  fun h2108 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2278 h2278)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2107_n2109 (_rows : Prices q) : hit2107 q → ¬ hit2109 q → False :=
  fun h2107 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2106_n2109 (_rows : Prices q) : hit2106 q → ¬ hit2109 q → False :=
  fun h2106 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2109 h2109)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2105_n2109 (_rows : Prices q) : hit2105 q → ¬ hit2109 q → False :=
  fun h2105 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2109 h2109)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_n2109 (_rows : Prices q) : hit2104 q → ¬ hit2109 q → False :=
  fun h2104 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2109 h2109)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2103_n2109 (_rows : Prices q) : hit2103 q → ¬ hit2109 q → False :=
  fun h2103 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2109 h2109)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2099_n2109 (_rows : Prices q) : hit2099 q → ¬ hit2109 q → False :=
  fun h2099 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2109 h2109)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2098_n2109 (_rows : Prices q) : hit2098 q → ¬ hit2109 q → False :=
  fun h2098 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2109 h2109)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2097_n2109 (_rows : Prices q) : hit2097 q → ¬ hit2109 q → False :=
  fun h2097 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2109 h2109)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2096_n2109 (_rows : Prices q) : hit2096 q → ¬ hit2109 q → False :=
  fun h2096 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2109 h2109)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2631 (_rows : Prices q) : hit2095 q → hit2631 q → False :=
  fun h2095 h2631 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2631 h2631))) (rowBound156 _rows)) rfl

theorem ban2095_2630 (_rows : Prices q) : hit2095 q → hit2630 q → False :=
  fun h2095 h2630 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2630 h2630))) (rowBound157 _rows)) rfl

theorem ban2095_2526_2602 (_rows : Prices q) : hit2095 q → hit2526 q → hit2602 q → False :=
  fun h2095 h2526 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2526 h2526))) (Strict.weak (up2602 h2602))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2095_2526_2601 (_rows : Prices q) : hit2095 q → hit2526 q → hit2601 q → False :=
  fun h2095 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2095_2474_2690 (_rows : Prices q) : hit2095 q → hit2474 q → hit2690 q → False :=
  fun h2095 h2474 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2474 h2474))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2324_2605 (_rows : Prices q) : hit2095 q → hit2324 q → hit2605 q → False :=
  fun h2095 h2324 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2324 h2324))) (Strict.weak (up2605 h2605))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2310_2628 (_rows : Prices q) : hit2095 q → hit2310 q → hit2628 q → False :=
  fun h2095 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2095_2309_2628 (_rows : Prices q) : hit2095 q → hit2309 q → hit2628 q → False :=
  fun h2095 h2309 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2309 h2309))) (Strict.weak (up2628 h2628))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2095_2302_2714 (_rows : Prices q) : hit2095 q → hit2302 q → hit2714 q → False :=
  fun h2095 h2302 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2302 h2302))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2301_2714 (_rows : Prices q) : hit2095 q → hit2301 q → hit2714 q → False :=
  fun h2095 h2301 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2301 h2301))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2281_2635 (_rows : Prices q) : hit2095 q → hit2281 q → hit2635 q → False :=
  fun h2095 h2281 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2281 h2281))) (Strict.weak (up2635 h2635))) (rowBound156 _rows)) rfl

theorem ban2095_2281_2479_2690 (_rows : Prices q) : hit2095 q → hit2281 q → hit2479 q → hit2690 q → False :=
  fun h2095 h2281 h2479 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2281 h2281))) (Strict.weak (up2479 h2479))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2280_2635 (_rows : Prices q) : hit2095 q → hit2280 q → hit2635 q → False :=
  fun h2095 h2280 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2280 h2280))) (Strict.weak (up2635 h2635))) (rowBound157 _rows)) rfl

theorem ban2095_2278_2476 (_rows : Prices q) : hit2095 q → hit2278 q → hit2476 q → False :=
  fun h2095 h2278 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2278_2475 (_rows : Prices q) : hit2095 q → hit2278 q → hit2475 q → False :=
  fun h2095 h2278 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2475 h2475))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2278_2281_2478 (_rows : Prices q) : hit2095 q → hit2278 q → hit2281 q → hit2478 q → False :=
  fun h2095 h2278 h2281 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2478 h2478))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2278_2281_2477 (_rows : Prices q) : hit2095 q → hit2278 q → hit2281 q → hit2477 q → False :=
  fun h2095 h2278 h2281 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2477 h2477))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2278_2280_2479 (_rows : Prices q) : hit2095 q → hit2278 q → hit2280 q → hit2479 q → False :=
  fun h2095 h2278 h2280 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2479 h2479))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2278_2280_2478 (_rows : Prices q) : hit2095 q → hit2278 q → hit2280 q → hit2478 q → False :=
  fun h2095 h2278 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2278_2280_2477 (_rows : Prices q) : hit2095 q → hit2278 q → hit2280 q → hit2477 q → False :=
  fun h2095 h2278 h2280 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2267_2475 (_rows : Prices q) : hit2095 q → hit2267 q → hit2475 q → False :=
  fun h2095 h2267 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2267 h2267))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2239 (_rows : Prices q) : hit2095 q → hit2239 q → False :=
  fun h2095 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2239 h2239))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2234 (_rows : Prices q) : hit2095 q → hit2234 q → False :=
  fun h2095 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2234 h2234))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2095_2233 (_rows : Prices q) : hit2095 q → hit2233 q → False :=
  fun h2095 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2233 h2233))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2095_2216_2314_2622 (_rows : Prices q) : hit2095 q → hit2216 q → hit2314 q → hit2622 q → False :=
  fun h2095 h2216 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2216_2311_2622 (_rows : Prices q) : hit2095 q → hit2216 q → hit2311 q → hit2622 q → False :=
  fun h2095 h2216 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2210_2280_2628 (_rows : Prices q) : hit2095 q → hit2210 q → hit2280 q → hit2628 q → False :=
  fun h2095 h2210 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2210 h2210))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2206_2280_2628 (_rows : Prices q) : hit2095 q → hit2206 q → hit2280 q → hit2628 q → False :=
  fun h2095 h2206 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2206 h2206))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2204_2281_2628 (_rows : Prices q) : hit2095 q → hit2204 q → hit2281 q → hit2628 q → False :=
  fun h2095 h2204 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2204 h2204))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2203_2281_2628 (_rows : Prices q) : hit2095 q → hit2203 q → hit2281 q → hit2628 q → False :=
  fun h2095 h2203 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2199_2314_2628 (_rows : Prices q) : hit2095 q → hit2199 q → hit2314 q → hit2628 q → False :=
  fun h2095 h2199 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2199_2311_2628 (_rows : Prices q) : hit2095 q → hit2199 q → hit2311 q → hit2628 q → False :=
  fun h2095 h2199 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2199 h2199))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2196_2314_2628 (_rows : Prices q) : hit2095 q → hit2196 q → hit2314 q → hit2628 q → False :=
  fun h2095 h2196 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2196_2311_2628 (_rows : Prices q) : hit2095 q → hit2196 q → hit2311 q → hit2628 q → False :=
  fun h2095 h2196 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2196 h2196))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2195_2628 (_rows : Prices q) : hit2095 q → hit2195 q → hit2628 q → False :=
  fun h2095 h2195 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2195 h2195))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2095_2168_2517_2628 (_rows : Prices q) : hit2095 q → hit2168 q → hit2517 q → hit2628 q → False :=
  fun h2095 h2168 h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2168 h2168))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2319_2628 (_rows : Prices q) : hit2095 q → hit2164 q → hit2319 q → hit2628 q → False :=
  fun h2095 h2164 h2319 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2319 h2319))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2318_2628 (_rows : Prices q) : hit2095 q → hit2164 q → hit2318 q → hit2628 q → False :=
  fun h2095 h2164 h2318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2318 h2318))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2306_2714 (_rows : Prices q) : hit2095 q → hit2164 q → hit2306 q → hit2714 q → False :=
  fun h2095 h2164 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2305_2714 (_rows : Prices q) : hit2095 q → hit2164 q → hit2305 q → hit2714 q → False :=
  fun h2095 h2164 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2304_2714 (_rows : Prices q) : hit2095 q → hit2164 q → hit2304 q → hit2714 q → False :=
  fun h2095 h2164 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2303_2714 (_rows : Prices q) : hit2095 q → hit2164 q → hit2303 q → hit2714 q → False :=
  fun h2095 h2164 h2303 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2303 h2303))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2164_2216_2621 (_rows : Prices q) : hit2095 q → hit2164 q → hit2216 q → hit2621 q → False :=
  fun h2095 h2164 h2216 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (Strict.weak (up2216 h2216))) (Strict.weak (up2621 h2621))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2095_2162_2319_2628 (_rows : Prices q) : hit2095 q → hit2162 q → hit2319 q → hit2628 q → False :=
  fun h2095 h2162 h2319 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2319 h2319))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2162_2318_2628 (_rows : Prices q) : hit2095 q → hit2162 q → hit2318 q → hit2628 q → False :=
  fun h2095 h2162 h2318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2318 h2318))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2162_2314_2664_2683 (_rows : Prices q) : hit2095 q → hit2162 q → hit2314 q → hit2664 q → hit2683 q → False :=
  fun h2095 h2162 h2314 h2664 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2314 h2314))) (Strict.weak (up2664 h2664))) (Strict.weak (up2683 h2683))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2095_2162_2311_2621 (_rows : Prices q) : hit2095 q → hit2162 q → hit2311 q → hit2621 q → False :=
  fun h2095 h2162 h2311 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2162 h2162))) (Strict.weak (up2311 h2311))) (Strict.weak (up2621 h2621))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2162_2306_2714 (_rows : Prices q) : hit2095 q → hit2162 q → hit2306 q → hit2714 q → False :=
  fun h2095 h2162 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2162_2304_2714 (_rows : Prices q) : hit2095 q → hit2162 q → hit2304 q → hit2714 q → False :=
  fun h2095 h2162 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2162_2303_2714 (_rows : Prices q) : hit2095 q → hit2162 q → hit2303 q → hit2714 q → False :=
  fun h2095 h2162 h2303 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2162 h2162))) (Strict.weak (up2303 h2303))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2095_2159_2526_2611 (_rows : Prices q) : hit2095 q → hit2159 q → hit2526 q → hit2611 q → False :=
  fun h2095 h2159 h2526 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2159 h2159))) (Strict.weak (up2526 h2526))) (Strict.weak (up2611 h2611))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2778 (_rows : Prices q) : hit2093 q → hit2778 q → False :=
  fun h2093 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2778 h2778))) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2415_2458 (_rows : Prices q) : hit2093 q → hit2415 q → hit2458 q → False :=
  fun h2093 h2415 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2415 h2415))) (Strict.weak (up2458 h2458))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2365_2474 (_rows : Prices q) : hit2093 q → hit2365 q → hit2474 q → False :=
  fun h2093 h2365 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2365 h2365))) (Strict.weak (up2474 h2474))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2285_2475_2690 (_rows : Prices q) : hit2093 q → hit2285 q → hit2475 q → hit2690 q → False :=
  fun h2093 h2285 h2475 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2285 h2285))) (Strict.weak (up2475 h2475))) (Strict.weak (up2690 h2690))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2285_2439_2714 (_rows : Prices q) : hit2093 q → hit2285 q → hit2439 q → hit2714 q → False :=
  fun h2093 h2285 h2439 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2285 h2285))) (Strict.weak (up2439 h2439))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2285_2310_2628 (_rows : Prices q) : hit2093 q → hit2285 q → hit2310 q → hit2628 q → False :=
  fun h2093 h2285 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2285 h2285))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2093_2283_2475 (_rows : Prices q) : hit2093 q → hit2283 q → hit2475 q → False :=
  fun h2093 h2283 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2283 h2283))) (Strict.weak (up2475 h2475))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2283_2474 (_rows : Prices q) : hit2093 q → hit2283 q → hit2474 q → False :=
  fun h2093 h2283 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2283 h2283))) (Strict.weak (up2474 h2474))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2281 (_rows : Prices q) : hit2093 q → hit2281 q → False :=
  fun h2093 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2281 h2281))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2280 (_rows : Prices q) : hit2093 q → hit2280 q → False :=
  fun h2093 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2280 h2280))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2278_2284_2474 (_rows : Prices q) : hit2093 q → hit2278 q → hit2284 q → hit2474 q → False :=
  fun h2093 h2278 h2284 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2474 h2474))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2278_2282_2475 (_rows : Prices q) : hit2093 q → hit2278 q → hit2282 q → hit2475 q → False :=
  fun h2093 h2278 h2282 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2475 h2475))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2278_2282_2474 (_rows : Prices q) : hit2093 q → hit2278 q → hit2282 q → hit2474 q → False :=
  fun h2093 h2278 h2282 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2474 h2474))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2267_2282_2458 (_rows : Prices q) : hit2093 q → hit2267 q → hit2282 q → hit2458 q → False :=
  fun h2093 h2267 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2267 h2267))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2264_2282_2301 (_rows : Prices q) : hit2093 q → hit2264 q → hit2282 q → hit2301 q → False :=
  fun h2093 h2264 h2282 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2264 h2264))) (Strict.weak (up2282 h2282))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2246_2285 (_rows : Prices q) : hit2093 q → hit2246 q → hit2285 q → False :=
  fun h2093 h2246 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2246 h2246))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2246_2284 (_rows : Prices q) : hit2093 q → hit2246 q → hit2284 q → False :=
  fun h2093 h2246 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2246 h2246))) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2246_2283 (_rows : Prices q) : hit2093 q → hit2246 q → hit2283 q → False :=
  fun h2093 h2246 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2228_2282 (_rows : Prices q) : hit2093 q → hit2228 q → hit2282 q → False :=
  fun h2093 h2228 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2228 h2228))) (Strict.weak (up2282 h2282))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2199_2285_2628 (_rows : Prices q) : hit2093 q → hit2199 q → hit2285 q → hit2628 q → False :=
  fun h2093 h2199 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2196_2285_2628 (_rows : Prices q) : hit2093 q → hit2196 q → hit2285 q → hit2628 q → False :=
  fun h2093 h2196 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2196 h2196))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2195_2285_2628 (_rows : Prices q) : hit2093 q → hit2195 q → hit2285 q → hit2628 q → False :=
  fun h2093 h2195 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2195 h2195))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2093_2177_2309 (_rows : Prices q) : hit2093 q → hit2177 q → hit2309 q → False :=
  fun h2093 h2177 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2177 h2177))) (Strict.weak (up2309 h2309))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2093_2172_2474_2690 (_rows : Prices q) : hit2093 q → hit2172 q → hit2474 q → hit2690 q → False :=
  fun h2093 h2172 h2474 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2172 h2172))) (Strict.weak (up2474 h2474))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2172_2314_2628 (_rows : Prices q) : hit2093 q → hit2172 q → hit2314 q → hit2628 q → False :=
  fun h2093 h2172 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2172 h2172))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2172_2311_2628 (_rows : Prices q) : hit2093 q → hit2172 q → hit2311 q → hit2628 q → False :=
  fun h2093 h2172 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2172 h2172))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2172_2310_2628 (_rows : Prices q) : hit2093 q → hit2172 q → hit2310 q → hit2628 q → False :=
  fun h2093 h2172 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2172 h2172))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2093_2172_2278_2475 (_rows : Prices q) : hit2093 q → hit2172 q → hit2278 q → hit2475 q → False :=
  fun h2093 h2172 h2278 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2172 h2172))) (Strict.weak (up2278 h2278))) (Strict.weak (up2475 h2475))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2168_2517_2628 (_rows : Prices q) : hit2093 q → hit2168 q → hit2517 q → hit2628 q → False :=
  fun h2093 h2168 h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2168 h2168))) (Strict.weak (up2517 h2517))) (Strict.weak (up2628 h2628))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2168_2314_2628 (_rows : Prices q) : hit2093 q → hit2168 q → hit2314 q → hit2628 q → False :=
  fun h2093 h2168 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2168 h2168))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2168_2311_2628 (_rows : Prices q) : hit2093 q → hit2168 q → hit2311 q → hit2628 q → False :=
  fun h2093 h2168 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2168 h2168))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2168_2310_2690 (_rows : Prices q) : hit2093 q → hit2168 q → hit2310 q → hit2690 q → False :=
  fun h2093 h2168 h2310 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2168 h2168))) (Strict.weak (up2310 h2310))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2093_2167_2475 (_rows : Prices q) : hit2093 q → hit2167 q → hit2475 q → False :=
  fun h2093 h2167 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2167 h2167))) (Strict.weak (up2475 h2475))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2167_2474 (_rows : Prices q) : hit2093 q → hit2167 q → hit2474 q → False :=
  fun h2093 h2167 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2167 h2167))) (Strict.weak (up2474 h2474))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2167_2314_2598 (_rows : Prices q) : hit2093 q → hit2167 q → hit2314 q → hit2598 q → False :=
  fun h2093 h2167 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2167 h2167))) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2167_2311_2598 (_rows : Prices q) : hit2093 q → hit2167 q → hit2311 q → hit2598 q → False :=
  fun h2093 h2167 h2311 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2167 h2167))) (Strict.weak (up2311 h2311))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2167_2310_2598 (_rows : Prices q) : hit2093 q → hit2167 q → hit2310 q → hit2598 q → False :=
  fun h2093 h2167 h2310 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2167 h2167))) (Strict.weak (up2310 h2310))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2093_2166_2526_2603 (_rows : Prices q) : hit2093 q → hit2166 q → hit2526 q → hit2603 q → False :=
  fun h2093 h2166 h2526 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2526 h2526))) (Strict.weak (up2603 h2603))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2093_2166_2278_2302 (_rows : Prices q) : hit2093 q → hit2166 q → hit2278 q → hit2302 q → False :=
  fun h2093 h2166 h2278 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2278 h2278))) (Strict.weak (up2302 h2302))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2166_2278_2301 (_rows : Prices q) : hit2093 q → hit2166 q → hit2278 q → hit2301 q → False :=
  fun h2093 h2166 h2278 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2278 h2278))) (Strict.weak (up2301 h2301))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2166_2264_2284 (_rows : Prices q) : hit2093 q → hit2166 q → hit2264 q → hit2284 q → False :=
  fun h2093 h2166 h2264 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2166 h2166))) (Strict.weak (up2264 h2264))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2093_2164 (_rows : Prices q) : hit2093 q → hit2164 q → False :=
  fun h2093 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2164 h2164))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2093_2162 (_rows : Prices q) : hit2093 q → hit2162 q → False :=
  fun h2093 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2162 h2162))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2322_2472 (_rows : Prices q) : hit2092 q → hit2322 q → hit2472 q → False :=
  fun h2092 h2322 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2322 h2322))) (Strict.weak (up2472 h2472))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2310 (_rows : Prices q) : hit2092 q → hit2310 q → False :=
  fun h2092 h2310 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2310 h2310))) (rowBound167 _rows)) rfl

theorem ban2092_2309 (_rows : Prices q) : hit2092 q → hit2309 q → False :=
  fun h2092 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2309 h2309))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2092_2302 (_rows : Prices q) : hit2092 q → hit2302 q → False :=
  fun h2092 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2302 h2302))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2301 (_rows : Prices q) : hit2092 q → hit2301 q → False :=
  fun h2092 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2301 h2301))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2285_2507_2628 (_rows : Prices q) : hit2092 q → hit2285 q → hit2507 q → hit2628 q → False :=
  fun h2092 h2285 h2507 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2285 h2285))) (Strict.weak (up2507 h2507))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2285_2474_2714 (_rows : Prices q) : hit2092 q → hit2285 q → hit2474 q → hit2714 q → False :=
  fun h2092 h2285 h2474 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2285 h2285))) (Strict.weak (up2474 h2474))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2285_2474_2669 (_rows : Prices q) : hit2092 q → hit2285 q → hit2474 q → hit2669 q → False :=
  fun h2092 h2285 h2474 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2669 h2669))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2285_2319_2472 (_rows : Prices q) : hit2092 q → hit2285 q → hit2319 q → hit2472 q → False :=
  fun h2092 h2285 h2319 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2285 h2285))) (Strict.weak (up2319 h2319))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2285_2318_2472 (_rows : Prices q) : hit2092 q → hit2285 q → hit2318 q → hit2472 q → False :=
  fun h2092 h2285 h2318 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2285 h2285))) (Strict.weak (up2318 h2318))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2283_2475 (_rows : Prices q) : hit2092 q → hit2283 q → hit2475 q → False :=
  fun h2092 h2283 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2283 h2283))) (Strict.weak (up2475 h2475))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2283_2474 (_rows : Prices q) : hit2092 q → hit2283 q → hit2474 q → False :=
  fun h2092 h2283 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2283 h2283))) (Strict.weak (up2474 h2474))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2282_2601 (_rows : Prices q) : hit2092 q → hit2282 q → hit2601 q → False :=
  fun h2092 h2282 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2282 h2282))) (Strict.weak (up2601 h2601))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2092_2281 (_rows : Prices q) : hit2092 q → hit2281 q → False :=
  fun h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2281 h2281))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2280 (_rows : Prices q) : hit2092 q → hit2280 q → False :=
  fun h2092 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2280 h2280))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2278_2285_2475 (_rows : Prices q) : hit2092 q → hit2278 q → hit2285 q → hit2475 q → False :=
  fun h2092 h2278 h2285 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2278 h2278))) (Strict.weak (up2285 h2285))) (Strict.weak (up2475 h2475))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2278_2285_2474 (_rows : Prices q) : hit2092 q → hit2278 q → hit2285 q → hit2474 q → False :=
  fun h2092 h2278 h2285 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2278 h2278))) (Strict.weak (up2285 h2285))) (Strict.weak (up2474 h2474))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2278_2282_2475 (_rows : Prices q) : hit2092 q → hit2278 q → hit2282 q → hit2475 q → False :=
  fun h2092 h2278 h2282 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2475 h2475))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2278_2282_2474 (_rows : Prices q) : hit2092 q → hit2278 q → hit2282 q → hit2474 q → False :=
  fun h2092 h2278 h2282 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2474 h2474))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2268_2423_2458 (_rows : Prices q) : hit2092 q → hit2268 q → hit2423 q → hit2458 q → False :=
  fun h2092 h2268 h2423 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2268 h2268))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2458 h2458))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2267_2322_2458 (_rows : Prices q) : hit2092 q → hit2267 q → hit2322 q → hit2458 q → False :=
  fun h2092 h2267 h2322 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2267 h2267))) (Strict.weak (up2322 h2322))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2267_2311_2458 (_rows : Prices q) : hit2092 q → hit2267 q → hit2311 q → hit2458 q → False :=
  fun h2092 h2267 h2311 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2267 h2267))) (Strict.weak (up2311 h2311))) (Strict.weak (up2458 h2458))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2092_2267_2285_2314_2458 (_rows : Prices q) : hit2092 q → hit2267 q → hit2285 q → hit2314 q → hit2458 q → False :=
  fun h2092 h2267 h2285 h2314 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2267 h2267))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2267_2282_2442 (_rows : Prices q) : hit2092 q → hit2267 q → hit2282 q → hit2442 q → False :=
  fun h2092 h2267 h2282 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2267 h2267))) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2264_2282_2458 (_rows : Prices q) : hit2092 q → hit2264 q → hit2282 q → hit2458 q → False :=
  fun h2092 h2264 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2264 h2264))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2258_2283 (_rows : Prices q) : hit2092 q → hit2258 q → hit2283 q → False :=
  fun h2092 h2258 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2258 h2258))) (Strict.weak (up2283 h2283))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2246_2284 (_rows : Prices q) : hit2092 q → hit2246 q → hit2284 q → False :=
  fun h2092 h2246 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2246 h2246))) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2245_2285 (_rows : Prices q) : hit2092 q → hit2245 q → hit2285 q → False :=
  fun h2092 h2245 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2245 h2245))) (Strict.weak (up2285 h2285))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2227_2282 (_rows : Prices q) : hit2092 q → hit2227 q → hit2282 q → False :=
  fun h2092 h2227 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2216_2285_2314_2622 (_rows : Prices q) : hit2092 q → hit2216 q → hit2285 q → hit2314 q → hit2622 q → False :=
  fun h2092 h2216 h2285 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2216 h2216))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2216_2285_2311_2622 (_rows : Prices q) : hit2092 q → hit2216 q → hit2285 q → hit2311 q → hit2622 q → False :=
  fun h2092 h2216 h2285 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2216 h2216))) (Strict.weak (up2285 h2285))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2216_2283_2626 (_rows : Prices q) : hit2092 q → hit2216 q → hit2283 q → hit2626 q → False :=
  fun h2092 h2216 h2283 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2283 h2283))) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2216_2264_2284 (_rows : Prices q) : hit2092 q → hit2216 q → hit2264 q → hit2284 q → False :=
  fun h2092 h2216 h2264 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2216 h2216))) (Strict.weak (up2264 h2264))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2199_2285_2314_2628 (_rows : Prices q) : hit2092 q → hit2199 q → hit2285 q → hit2314 q → hit2628 q → False :=
  fun h2092 h2199 h2285 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2199_2285_2311_2628 (_rows : Prices q) : hit2092 q → hit2199 q → hit2285 q → hit2311 q → hit2628 q → False :=
  fun h2092 h2199 h2285 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2199_2283_2311_2622 (_rows : Prices q) : hit2092 q → hit2199 q → hit2283 q → hit2311 q → hit2622 q → False :=
  fun h2092 h2199 h2283 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2199 h2199))) (Strict.weak (up2283 h2283))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2092_2199_2278_2284_2314 (_rows : Prices q) : hit2092 q → hit2199 q → hit2278 q → hit2284 q → hit2314 q → False :=
  fun h2092 h2199 h2278 h2284 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2199_2278_2284_2311 (_rows : Prices q) : hit2092 q → hit2199 q → hit2278 q → hit2284 q → hit2311 q → False :=
  fun h2092 h2199 h2278 h2284 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2311 h2311))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2199_2267_2284 (_rows : Prices q) : hit2092 q → hit2199 q → hit2267 q → hit2284 q → False :=
  fun h2092 h2199 h2267 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2199 h2199))) (Strict.weak (up2267 h2267))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2199_2216_2283_2314_2622 (_rows : Prices q) : hit2092 q → hit2199 q → hit2216 q → hit2283 q → hit2314 q → hit2622 q → False :=
  fun h2092 h2199 h2216 h2283 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2196_2285_2314_2628 (_rows : Prices q) : hit2092 q → hit2196 q → hit2285 q → hit2314 q → hit2628 q → False :=
  fun h2092 h2196 h2285 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2196 h2196))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2196_2285_2311_2628 (_rows : Prices q) : hit2092 q → hit2196 q → hit2285 q → hit2311 q → hit2628 q → False :=
  fun h2092 h2196 h2285 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2196 h2196))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2196_2283_2324_2622 (_rows : Prices q) : hit2092 q → hit2196 q → hit2283 q → hit2324 q → hit2622 q → False :=
  fun h2092 h2196 h2283 h2324 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2196 h2196))) (Strict.weak (up2283 h2283))) (Strict.weak (up2324 h2324))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2195_2285_2628 (_rows : Prices q) : hit2092 q → hit2195 q → hit2285 q → hit2628 q → False :=
  fun h2092 h2195 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2195 h2195))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2092_2195_2283_2628 (_rows : Prices q) : hit2092 q → hit2195 q → hit2283 q → hit2628 q → False :=
  fun h2092 h2195 h2283 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2195 h2195))) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2092_2195_2278_2284 (_rows : Prices q) : hit2092 q → hit2195 q → hit2278 q → hit2284 q → False :=
  fun h2092 h2195 h2278 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2195 h2195))) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2092_2195_2267_2284 (_rows : Prices q) : hit2092 q → hit2195 q → hit2267 q → hit2284 q → False :=
  fun h2092 h2195 h2267 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2267 h2267))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2172_2314_2628 (_rows : Prices q) : hit2092 q → hit2172 q → hit2314 q → hit2628 q → False :=
  fun h2092 h2172 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2172 h2172))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2172_2311_2628 (_rows : Prices q) : hit2092 q → hit2172 q → hit2311 q → hit2628 q → False :=
  fun h2092 h2172 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2172 h2172))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2164_2306_2714 (_rows : Prices q) : hit2092 q → hit2164 q → hit2306 q → hit2714 q → False :=
  fun h2092 h2164 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2164_2305_2714 (_rows : Prices q) : hit2092 q → hit2164 q → hit2305 q → hit2714 q → False :=
  fun h2092 h2164 h2305 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2305 h2305))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2164_2284_2714 (_rows : Prices q) : hit2092 q → hit2164 q → hit2284 q → hit2714 q → False :=
  fun h2092 h2164 h2284 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2284 h2284))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2164_2283_2664 (_rows : Prices q) : hit2092 q → hit2164 q → hit2283 q → hit2664 q → False :=
  fun h2092 h2164 h2283 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2164_2282_2628 (_rows : Prices q) : hit2092 q → hit2164 q → hit2282 q → hit2628 q → False :=
  fun h2092 h2164 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2164_2278_2319 (_rows : Prices q) : hit2092 q → hit2164 q → hit2278 q → hit2319 q → False :=
  fun h2092 h2164 h2278 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2164 h2164))) (Strict.weak (up2278 h2278))) (Strict.weak (up2319 h2319))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2162_2319_2690 (_rows : Prices q) : hit2092 q → hit2162 q → hit2319 q → hit2690 q → False :=
  fun h2092 h2162 h2319 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2162 h2162))) (Strict.weak (up2319 h2319))) (Strict.weak (up2690 h2690))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2162_2284_2714 (_rows : Prices q) : hit2092 q → hit2162 q → hit2284 q → hit2714 q → False :=
  fun h2092 h2162 h2284 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2162 h2162))) (Strict.weak (up2284 h2284))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2162_2283_2664 (_rows : Prices q) : hit2092 q → hit2162 q → hit2283 q → hit2664 q → False :=
  fun h2092 h2162 h2283 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2162 h2162))) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2162_2282_2628 (_rows : Prices q) : hit2092 q → hit2162 q → hit2282 q → hit2628 q → False :=
  fun h2092 h2162 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2162 h2162))) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_2162_2268_2324 (_rows : Prices q) : hit2092 q → hit2162 q → hit2268 q → hit2324 q → False :=
  fun h2092 h2162 h2268 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2162 h2162))) (Strict.weak (up2268 h2268))) (Strict.weak (up2324 h2324))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2092_2159_2199_2283_2601 (_rows : Prices q) : hit2092 q → hit2159 q → hit2199 q → hit2283 q → hit2601 q → False :=
  fun h2092 h2159 h2199 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2199 h2199))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2092_2109_2196_2284_2622_2714 (_rows : Prices q) : hit2092 q → hit2109 q → hit2196 q → hit2284 q → hit2622 q → hit2714 q → False :=
  fun h2092 h2109 h2196 h2284 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2109 h2109))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2092_n2554 (_rows : Prices q) : hit2092 q → ¬ hit2554 q → False :=
  fun h2092 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2554 h2554)) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2700 (_rows : Prices q) : hit2091 q → hit2700 q → False :=
  fun h2091 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2324_2602 (_rows : Prices q) : hit2091 q → hit2324 q → hit2602 q → False :=
  fun h2091 h2324 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2324 h2324))) (Strict.weak (up2602 h2602))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2091_2278_2504 (_rows : Prices q) : hit2091 q → hit2278 q → hit2504 q → False :=
  fun h2091 h2278 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2504 h2504))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2278_2475 (_rows : Prices q) : hit2091 q → hit2278 q → hit2475 q → False :=
  fun h2091 h2278 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2475 h2475))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2278_2310 (_rows : Prices q) : hit2091 q → hit2278 q → hit2310 q → False :=
  fun h2091 h2278 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2310 h2310))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2091_2278_2281_2478 (_rows : Prices q) : hit2091 q → hit2278 q → hit2281 q → hit2478 q → False :=
  fun h2091 h2278 h2281 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2478 h2478))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2278_2280_2478 (_rows : Prices q) : hit2091 q → hit2278 q → hit2280 q → hit2478 q → False :=
  fun h2091 h2278 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2278_2280_2476 (_rows : Prices q) : hit2091 q → hit2278 q → hit2280 q → hit2476 q → False :=
  fun h2091 h2278 h2280 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2476 h2476))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2278_2280_2423 (_rows : Prices q) : hit2091 q → hit2278 q → hit2280 q → hit2423 q → False :=
  fun h2091 h2278 h2280 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2423 h2423))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2268_2324 (_rows : Prices q) : hit2091 q → hit2268 q → hit2324 q → False :=
  fun h2091 h2268 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2268 h2268))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2265_2526 (_rows : Prices q) : hit2091 q → hit2265 q → hit2526 q → False :=
  fun h2091 h2265 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2265 h2265))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2265_2324 (_rows : Prices q) : hit2091 q → hit2265 q → hit2324 q → False :=
  fun h2091 h2265 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2265 h2265))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2246 (_rows : Prices q) : hit2091 q → hit2246 q → False :=
  fun h2091 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2246 h2246))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2241_2280 (_rows : Prices q) : hit2091 q → hit2241 q → hit2280 q → False :=
  fun h2091 h2241 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2241 h2241))) (Strict.weak (up2280 h2280))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2240_2281 (_rows : Prices q) : hit2091 q → hit2240 q → hit2281 q → False :=
  fun h2091 h2240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2240 h2240))) (Strict.weak (up2281 h2281))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2239 (_rows : Prices q) : hit2091 q → hit2239 q → False :=
  fun h2091 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2239 h2239))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2236 (_rows : Prices q) : hit2091 q → hit2236 q → False :=
  fun h2091 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2236 h2236))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2234 (_rows : Prices q) : hit2091 q → hit2234 q → False :=
  fun h2091 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2234 h2234))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2091_2233 (_rows : Prices q) : hit2091 q → hit2233 q → False :=
  fun h2091 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2233 h2233))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2091_2216_2310_2622 (_rows : Prices q) : hit2091 q → hit2216 q → hit2310 q → hit2622 q → False :=
  fun h2091 h2216 h2310 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2216 h2216))) (Strict.weak (up2310 h2310))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2091_2204_2278_2281 (_rows : Prices q) : hit2091 q → hit2204 q → hit2278 q → hit2281 q → False :=
  fun h2091 h2204 h2278 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2204 h2204))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2204_2278_2280 (_rows : Prices q) : hit2091 q → hit2204 q → hit2278 q → hit2280 q → False :=
  fun h2091 h2204 h2278 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2204 h2204))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2203_2628 (_rows : Prices q) : hit2091 q → hit2203 q → hit2628 q → False :=
  fun h2091 h2203 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2203 h2203))) (Strict.weak (up2628 h2628))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2200_2622 (_rows : Prices q) : hit2091 q → hit2200 q → hit2622 q → False :=
  fun h2091 h2200 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2199_2278_2314 (_rows : Prices q) : hit2091 q → hit2199 q → hit2278 q → hit2314 q → False :=
  fun h2091 h2199 h2278 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2314 h2314))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2199_2278_2311 (_rows : Prices q) : hit2091 q → hit2199 q → hit2278 q → hit2311 q → False :=
  fun h2091 h2199 h2278 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2199_2267 (_rows : Prices q) : hit2091 q → hit2199 q → hit2267 q → False :=
  fun h2091 h2199 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2267 h2267))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2199_2264 (_rows : Prices q) : hit2091 q → hit2199 q → hit2264 q → False :=
  fun h2091 h2199 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2264 h2264))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2196_2278_2314 (_rows : Prices q) : hit2091 q → hit2196 q → hit2278 q → hit2314 q → False :=
  fun h2091 h2196 h2278 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2196 h2196))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2314 h2314))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2196_2278_2311 (_rows : Prices q) : hit2091 q → hit2196 q → hit2278 q → hit2311 q → False :=
  fun h2091 h2196 h2278 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2196 h2196))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2196_2267 (_rows : Prices q) : hit2091 q → hit2196 q → hit2267 q → False :=
  fun h2091 h2196 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2196 h2196))) (Strict.weak (up2267 h2267))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2196_2264 (_rows : Prices q) : hit2091 q → hit2196 q → hit2264 q → False :=
  fun h2091 h2196 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2196 h2196))) (Strict.weak (up2264 h2264))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2195_2690 (_rows : Prices q) : hit2091 q → hit2195 q → hit2690 q → False :=
  fun h2091 h2195 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2195 h2195))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) rfl

theorem ban2091_2177_2422 (_rows : Prices q) : hit2091 q → hit2177 q → hit2422 q → False :=
  fun h2091 h2177 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2177 h2177))) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2172_2302_2714 (_rows : Prices q) : hit2091 q → hit2172 q → hit2302 q → hit2714 q → False :=
  fun h2091 h2172 h2302 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2172 h2172))) (Strict.weak (up2302 h2302))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2172_2301_2714 (_rows : Prices q) : hit2091 q → hit2172 q → hit2301 q → hit2714 q → False :=
  fun h2091 h2172 h2301 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2172 h2172))) (Strict.weak (up2301 h2301))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2172_2216_2314_2622_2714 (_rows : Prices q) : hit2091 q → hit2172 q → hit2216 q → hit2314 q → hit2622 q → hit2714 q → False :=
  fun h2091 h2172 h2216 h2314 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2172_2216_2311_2622_2714 (_rows : Prices q) : hit2091 q → hit2172 q → hit2216 q → hit2311 q → hit2622 q → hit2714 q → False :=
  fun h2091 h2172 h2216 h2311 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2168_2302_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2302 q → hit2714 q → False :=
  fun h2091 h2168 h2302 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2302 h2302))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2168_2301_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2301 q → hit2714 q → False :=
  fun h2091 h2168 h2301 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2301 h2301))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2168_2281_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2281 q → hit2714 q → False :=
  fun h2091 h2168 h2281 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2281 h2281))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2168_2280_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2280 q → hit2714 q → False :=
  fun h2091 h2168 h2280 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2280 h2280))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2168_2278_2318 (_rows : Prices q) : hit2091 q → hit2168 q → hit2278 q → hit2318 q → False :=
  fun h2091 h2168 h2278 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2278 h2278))) (Strict.weak (up2318 h2318))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2168_2216_2314_2622_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2216 q → hit2314 q → hit2622 q → hit2714 q → False :=
  fun h2091 h2168 h2216 h2314 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2168_2216_2311_2622_2714 (_rows : Prices q) : hit2091 q → hit2168 q → hit2216 q → hit2311 q → hit2622 q → hit2714 q → False :=
  fun h2091 h2168 h2216 h2311 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2168 h2168))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2167_2302_2714 (_rows : Prices q) : hit2091 q → hit2167 q → hit2302 q → hit2714 q → False :=
  fun h2091 h2167 h2302 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2167 h2167))) (Strict.weak (up2302 h2302))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2167_2301_2714 (_rows : Prices q) : hit2091 q → hit2167 q → hit2301 q → hit2714 q → False :=
  fun h2091 h2167 h2301 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2167 h2167))) (Strict.weak (up2301 h2301))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2167_2216_2311_2622_2714 (_rows : Prices q) : hit2091 q → hit2167 q → hit2216 q → hit2311 q → hit2622 q → hit2714 q → False :=
  fun h2091 h2167 h2216 h2311 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2166_2302_2714 (_rows : Prices q) : hit2091 q → hit2166 q → hit2302 q → hit2714 q → False :=
  fun h2091 h2166 h2302 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2166 h2166))) (Strict.weak (up2302 h2302))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2166_2301_2714 (_rows : Prices q) : hit2091 q → hit2166 q → hit2301 q → hit2714 q → False :=
  fun h2091 h2166 h2301 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2166 h2166))) (Strict.weak (up2301 h2301))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2164_2714 (_rows : Prices q) : hit2091 q → hit2164 q → hit2714 q → False :=
  fun h2091 h2164 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2164 h2164))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2162_2714 (_rows : Prices q) : hit2091 q → hit2162 q → hit2714 q → False :=
  fun h2091 h2162 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2162 h2162))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2159_2415 (_rows : Prices q) : hit2091 q → hit2159 q → hit2415 q → False :=
  fun h2091 h2159 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2159_2216_2611 (_rows : Prices q) : hit2091 q → hit2159 q → hit2216 q → hit2611 q → False :=
  fun h2091 h2159 h2216 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2216 h2216))) (Strict.weak (up2611 h2611))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2159_2216_2605 (_rows : Prices q) : hit2091 q → hit2159 q → hit2216 q → hit2605 q → False :=
  fun h2091 h2159 h2216 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2216 h2216))) (Strict.weak (up2605 h2605))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2159_2206_2611 (_rows : Prices q) : hit2091 q → hit2159 q → hit2206 q → hit2611 q → False :=
  fun h2091 h2159 h2206 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2206 h2206))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2159_2204_2605 (_rows : Prices q) : hit2091 q → hit2159 q → hit2204 q → hit2605 q → False :=
  fun h2091 h2159 h2204 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2204 h2204))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2091_2138_2500_2525_2754 (_rows : Prices q) : hit2091 q → hit2138 q → hit2500 q → hit2525 q → hit2754 q → False :=
  fun h2091 h2138 h2500 h2525 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2138 h2138))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2525 h2525))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2138_2167_2314_2622_2664 (_rows : Prices q) : hit2091 q → hit2138 q → hit2167 q → hit2314 q → hit2622 q → hit2664 q → False :=
  fun h2091 h2138 h2167 h2314 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2138 h2138))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2091_2109_2504_2622 (_rows : Prices q) : hit2091 q → hit2109 q → hit2504 q → hit2622 q → False :=
  fun h2091 h2109 h2504 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2109 h2109))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2645 (_rows : Prices q) : hit2090 q → hit2645 q → False :=
  fun h2090 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2642 (_rows : Prices q) : hit2090 q → hit2642 q → False :=
  fun h2090 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2642 h2642))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2475 (_rows : Prices q) : hit2090 q → hit2475 q → False :=
  fun h2090 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2475 h2475))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2474 (_rows : Prices q) : hit2090 q → hit2474 q → False :=
  fun h2090 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2474 h2474))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2281_2476 (_rows : Prices q) : hit2090 q → hit2281 q → hit2476 q → False :=
  fun h2090 h2281 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2281 h2281))) (Strict.weak (up2476 h2476))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2280_2476 (_rows : Prices q) : hit2090 q → hit2280 q → hit2476 q → False :=
  fun h2090 h2280 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2280 h2280))) (Strict.weak (up2476 h2476))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2278_2479 (_rows : Prices q) : hit2090 q → hit2278 q → hit2479 q → False :=
  fun h2090 h2278 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2278 h2278))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2278_2281_2478 (_rows : Prices q) : hit2090 q → hit2278 q → hit2281 q → hit2478 q → False :=
  fun h2090 h2278 h2281 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2478 h2478))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2278_2280_2478 (_rows : Prices q) : hit2090 q → hit2278 q → hit2280 q → hit2478 q → False :=
  fun h2090 h2278 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2254_2280 (_rows : Prices q) : hit2090 q → hit2254 q → hit2280 q → False :=
  fun h2090 h2254 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2254 h2254))) (Strict.weak (up2280 h2280))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2252 (_rows : Prices q) : hit2090 q → hit2252 q → False :=
  fun h2090 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2252 h2252))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2249 (_rows : Prices q) : hit2090 q → hit2249 q → False :=
  fun h2090 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2249 h2249))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2090_2246 (_rows : Prices q) : hit2090 q → hit2246 q → False :=
  fun h2090 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2246 h2246))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2240_2281 (_rows : Prices q) : hit2090 q → hit2240 q → hit2281 q → False :=
  fun h2090 h2240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2240 h2240))) (Strict.weak (up2281 h2281))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2239 (_rows : Prices q) : hit2090 q → hit2239 q → False :=
  fun h2090 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2239 h2239))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2236 (_rows : Prices q) : hit2090 q → hit2236 q → False :=
  fun h2090 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2236 h2236))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2234 (_rows : Prices q) : hit2090 q → hit2234 q → False :=
  fun h2090 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2234 h2234))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2233 (_rows : Prices q) : hit2090 q → hit2233 q → False :=
  fun h2090 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2233 h2233))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2216_2612 (_rows : Prices q) : hit2090 q → hit2216 q → hit2612 q → False :=
  fun h2090 h2216 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2612 h2612))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2216_2601 (_rows : Prices q) : hit2090 q → hit2216 q → hit2601 q → False :=
  fun h2090 h2216 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2216_2578 (_rows : Prices q) : hit2090 q → hit2216 q → hit2578 q → False :=
  fun h2090 h2216 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2578 h2578))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2216_2458_2747 (_rows : Prices q) : hit2090 q → hit2216 q → hit2458 q → hit2747 q → False :=
  fun h2090 h2216 h2458 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2458 h2458))) (Strict.weak (up2747 h2747))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2216_2310_2622 (_rows : Prices q) : hit2090 q → hit2216 q → hit2310 q → hit2622 q → False :=
  fun h2090 h2216 h2310 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2310 h2310))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2216_2281_2590 (_rows : Prices q) : hit2090 q → hit2216 q → hit2281 q → hit2590 q → False :=
  fun h2090 h2216 h2281 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2281 h2281))) (Strict.weak (up2590 h2590))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2216_2280_2611 (_rows : Prices q) : hit2090 q → hit2216 q → hit2280 q → hit2611 q → False :=
  fun h2090 h2216 h2280 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2280 h2280))) (Strict.weak (up2611 h2611))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2206_2280_2628 (_rows : Prices q) : hit2090 q → hit2206 q → hit2280 q → hit2628 q → False :=
  fun h2090 h2206 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2206 h2206))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2204_2628 (_rows : Prices q) : hit2090 q → hit2204 q → hit2628 q → False :=
  fun h2090 h2204 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2204 h2204))) (Strict.weak (up2628 h2628))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2203_2281_2628 (_rows : Prices q) : hit2090 q → hit2203 q → hit2281 q → hit2628 q → False :=
  fun h2090 h2203 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2203_2281_2598 (_rows : Prices q) : hit2090 q → hit2203 q → hit2281 q → hit2598 q → False :=
  fun h2090 h2203 h2281 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2203_2280_2664 (_rows : Prices q) : hit2090 q → hit2203 q → hit2280 q → hit2664 q → False :=
  fun h2090 h2203 h2280 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2203 h2203))) (Strict.weak (up2280 h2280))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2200_2628 (_rows : Prices q) : hit2090 q → hit2200 q → hit2628 q → False :=
  fun h2090 h2200 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2200 h2200))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2199_2324_2622 (_rows : Prices q) : hit2090 q → hit2199 q → hit2324 q → hit2622 q → False :=
  fun h2090 h2199 h2324 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2199 h2199))) (Strict.weak (up2324 h2324))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2199_2285_2628_2664 (_rows : Prices q) : hit2090 q → hit2199 q → hit2285 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2199 h2285 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2199_2278_2284_2664 (_rows : Prices q) : hit2090 q → hit2199 q → hit2278 q → hit2284 q → hit2664 q → False :=
  fun h2090 h2199 h2278 h2284 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2199 h2199))) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2199_2268_2324_2458_2664 (_rows : Prices q) : hit2090 q → hit2199 q → hit2268 q → hit2324 q → hit2458 q → hit2664 q → False :=
  fun h2090 h2199 h2268 h2324 h2458 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2199 h2199))) (Strict.weak (up2268 h2268))) (Strict.weak (up2324 h2324))) (Strict.weak (up2458 h2458))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2199_2265_2664 (_rows : Prices q) : hit2090 q → hit2199 q → hit2265 q → hit2664 q → False :=
  fun h2090 h2199 h2265 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2199 h2199))) (Strict.weak (up2265 h2265))) (Strict.weak (up2664 h2664))) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2090_2196_2324_2622 (_rows : Prices q) : hit2090 q → hit2196 q → hit2324 q → hit2622 q → False :=
  fun h2090 h2196 h2324 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2196 h2196))) (Strict.weak (up2324 h2324))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2196_2285_2628_2664 (_rows : Prices q) : hit2090 q → hit2196 q → hit2285 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2196 h2285 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2196 h2196))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2195_2598 (_rows : Prices q) : hit2090 q → hit2195 q → hit2598 q → False :=
  fun h2090 h2195 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2195 h2195))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) rfl

theorem ban2090_2177_2301_2423_2598_2714 (_rows : Prices q) : hit2090 q → hit2177 q → hit2301 q → hit2423 q → hit2598 q → hit2714 q → False :=
  fun h2090 h2177 h2301 h2423 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2177 h2177))) (Strict.weak (up2301 h2301))) (Strict.weak (up2423 h2423))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2172_2310_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2310 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2310 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2172 h2172))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2172_2216_2314_2622_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2216 q → hit2314 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2172 h2216 h2314 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2172_2216_2311_2622_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2216 q → hit2311 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2172 h2216 h2311 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2172_2199_2283_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2199 q → hit2283 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2199 h2283 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2172_2199_2282_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2199 q → hit2282 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2199 h2282 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2172_2199_2281_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2199 q → hit2281 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2199 h2281 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
