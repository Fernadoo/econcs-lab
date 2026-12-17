import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2214_2625_2862 (_rows : Prices q) : hit2214 q → hit2625 q → hit2862 q → False :=
  fun h2214 h2625 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2625 h2625))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2628_2862_2872 (_rows : Prices q) : hit2214 q → hit2628 q → hit2862 q → hit2872 q → False :=
  fun h2214 h2628 h2862 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2628 h2628))) (Strict.weak (up2862 h2862))) (Strict.weak (up2872 h2872))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2631_2862 (_rows : Prices q) : hit2214 q → hit2631 q → hit2862 q → False :=
  fun h2214 h2631 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2631 h2631))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2214_2657_2704_2985 (_rows : Prices q) : hit2214 q → hit2657 q → hit2704 q → hit2985 q → False :=
  fun h2214 h2657 h2704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2657_2856_2985 (_rows : Prices q) : hit2214 q → hit2657 q → hit2856 q → hit2985 q → False :=
  fun h2214 h2657 h2856 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2657_2907 (_rows : Prices q) : hit2214 q → hit2657 q → hit2907 q → False :=
  fun h2214 h2657 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2657 h2657))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2657_2947 (_rows : Prices q) : hit2214 q → hit2657 q → hit2947 q → False :=
  fun h2214 h2657 h2947 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2657 h2657))) (Strict.weak (up2947 h2947))) rfl

theorem ban2214_2658_2856_2926_3030 (_rows : Prices q) : hit2214 q → hit2658 q → hit2856 q → hit2926 q → hit3030 q → False :=
  fun h2214 h2658 h2856 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2658 h2658))) (Strict.weak (up2856 h2856))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2658_2863_2926_3030 (_rows : Prices q) : hit2214 q → hit2658 q → hit2863 q → hit2926 q → hit3030 q → False :=
  fun h2214 h2658 h2863 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2659_2840_3038 (_rows : Prices q) : hit2214 q → hit2659 q → hit2840 q → hit3038 q → False :=
  fun h2214 h2659 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2659_3032 (_rows : Prices q) : hit2214 q → hit2659 q → hit3032 q → False :=
  fun h2214 h2659 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2659 h2659))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) rfl

theorem ban2214_2761_2907 (_rows : Prices q) : hit2214 q → hit2761 q → hit2907 q → False :=
  fun h2214 h2761 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2761 h2761))) (Strict.weak (up2907 h2907))) (rowBound167 _rows)) rfl

theorem ban2214_2872_2907 (_rows : Prices q) : hit2214 q → hit2872 q → hit2907 q → False :=
  fun h2214 h2872 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2872 h2872))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2872_2953 (_rows : Prices q) : hit2214 q → hit2872 q → hit2953 q → False :=
  fun h2214 h2872 h2953 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2872 h2872))) (Strict.weak (up2953 h2953))) rfl

theorem ban2214_2904 (_rows : Prices q) : hit2214 q → hit2904 q → False :=
  fun h2214 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2904 h2904))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2920 (_rows : Prices q) : hit2214 q → hit2920 q → False :=
  fun h2214 h2920 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2920 h2920))) (rowBound179 _rows)) rfl

theorem ban2214_2971 (_rows : Prices q) : hit2214 q → hit2971 q → False :=
  fun h2214 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2971 h2971))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2215_n2741 (_rows : Prices q) : hit2215 q → ¬ hit2741 q → False :=
  fun h2215 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2741 h2741)) (rowBound55 _rows)) (rowBound181 _rows)) rfl

theorem ban2215_2382_2927 (_rows : Prices q) : hit2215 q → hit2382 q → hit2927 q → False :=
  fun h2215 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2392 (_rows : Prices q) : hit2215 q → hit2392 q → False :=
  fun h2215 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2399 (_rows : Prices q) : hit2215 q → hit2399 q → False :=
  fun h2215 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2402 (_rows : Prices q) : hit2215 q → hit2402 q → False :=
  fun h2215 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2402 h2402))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2545_2601 (_rows : Prices q) : hit2215 q → hit2545 q → hit2601 q → False :=
  fun h2215 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2215_2598 (_rows : Prices q) : hit2215 q → hit2598 q → False :=
  fun h2215 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2598 h2598))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2216_2382_2927 (_rows : Prices q) : hit2216 q → hit2382 q → hit2927 q → False :=
  fun h2216 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2216_2392 (_rows : Prices q) : hit2216 q → hit2392 q → False :=
  fun h2216 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2216_2399 (_rows : Prices q) : hit2216 q → hit2399 q → False :=
  fun h2216 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2216_2402 (_rows : Prices q) : hit2216 q → hit2402 q → False :=
  fun h2216 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2402 h2402))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2216_2537_2601 (_rows : Prices q) : hit2216 q → hit2537 q → hit2601 q → False :=
  fun h2216 h2537 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2216_2598 (_rows : Prices q) : hit2216 q → hit2598 q → False :=
  fun h2216 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2598 h2598))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2217_2383_2927 (_rows : Prices q) : hit2217 q → hit2383 q → hit2927 q → False :=
  fun h2217 h2383 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2383 h2383))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2217_2392 (_rows : Prices q) : hit2217 q → hit2392 q → False :=
  fun h2217 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2217_2399 (_rows : Prices q) : hit2217 q → hit2399 q → False :=
  fun h2217 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2217_2402 (_rows : Prices q) : hit2217 q → hit2402 q → False :=
  fun h2217 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2402 h2402))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2217_2598 (_rows : Prices q) : hit2217 q → hit2598 q → False :=
  fun h2217 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2598 h2598))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2218_2382_2927 (_rows : Prices q) : hit2218 q → hit2382 q → hit2927 q → False :=
  fun h2218 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2218_2392 (_rows : Prices q) : hit2218 q → hit2392 q → False :=
  fun h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2218_2399 (_rows : Prices q) : hit2218 q → hit2399 q → False :=
  fun h2218 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2218_2402 (_rows : Prices q) : hit2218 q → hit2402 q → False :=
  fun h2218 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2402 h2402))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2218_2598 (_rows : Prices q) : hit2218 q → hit2598 q → False :=
  fun h2218 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2218_2601 (_rows : Prices q) : hit2218 q → hit2601 q → False :=
  fun h2218 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2218_2604_2927 (_rows : Prices q) : hit2218 q → hit2604 q → hit2927 q → False :=
  fun h2218 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2218_2607 (_rows : Prices q) : hit2218 q → hit2607 q → False :=
  fun h2218 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2220_n2214 (_rows : Prices q) : hit2220 q → ¬ hit2214 q → False :=
  fun h2220 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2214 h2214)) (down2214 h2214)) (rowBound51 _rows)) rfl

theorem ban2220_2286_2402 (_rows : Prices q) : hit2220 q → hit2286 q → hit2402 q → False :=
  fun h2220 h2286 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2220_2295_2402 (_rows : Prices q) : hit2220 q → hit2295 q → hit2402 q → False :=
  fun h2220 h2295 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2220_2399_2930 (_rows : Prices q) : hit2220 q → hit2399 q → hit2930 q → False :=
  fun h2220 h2399 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2399 h2399))) (Strict.weak (up2930 h2930))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2220_2399_2932 (_rows : Prices q) : hit2220 q → hit2399 q → hit2932 q → False :=
  fun h2220 h2399 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2399 h2399))) (Strict.weak (up2932 h2932))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2220_2399_2936 (_rows : Prices q) : hit2220 q → hit2399 q → hit2936 q → False :=
  fun h2220 h2399 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2399 h2399))) (Strict.weak (up2936 h2936))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2220_2907 (_rows : Prices q) : hit2220 q → hit2907 q → False :=
  fun h2220 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2220_2925 (_rows : Prices q) : hit2220 q → hit2925 q → False :=
  fun h2220 h2925 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2925 h2925))) (rowBound181 _rows)) rfl

theorem ban2220_2951 (_rows : Prices q) : hit2220 q → hit2951 q → False :=
  fun h2220 h2951 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2951 h2951))) (rowBound50 _rows)) rfl

theorem ban2221_n2214 (_rows : Prices q) : hit2221 q → ¬ hit2214 q → False :=
  fun h2221 h2214 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2214 h2214)) (rowBound45 _rows)) rfl

theorem ban2221_2286_2402 (_rows : Prices q) : hit2221 q → hit2286 q → hit2402 q → False :=
  fun h2221 h2286 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2286 h2286))) (Strict.weak (up2402 h2402))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2221_2295_2402 (_rows : Prices q) : hit2221 q → hit2295 q → hit2402 q → False :=
  fun h2221 h2295 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2295 h2295))) (Strict.weak (up2402 h2402))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2221_2601_3022 (_rows : Prices q) : hit2221 q → hit2601 q → hit3022 q → False :=
  fun h2221 h2601 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2601 h2601))) (Strict.weak (up3022 h3022))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2221_3024 (_rows : Prices q) : hit2221 q → hit3024 q → False :=
  fun h2221 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2222_2927 (_rows : Prices q) : hit2222 q → hit2927 q → False :=
  fun h2222 h2927 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2223_n2356 (_rows : Prices q) : hit2223 q → ¬ hit2356 q → False :=
  fun h2223 h2356 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2356 h2356)) (rowBound46 _rows)) rfl

theorem ban2223_2231_2365_2496_2526_2601_2607 (_rows : Prices q) : hit2223 q → hit2231 q → hit2365 q → hit2496 q → hit2526 q → hit2601 q → hit2607 q → False :=
  fun h2223 h2231 h2365 h2496 h2526 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2231_2365_2498_2526_2601_2607 (_rows : Prices q) : hit2223 q → hit2231 q → hit2365 q → hit2498 q → hit2526 q → hit2601 q → hit2607 q → False :=
  fun h2223 h2231 h2365 h2498 h2526 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2239_2601_3024 (_rows : Prices q) : hit2223 q → hit2239 q → hit2601 q → hit3024 q → False :=
  fun h2223 h2239 h2601 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2239_2601_3025 (_rows : Prices q) : hit2223 q → hit2239 q → hit2601 q → hit3025 q → False :=
  fun h2223 h2239 h2601 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2239_2601_3026 (_rows : Prices q) : hit2223 q → hit2239 q → hit2601 q → hit3026 q → False :=
  fun h2223 h2239 h2601 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2239_2601_3027 (_rows : Prices q) : hit2223 q → hit2239 q → hit2601 q → hit3027 q → False :=
  fun h2223 h2239 h2601 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2239_2607_2933 (_rows : Prices q) : hit2223 q → hit2239 q → hit2607 q → hit2933 q → False :=
  fun h2223 h2239 h2607 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2223_2239_2858_3024 (_rows : Prices q) : hit2223 q → hit2239 q → hit2858 q → hit3024 q → False :=
  fun h2223 h2239 h2858 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2239 h2239))) (Strict.weak (up2858 h2858))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2223_2263_2642 (_rows : Prices q) : hit2223 q → hit2263 q → hit2642 q → False :=
  fun h2223 h2263 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2263 h2263))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) rfl

theorem ban2223_2266_2365_2607_2927 (_rows : Prices q) : hit2223 q → hit2266 q → hit2365 q → hit2607 q → hit2927 q → False :=
  fun h2223 h2266 h2365 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2266_2609_2927 (_rows : Prices q) : hit2223 q → hit2266 q → hit2609 q → hit2927 q → False :=
  fun h2223 h2266 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2266_2714 (_rows : Prices q) : hit2223 q → hit2266 q → hit2714 q → False :=
  fun h2223 h2266 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2714 h2714))) (rowBound46 _rows)) rfl

theorem ban2223_2271_2609_2927 (_rows : Prices q) : hit2223 q → hit2271 q → hit2609 q → hit2927 q → False :=
  fun h2223 h2271 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2271_2841 (_rows : Prices q) : hit2223 q → hit2271 q → hit2841 q → False :=
  fun h2223 h2271 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2841 h2841))) (rowBound46 _rows)) rfl

theorem ban2223_2337_2663_2711_2915 (_rows : Prices q) : hit2223 q → hit2337 q → hit2663 q → hit2711 q → hit2915 q → False :=
  fun h2223 h2337 h2663 h2711 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2337 h2337))) (Strict.weak (up2663 h2663))) (Strict.weak (up2711 h2711))) (Strict.weak (up2915 h2915))) rfl

theorem ban2223_2337_2663_2908_2986 (_rows : Prices q) : hit2223 q → hit2337 q → hit2663 q → hit2908 q → hit2986 q → False :=
  fun h2223 h2337 h2663 h2908 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2337 h2337))) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) rfl

theorem ban2223_2337_2663_2916_2927 (_rows : Prices q) : hit2223 q → hit2337 q → hit2663 q → hit2916 q → hit2927 q → False :=
  fun h2223 h2337 h2663 h2916 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2337 h2337))) (Strict.weak (up2663 h2663))) (Strict.weak (up2916 h2916))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) rfl

theorem ban2223_2365_2607_2929 (_rows : Prices q) : hit2223 q → hit2365 q → hit2607 q → hit2929 q → False :=
  fun h2223 h2365 h2607 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2929 h2929))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2365_2607_2931 (_rows : Prices q) : hit2223 q → hit2365 q → hit2607 q → hit2931 q → False :=
  fun h2223 h2365 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2365_2607_2933 (_rows : Prices q) : hit2223 q → hit2365 q → hit2607 q → hit2933 q → False :=
  fun h2223 h2365 h2607 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2389_2844 (_rows : Prices q) : hit2223 q → hit2389 q → hit2844 q → False :=
  fun h2223 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2389_2845 (_rows : Prices q) : hit2223 q → hit2389 q → hit2845 q → False :=
  fun h2223 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2389_2847 (_rows : Prices q) : hit2223 q → hit2389 q → hit2847 q → False :=
  fun h2223 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2389_2850 (_rows : Prices q) : hit2223 q → hit2389 q → hit2850 q → False :=
  fun h2223 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2393_2528_2598_2866 (_rows : Prices q) : hit2223 q → hit2393 q → hit2528 q → hit2598 q → hit2866 q → False :=
  fun h2223 h2393 h2528 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2393_2844 (_rows : Prices q) : hit2223 q → hit2393 q → hit2844 q → False :=
  fun h2223 h2393 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2844 h2844))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2393_2845 (_rows : Prices q) : hit2223 q → hit2393 q → hit2845 q → False :=
  fun h2223 h2393 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2845 h2845))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2393_2847 (_rows : Prices q) : hit2223 q → hit2393 q → hit2847 q → False :=
  fun h2223 h2393 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2847 h2847))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2393_2850 (_rows : Prices q) : hit2223 q → hit2393 q → hit2850 q → False :=
  fun h2223 h2393 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2850 h2850))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2402_2646 (_rows : Prices q) : hit2223 q → hit2402 q → hit2646 q → False :=
  fun h2223 h2402 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2402 h2402))) (Strict.weak (up2646 h2646))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2458_2847 (_rows : Prices q) : hit2223 q → hit2458 q → hit2847 q → False :=
  fun h2223 h2458 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2458 h2458))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2481_2547_2609_2927 (_rows : Prices q) : hit2223 q → hit2481 q → hit2547 q → hit2609 q → hit2927 q → False :=
  fun h2223 h2481 h2547 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2481 h2481))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2481_2609_2844 (_rows : Prices q) : hit2223 q → hit2481 q → hit2609 q → hit2844 q → False :=
  fun h2223 h2481 h2609 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2481_2609_2847 (_rows : Prices q) : hit2223 q → hit2481 q → hit2609 q → hit2847 q → False :=
  fun h2223 h2481 h2609 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2481_2855 (_rows : Prices q) : hit2223 q → hit2481 q → hit2855 q → False :=
  fun h2223 h2481 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2481 h2481))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2493_2609_2845 (_rows : Prices q) : hit2223 q → hit2493 q → hit2609 q → hit2845 q → False :=
  fun h2223 h2493 h2609 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2505 (_rows : Prices q) : hit2223 q → hit2505 q → False :=
  fun h2223 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2505 h2505))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2510_2607 (_rows : Prices q) : hit2223 q → hit2510 q → hit2607 q → False :=
  fun h2223 h2510 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2510 h2510))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2525_2579_2771_2960 (_rows : Prices q) : hit2223 q → hit2525 q → hit2579 q → hit2771 q → hit2960 q → False :=
  fun h2223 h2525 h2579 h2771 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2525 h2525))) (Strict.weak (up2579 h2579))) (Strict.weak (up2771 h2771))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound183 _rows)) rfl

theorem ban2223_2538_2601_2986 (_rows : Prices q) : hit2223 q → hit2538 q → hit2601 q → hit2986 q → False :=
  fun h2223 h2538 h2601 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2575_2960 (_rows : Prices q) : hit2223 q → hit2575 q → hit2960 q → False :=
  fun h2223 h2575 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2575 h2575))) (Strict.weak (up2960 h2960))) (rowBound183 _rows)) rfl

theorem ban2223_2578_2663_2907_2966 (_rows : Prices q) : hit2223 q → hit2578 q → hit2663 q → hit2907 q → hit2966 q → False :=
  fun h2223 h2578 h2663 h2907 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2907 h2907))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2601_2768 (_rows : Prices q) : hit2223 q → hit2601 q → hit2768 q → False :=
  fun h2223 h2601 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2601 h2601))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2601_2850 (_rows : Prices q) : hit2223 q → hit2601 q → hit2850 q → False :=
  fun h2223 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2601_2870 (_rows : Prices q) : hit2223 q → hit2601 q → hit2870 q → False :=
  fun h2223 h2601 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2601 h2601))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2603_2990 (_rows : Prices q) : hit2223 q → hit2603 q → hit2990 q → False :=
  fun h2223 h2603 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2603 h2603))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2603_2991 (_rows : Prices q) : hit2223 q → hit2603 q → hit2991 q → False :=
  fun h2223 h2603 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2603 h2603))) (Strict.weak (up2991 h2991))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2603_2996 (_rows : Prices q) : hit2223 q → hit2603 q → hit2996 q → False :=
  fun h2223 h2603 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2603 h2603))) (Strict.weak (up2996 h2996))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2603_3021 (_rows : Prices q) : hit2223 q → hit2603 q → hit3021 q → False :=
  fun h2223 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2607_2646 (_rows : Prices q) : hit2223 q → hit2607 q → hit2646 q → False :=
  fun h2223 h2607 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2607 h2607))) (Strict.weak (up2646 h2646))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2607_2718 (_rows : Prices q) : hit2223 q → hit2607 q → hit2718 q → False :=
  fun h2223 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2607_2850 (_rows : Prices q) : hit2223 q → hit2607 q → hit2850 q → False :=
  fun h2223 h2607 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2607 h2607))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2607_2862 (_rows : Prices q) : hit2223 q → hit2607 q → hit2862 q → False :=
  fun h2223 h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2607 h2607))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2607_2911 (_rows : Prices q) : hit2223 q → hit2607 q → hit2911 q → False :=
  fun h2223 h2607 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2607_2942 (_rows : Prices q) : hit2223 q → hit2607 q → hit2942 q → False :=
  fun h2223 h2607 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2942 h2942))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2609_2929 (_rows : Prices q) : hit2223 q → hit2609 q → hit2929 q → False :=
  fun h2223 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2609_2931 (_rows : Prices q) : hit2223 q → hit2609 q → hit2931 q → False :=
  fun h2223 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2609_2935 (_rows : Prices q) : hit2223 q → hit2609 q → hit2935 q → False :=
  fun h2223 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2609_2953 (_rows : Prices q) : hit2223 q → hit2609 q → hit2953 q → False :=
  fun h2223 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2628_2855 (_rows : Prices q) : hit2223 q → hit2628 q → hit2855 q → False :=
  fun h2223 h2628 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2628 h2628))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2633 (_rows : Prices q) : hit2223 q → hit2633 q → False :=
  fun h2223 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2633 h2633))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2641 (_rows : Prices q) : hit2223 q → hit2641 q → False :=
  fun h2223 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2641 h2641))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2698 (_rows : Prices q) : hit2223 q → hit2698 q → False :=
  fun h2223 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2698 h2698))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2223_2713 (_rows : Prices q) : hit2223 q → hit2713 q → False :=
  fun h2223 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2713 h2713))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2765 (_rows : Prices q) : hit2223 q → hit2765 q → False :=
  fun h2223 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2768_2873_2927 (_rows : Prices q) : hit2223 q → hit2768 q → hit2873 q → hit2927 q → False :=
  fun h2223 h2768 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2768 h2768))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2768_2875_2986 (_rows : Prices q) : hit2223 q → hit2768 q → hit2875 q → hit2986 q → False :=
  fun h2223 h2768 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2768 h2768))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2771_2966 (_rows : Prices q) : hit2223 q → hit2771 q → hit2966 q → False :=
  fun h2223 h2771 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2771 h2771))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) rfl

theorem ban2223_2818 (_rows : Prices q) : hit2223 q → hit2818 q → False :=
  fun h2223 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2818 h2818))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2820 (_rows : Prices q) : hit2223 q → hit2820 q → False :=
  fun h2223 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2820 h2820))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2826 (_rows : Prices q) : hit2223 q → hit2826 q → False :=
  fun h2223 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2826 h2826))) (rowBound48 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2223_2840 (_rows : Prices q) : hit2223 q → hit2840 q → False :=
  fun h2223 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2223_2855_2953 (_rows : Prices q) : hit2223 q → hit2855 q → hit2953 q → False :=
  fun h2223 h2855 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2855 h2855))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2223_2954 (_rows : Prices q) : hit2223 q → hit2954 q → False :=
  fun h2223 h2954 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) rfl

theorem ban2223_2955 (_rows : Prices q) : hit2223 q → hit2955 q → False :=
  fun h2223 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2955 h2955))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2223_2956 (_rows : Prices q) : hit2223 q → hit2956 q → False :=
  fun h2223 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2956 h2956))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2223_2961 (_rows : Prices q) : hit2223 q → hit2961 q → False :=
  fun h2223 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_2970 (_rows : Prices q) : hit2223 q → hit2970 q → False :=
  fun h2223 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2970 h2970))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2224_n2238 (_rows : Prices q) : hit2224 q → ¬ hit2238 q → False :=
  fun h2224 h2238 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2238 h2238)) (rowBound173 _rows)) rfl

theorem ban2224_n2223 (_rows : Prices q) : hit2224 q → ¬ hit2223 q → False :=
  fun h2224 h2223 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2223 h2223)) (rowBound179 _rows)) rfl

theorem ban2224_n2211 (_rows : Prices q) : hit2224 q → ¬ hit2211 q → False :=
  fun h2224 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2211 h2211)) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2224_2273 (_rows : Prices q) : hit2224 q → hit2273 q → False :=
  fun h2224 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2273 h2273))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2224_2306 (_rows : Prices q) : hit2224 q → hit2306 q → False :=
  fun h2224 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2224_2607 (_rows : Prices q) : hit2224 q → hit2607 q → False :=
  fun h2224 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2224_2840 (_rows : Prices q) : hit2224 q → hit2840 q → False :=
  fun h2224 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2224_2986 (_rows : Prices q) : hit2224 q → hit2986 q → False :=
  fun h2224 h2986 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2225_n2878 (_rows : Prices q) : hit2225 q → ¬ hit2878 q → False :=
  fun h2225 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2878 h2878)) (rowBound53 _rows)) (rowBound183 _rows)) rfl

theorem ban2225_n2227 (_rows : Prices q) : hit2225 q → ¬ hit2227 q → False :=
  fun h2225 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2227 h2227)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2225_n2226 (_rows : Prices q) : hit2225 q → ¬ hit2226 q → False :=
  fun h2225 h2226 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2226 h2226)) (rowBound173 _rows)) rfl

theorem ban2226_2323_2728_2912 (_rows : Prices q) : hit2226 q → hit2323 q → hit2728 q → hit2912 q → False :=
  fun h2226 h2323 h2728 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2226_2323_2728_2915 (_rows : Prices q) : hit2226 q → hit2323 q → hit2728 q → hit2915 q → False :=
  fun h2226 h2323 h2728 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2915 h2915))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2226_2323_2728_2917 (_rows : Prices q) : hit2226 q → hit2323 q → hit2728 q → hit2917 q → False :=
  fun h2226 h2323 h2728 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2226_2323_2728_2918 (_rows : Prices q) : hit2226 q → hit2323 q → hit2728 q → hit2918 q → False :=
  fun h2226 h2323 h2728 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2227_2266_2732 (_rows : Prices q) : hit2227 q → hit2266 q → hit2732 q → False :=
  fun h2227 h2266 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2266 h2266))) (Strict.weak (up2732 h2732))) (rowBound46 _rows)) rfl

theorem ban2227_2320_2732_2927 (_rows : Prices q) : hit2227 q → hit2320 q → hit2732 q → hit2927 q → False :=
  fun h2227 h2320 h2732 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2320 h2320))) (Strict.weak (up2732 h2732))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2227_2323_2402_2728_2917 (_rows : Prices q) : hit2227 q → hit2323 q → hit2402 q → hit2728 q → hit2917 q → False :=
  fun h2227 h2323 h2402 h2728 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2323 h2323))) (Strict.weak (up2402 h2402))) (Strict.weak (up2728 h2728))) (Strict.weak (up2917 h2917))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2227_2323_2402_2728_2918 (_rows : Prices q) : hit2227 q → hit2323 q → hit2402 q → hit2728 q → hit2918 q → False :=
  fun h2227 h2323 h2402 h2728 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2323 h2323))) (Strict.weak (up2402 h2402))) (Strict.weak (up2728 h2728))) (Strict.weak (up2918 h2918))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2227_2323_2402_2728_2919 (_rows : Prices q) : hit2227 q → hit2323 q → hit2402 q → hit2728 q → hit2919 q → False :=
  fun h2227 h2323 h2402 h2728 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2323 h2323))) (Strict.weak (up2402 h2402))) (Strict.weak (up2728 h2728))) (Strict.weak (up2919 h2919))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2227_2323_2728_2912 (_rows : Prices q) : hit2227 q → hit2323 q → hit2728 q → hit2912 q → False :=
  fun h2227 h2323 h2728 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2912 h2912))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2227_2323_2728_2915 (_rows : Prices q) : hit2227 q → hit2323 q → hit2728 q → hit2915 q → False :=
  fun h2227 h2323 h2728 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2323 h2323))) (Strict.weak (up2728 h2728))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2227_2330_2732_2909 (_rows : Prices q) : hit2227 q → hit2330 q → hit2732 q → hit2909 q → False :=
  fun h2227 h2330 h2732 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2330 h2330))) (Strict.weak (up2732 h2732))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2227_2330_2771_2907 (_rows : Prices q) : hit2227 q → hit2330 q → hit2771 q → hit2907 q → False :=
  fun h2227 h2330 h2771 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2330 h2330))) (Strict.weak (up2771 h2771))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2227_2336_2771_2915 (_rows : Prices q) : hit2227 q → hit2336 q → hit2771 q → hit2915 q → False :=
  fun h2227 h2336 h2771 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2336 h2336))) (Strict.weak (up2771 h2771))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) rfl

theorem ban2228_n2741 (_rows : Prices q) : hit2228 q → ¬ hit2741 q → False :=
  fun h2228 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2741 h2741)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2228_n2231 (_rows : Prices q) : hit2228 q → ¬ hit2231 q → False :=
  fun h2228 h2231 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2231 h2231)) (rowBound167 _rows)) rfl

theorem ban2228_2263_2321_2642 (_rows : Prices q) : hit2228 q → hit2263 q → hit2321 q → hit2642 q → False :=
  fun h2228 h2263 h2321 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2228_2263_2365_2498_2601_2663 (_rows : Prices q) : hit2228 q → hit2263 q → hit2365 q → hit2498 q → hit2601 q → hit2663 q → False :=
  fun h2228 h2263 h2365 h2498 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound179 _rows)) rfl

theorem ban2228_2266 (_rows : Prices q) : hit2228 q → hit2266 q → False :=
  fun h2228 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2266 h2266))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2228_2271_2377 (_rows : Prices q) : hit2228 q → hit2271 q → hit2377 q → False :=
  fun h2228 h2271 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2271 h2271))) (Strict.weak (up2377 h2377))) (rowBound46 _rows)) rfl

theorem ban2228_2318_2377 (_rows : Prices q) : hit2228 q → hit2318 q → hit2377 q → False :=
  fun h2228 h2318 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2318 h2318))) (Strict.weak (up2377 h2377))) (rowBound48 _rows)) rfl

theorem ban2228_2327_2411_2771 (_rows : Prices q) : hit2228 q → hit2327 q → hit2411 q → hit2771 q → False :=
  fun h2228 h2327 h2411 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2327 h2327))) (Strict.weak (up2411 h2411))) (Strict.weak (up2771 h2771))) rfl

theorem ban2228_2381 (_rows : Prices q) : hit2228 q → hit2381 q → False :=
  fun h2228 h2381 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) rfl

theorem ban2228_2382_2927 (_rows : Prices q) : hit2228 q → hit2382 q → hit2927 q → False :=
  fun h2228 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2383_2954 (_rows : Prices q) : hit2228 q → hit2383 q → hit2954 q → False :=
  fun h2228 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2384_2986 (_rows : Prices q) : hit2228 q → hit2384 q → hit2986 q → False :=
  fun h2228 h2384 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2384 h2384))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2389 (_rows : Prices q) : hit2228 q → hit2389 q → False :=
  fun h2228 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2391_2840 (_rows : Prices q) : hit2228 q → hit2391 q → hit2840 q → False :=
  fun h2228 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2393 (_rows : Prices q) : hit2228 q → hit2393 q → False :=
  fun h2228 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2394_2907 (_rows : Prices q) : hit2228 q → hit2394 q → hit2907 q → False :=
  fun h2228 h2394 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2394 h2394))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2399_2986 (_rows : Prices q) : hit2228 q → hit2399 q → hit2986 q → False :=
  fun h2228 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2402 (_rows : Prices q) : hit2228 q → hit2402 q → False :=
  fun h2228 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2406_2663_2927 (_rows : Prices q) : hit2228 q → hit2406 q → hit2663 q → hit2927 q → False :=
  fun h2228 h2406 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2406 h2406))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2228_2410_2663 (_rows : Prices q) : hit2228 q → hit2410 q → hit2663 q → False :=
  fun h2228 h2410 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2228_2414_2777 (_rows : Prices q) : hit2228 q → hit2414 q → hit2777 q → False :=
  fun h2228 h2414 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2414 h2414))) (Strict.weak (up2777 h2777))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2228_2414_2781_2927 (_rows : Prices q) : hit2228 q → hit2414 q → hit2781 q → hit2927 q → False :=
  fun h2228 h2414 h2781 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2414 h2414))) (Strict.weak (up2781 h2781))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2228_2414_2782_2986 (_rows : Prices q) : hit2228 q → hit2414 q → hit2782 q → hit2986 q → False :=
  fun h2228 h2414 h2782 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2414 h2414))) (Strict.weak (up2782 h2782))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2228_2415_2663_2777_2954 (_rows : Prices q) : hit2228 q → hit2415 q → hit2663 q → hit2777 q → hit2954 q → False :=
  fun h2228 h2415 h2663 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2415 h2415))) (Strict.weak (up2663 h2663))) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2228_2417_2601_2663 (_rows : Prices q) : hit2228 q → hit2417 q → hit2601 q → hit2663 q → False :=
  fun h2228 h2417 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2417 h2417))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2417_2604_2663_2927 (_rows : Prices q) : hit2228 q → hit2417 q → hit2604 q → hit2663 q → hit2927 q → False :=
  fun h2228 h2417 h2604 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2417 h2417))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2417_2606_2651 (_rows : Prices q) : hit2228 q → hit2417 q → hit2606 q → hit2651 q → False :=
  fun h2228 h2417 h2606 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2417 h2417))) (Strict.weak (up2606 h2606))) (Strict.weak (up2651 h2651))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2417_2607_2663 (_rows : Prices q) : hit2228 q → hit2417 q → hit2607 q → hit2663 q → False :=
  fun h2228 h2417 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2417 h2417))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2228_2455_2496_2526_2686 (_rows : Prices q) : hit2228 q → hit2455 q → hit2496 q → hit2526 q → hit2686 q → False :=
  fun h2228 h2455 h2496 h2526 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2228_2455_2498_2526 (_rows : Prices q) : hit2228 q → hit2455 q → hit2498 q → hit2526 q → False :=
  fun h2228 h2455 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2455_2547 (_rows : Prices q) : hit2228 q → hit2455 q → hit2547 q → False :=
  fun h2228 h2455 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2455 h2455))) (Strict.weak (up2547 h2547))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2228_2476_2601 (_rows : Prices q) : hit2228 q → hit2476 q → hit2601 q → False :=
  fun h2228 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2494_2609 (_rows : Prices q) : hit2228 q → hit2494 q → hit2609 q → False :=
  fun h2228 h2494 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2494 h2494))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2228_2495_2604_2782_2927 (_rows : Prices q) : hit2228 q → hit2495 q → hit2604 q → hit2782 q → hit2927 q → False :=
  fun h2228 h2495 h2604 h2782 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2601_2658 (_rows : Prices q) : hit2228 q → hit2601 q → hit2658 q → False :=
  fun h2228 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2228_2607_2875 (_rows : Prices q) : hit2228 q → hit2607 q → hit2875 q → False :=
  fun h2228 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2229_2365_2604_2926 (_rows : Prices q) : hit2229 q → hit2365 q → hit2604 q → hit2926 q → False :=
  fun h2229 h2365 h2604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2229_2402 (_rows : Prices q) : hit2229 q → hit2402 q → False :=
  fun h2229 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2230_n2663 (_rows : Prices q) : hit2230 q → ¬ hit2663 q → False :=
  fun h2230 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2663 h2663)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound173 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound169 _rows)) rfl

theorem ban2230_2263 (_rows : Prices q) : hit2230 q → hit2263 q → False :=
  fun h2230 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2263 h2263))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2230_2266_2383_2714 (_rows : Prices q) : hit2230 q → hit2266 q → hit2383 q → hit2714 q → False :=
  fun h2230 h2266 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2266_2392_2986 (_rows : Prices q) : hit2230 q → hit2266 q → hit2392 q → hit2986 q → False :=
  fun h2230 h2266 h2392 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2986 h2986))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2271_2404 (_rows : Prices q) : hit2230 q → hit2271 q → hit2404 q → False :=
  fun h2230 h2271 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2271 h2271))) (Strict.weak (up2404 h2404))) (rowBound46 _rows)) rfl

theorem ban2230_2318 (_rows : Prices q) : hit2230 q → hit2318 q → False :=
  fun h2230 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2318 h2318))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2230_2365_2450_2496_2526_2607_2747 (_rows : Prices q) : hit2230 q → hit2365 q → hit2450 q → hit2496 q → hit2526 q → hit2607 q → hit2747 q → False :=
  fun h2230 h2365 h2450 h2496 h2526 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2365_2468_2496_2526_2601_2607 (_rows : Prices q) : hit2230 q → hit2365 q → hit2468 q → hit2496 q → hit2526 q → hit2601 q → hit2607 q → False :=
  fun h2230 h2365 h2468 h2496 h2526 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2365 h2365))) (Strict.weak (up2468 h2468))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2365_2471_2496_2526_2601_2607_2747 (_rows : Prices q) : hit2230 q → hit2365 q → hit2471 q → hit2496 q → hit2526 q → hit2601 q → hit2607 q → hit2747 q → False :=
  fun h2230 h2365 h2471 h2496 h2526 h2601 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2365 h2365))) (Strict.weak (up2471 h2471))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2365_2496_2601_2751 (_rows : Prices q) : hit2230 q → hit2365 q → hit2496 q → hit2601 q → hit2751 q → False :=
  fun h2230 h2365 h2496 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) rfl

theorem ban2230_2365_2498_2601_2747 (_rows : Prices q) : hit2230 q → hit2365 q → hit2498 q → hit2601 q → hit2747 q → False :=
  fun h2230 h2365 h2498 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) rfl

theorem ban2230_2382_2927 (_rows : Prices q) : hit2230 q → hit2382 q → hit2927 q → False :=
  fun h2230 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2383_2954 (_rows : Prices q) : hit2230 q → hit2383 q → hit2954 q → False :=
  fun h2230 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2384_2986 (_rows : Prices q) : hit2230 q → hit2384 q → hit2986 q → False :=
  fun h2230 h2384 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2384 h2384))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2389 (_rows : Prices q) : hit2230 q → hit2389 q → False :=
  fun h2230 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2391_2840 (_rows : Prices q) : hit2230 q → hit2391 q → hit2840 q → False :=
  fun h2230 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2393 (_rows : Prices q) : hit2230 q → hit2393 q → False :=
  fun h2230 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2394_2907 (_rows : Prices q) : hit2230 q → hit2394 q → hit2907 q → False :=
  fun h2230 h2394 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2394 h2394))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2399_2986 (_rows : Prices q) : hit2230 q → hit2399 q → hit2986 q → False :=
  fun h2230 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2402 (_rows : Prices q) : hit2230 q → hit2402 q → False :=
  fun h2230 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2405 (_rows : Prices q) : hit2230 q → hit2405 q → False :=
  fun h2230 h2405 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2405 h2405))) (rowBound183 _rows)) rfl

theorem ban2230_2406_2741_2927 (_rows : Prices q) : hit2230 q → hit2406 q → hit2741 q → hit2927 q → False :=
  fun h2230 h2406 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2406 h2406))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2230_2407_2741_2986 (_rows : Prices q) : hit2230 q → hit2407 q → hit2741 q → hit2986 q → False :=
  fun h2230 h2407 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2407 h2407))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2230_2410_2741 (_rows : Prices q) : hit2230 q → hit2410 q → hit2741 q → False :=
  fun h2230 h2410 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2410 h2410))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2230_2414_2741_2777_2954 (_rows : Prices q) : hit2230 q → hit2414 q → hit2741 q → hit2777 q → hit2954 q → False :=
  fun h2230 h2414 h2741 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2414 h2414))) (Strict.weak (up2741 h2741))) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2415_2604_2782_2927 (_rows : Prices q) : hit2230 q → hit2415 q → hit2604 q → hit2782 q → hit2927 q → False :=
  fun h2230 h2415 h2604 h2782 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2415 h2415))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2415_2741_2777_2954 (_rows : Prices q) : hit2230 q → hit2415 q → hit2741 q → hit2777 q → hit2954 q → False :=
  fun h2230 h2415 h2741 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2415 h2415))) (Strict.weak (up2741 h2741))) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2230_2417_2600_2777 (_rows : Prices q) : hit2230 q → hit2417 q → hit2600 q → hit2777 q → False :=
  fun h2230 h2417 h2600 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2417 h2417))) (Strict.weak (up2600 h2600))) (Strict.weak (up2777 h2777))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2417_2601_2741 (_rows : Prices q) : hit2230 q → hit2417 q → hit2601 q → hit2741 q → False :=
  fun h2230 h2417 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2417 h2417))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2417_2604_2724 (_rows : Prices q) : hit2230 q → hit2417 q → hit2604 q → hit2724 q → False :=
  fun h2230 h2417 h2604 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2417 h2417))) (Strict.weak (up2604 h2604))) (Strict.weak (up2724 h2724))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2417_2607_2741 (_rows : Prices q) : hit2230 q → hit2417 q → hit2607 q → hit2741 q → False :=
  fun h2230 h2417 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2417 h2417))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2455_2463_2496_2526 (_rows : Prices q) : hit2230 q → hit2455 q → hit2463 q → hit2496 q → hit2526 q → False :=
  fun h2230 h2455 h2463 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2463 h2463))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2455_2475_2496_2526 (_rows : Prices q) : hit2230 q → hit2455 q → hit2475 q → hit2496 q → hit2526 q → False :=
  fun h2230 h2455 h2475 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2475 h2475))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2455_2496_2547_2609_2747 (_rows : Prices q) : hit2230 q → hit2455 q → hit2496 q → hit2547 q → hit2609 q → hit2747 q → False :=
  fun h2230 h2455 h2496 h2547 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2230_2493_2603 (_rows : Prices q) : hit2230 q → hit2493 q → hit2603 q → False :=
  fun h2230 h2493 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2230_2493_2609 (_rows : Prices q) : hit2230 q → hit2493 q → hit2609 q → False :=
  fun h2230 h2493 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2230_2495_2600_2604_2732_2782 (_rows : Prices q) : hit2230 q → hit2495 q → hit2600 q → hit2604 q → hit2732 q → hit2782 q → False :=
  fun h2230 h2495 h2600 h2604 h2732 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2230_2495_2601_2604_2782 (_rows : Prices q) : hit2230 q → hit2495 q → hit2601 q → hit2604 q → hit2782 q → False :=
  fun h2230 h2495 h2601 h2604 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2230_2495_2606_2732_2782 (_rows : Prices q) : hit2230 q → hit2495 q → hit2606 q → hit2732 q → hit2782 q → False :=
  fun h2230 h2495 h2606 h2732 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2495 h2495))) (Strict.weak (up2606 h2606))) (Strict.weak (up2732 h2732))) (Strict.weak (up2782 h2782))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2230_2601_2658 (_rows : Prices q) : hit2230 q → hit2601 q → hit2658 q → False :=
  fun h2230 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2230_2607_2875 (_rows : Prices q) : hit2230 q → hit2607 q → hit2875 q → False :=
  fun h2230 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2239_2481_2604_2927 (_rows : Prices q) : hit2231 q → hit2239 q → hit2481 q → hit2604 q → hit2927 q → False :=
  fun h2231 h2239 h2481 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2263_2266_2394_2451 (_rows : Prices q) : hit2231 q → hit2263 q → hit2266 q → hit2394 q → hit2451 q → False :=
  fun h2231 h2263 h2266 h2394 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2266 h2266))) (Strict.weak (up2394 h2394))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2231_2263_2365_2450_2607 (_rows : Prices q) : hit2231 q → hit2263 q → hit2365 q → hit2450 q → hit2607 q → False :=
  fun h2231 h2263 h2365 h2450 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2263_2365_2601_2786 (_rows : Prices q) : hit2231 q → hit2263 q → hit2365 q → hit2601 q → hit2786 q → False :=
  fun h2231 h2263 h2365 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2263_2383_2642 (_rows : Prices q) : hit2231 q → hit2263 q → hit2383 q → hit2642 q → False :=
  fun h2231 h2263 h2383 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) rfl

theorem ban2231_2263_2394_2604_2927 (_rows : Prices q) : hit2231 q → hit2263 q → hit2394 q → hit2604 q → hit2927 q → False :=
  fun h2231 h2263 h2394 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2263_2394_2607 (_rows : Prices q) : hit2231 q → hit2263 q → hit2394 q → hit2607 q → False :=
  fun h2231 h2263 h2394 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2394 h2394))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2263_2396_2601 (_rows : Prices q) : hit2231 q → hit2263 q → hit2396 q → hit2601 q → False :=
  fun h2231 h2263 h2396 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2263_2397_2604_2927 (_rows : Prices q) : hit2231 q → hit2263 q → hit2397 q → hit2604 q → hit2927 q → False :=
  fun h2231 h2263 h2397 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2263_2397_2607 (_rows : Prices q) : hit2231 q → hit2263 q → hit2397 q → hit2607 q → False :=
  fun h2231 h2263 h2397 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2263_2450_2609 (_rows : Prices q) : hit2231 q → hit2263 q → hit2450 q → hit2609 q → False :=
  fun h2231 h2263 h2450 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2263_2455_2493_2609 (_rows : Prices q) : hit2231 q → hit2263 q → hit2455 q → hit2493 q → hit2609 q → False :=
  fun h2231 h2263 h2455 h2493 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2455 h2455))) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2263_2455_2496_2603 (_rows : Prices q) : hit2231 q → hit2263 q → hit2455 q → hit2496 q → hit2603 q → False :=
  fun h2231 h2263 h2455 h2496 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2263_2455_2496_2609 (_rows : Prices q) : hit2231 q → hit2263 q → hit2455 q → hit2496 q → hit2609 q → False :=
  fun h2231 h2263 h2455 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2263 h2263))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2266_2365_2450_2607 (_rows : Prices q) : hit2231 q → hit2266 q → hit2365 q → hit2450 q → hit2607 q → False :=
  fun h2231 h2266 h2365 h2450 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2365_2607_2786 (_rows : Prices q) : hit2231 q → hit2266 q → hit2365 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2266 h2365 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2391_2927 (_rows : Prices q) : hit2231 q → hit2266 q → hit2391 q → hit2927 q → False :=
  fun h2231 h2266 h2391 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2391 h2391))) (Strict.weak (up2927 h2927))) (rowBound58 _rows)) rfl

theorem ban2231_2266_2450_2609 (_rows : Prices q) : hit2231 q → hit2266 q → hit2450 q → hit2609 q → False :=
  fun h2231 h2266 h2450 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2455_2496_2603 (_rows : Prices q) : hit2231 q → hit2266 q → hit2455 q → hit2496 q → hit2603 q → False :=
  fun h2231 h2266 h2455 h2496 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2455_2496_2609 (_rows : Prices q) : hit2231 q → hit2266 q → hit2455 q → hit2496 q → hit2609 q → False :=
  fun h2231 h2266 h2455 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2455_2498_2603 (_rows : Prices q) : hit2231 q → hit2266 q → hit2455 q → hit2498 q → hit2603 q → False :=
  fun h2231 h2266 h2455 h2498 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2455_2498_2609 (_rows : Prices q) : hit2231 q → hit2266 q → hit2455 q → hit2498 q → hit2609 q → False :=
  fun h2231 h2266 h2455 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2266_2603_2604 (_rows : Prices q) : hit2231 q → hit2266 q → hit2603 q → hit2604 q → False :=
  fun h2231 h2266 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2266 h2266))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2271_2365_2607 (_rows : Prices q) : hit2231 q → hit2271 q → hit2365 q → hit2607 q → False :=
  fun h2231 h2271 h2365 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2271 h2271))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2271_2411_2451 (_rows : Prices q) : hit2231 q → hit2271 q → hit2411 q → hit2451 q → False :=
  fun h2231 h2271 h2411 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2271 h2271))) (Strict.weak (up2411 h2411))) (Strict.weak (up2451 h2451))) rfl

theorem ban2231_2271_2609 (_rows : Prices q) : hit2231 q → hit2271 q → hit2609 q → False :=
  fun h2231 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2313_2411_2642_2777 (_rows : Prices q) : hit2231 q → hit2313 q → hit2411 q → hit2642 q → hit2777 q → False :=
  fun h2231 h2313 h2411 h2642 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2411 h2411))) (Strict.weak (up2642 h2642))) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) rfl

theorem ban2231_2313_2604_2782_2927 (_rows : Prices q) : hit2231 q → hit2313 q → hit2604 q → hit2782 q → hit2927 q → False :=
  fun h2231 h2313 h2604 h2782 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2313_2607_2782 (_rows : Prices q) : hit2231 q → hit2313 q → hit2607 q → hit2782 q → False :=
  fun h2231 h2313 h2607 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (Strict.weak (up2782 h2782))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2327_2607_2782 (_rows : Prices q) : hit2231 q → hit2327 q → hit2607 q → hit2782 q → False :=
  fun h2231 h2327 h2607 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2327 h2327))) (Strict.weak (up2607 h2607))) (Strict.weak (up2782 h2782))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2337_2451_2625 (_rows : Prices q) : hit2231 q → hit2337 q → hit2451 q → hit2625 q → False :=
  fun h2231 h2337 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) rfl

theorem ban2231_2365_2376_2493_2607_2786 (_rows : Prices q) : hit2231 q → hit2365 q → hit2376 q → hit2493 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2365 h2376 h2493 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2376 h2376))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2365_2376_2498_2526_2607_2786 (_rows : Prices q) : hit2231 q → hit2365 q → hit2376 q → hit2498 q → hit2526 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2365 h2376 h2498 h2526 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2376 h2376))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2493_2531_2607_2747 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2493 q → hit2531 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2365 h2450 h2493 h2531 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2493_2531_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2493 q → hit2531 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2450 h2493 h2531 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2496_2531_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2531 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2450 h2496 h2531 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2498_2526_2607_2747 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2526 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2365 h2450 h2498 h2526 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2498_2526_2607_2748 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2526 q → hit2607 q → hit2748 q → False :=
  fun h2231 h2365 h2450 h2498 h2526 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2498_2526_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2526 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2450 h2498 h2526 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2498_2531_2607_2747 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2531 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2365 h2450 h2498 h2531 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2450_2498_2531_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2450 q → hit2498 q → hit2531 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2450 h2498 h2531 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2455_2493_2526_2601_2686 (_rows : Prices q) : hit2231 q → hit2365 q → hit2455 q → hit2493 q → hit2526 q → hit2601 q → hit2686 q → False :=
  fun h2231 h2365 h2455 h2493 h2526 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2365_2455_2498_2526_2601_2748 (_rows : Prices q) : hit2231 q → hit2365 q → hit2455 q → hit2498 q → hit2526 q → hit2601 q → hit2748 q → False :=
  fun h2231 h2365 h2455 h2498 h2526 h2601 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2468_2498_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2468 q → hit2498 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2468 h2498 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2468 h2468))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2471_2498_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2471 q → hit2498 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2471 h2498 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2477_2601_2607 (_rows : Prices q) : hit2231 q → hit2365 q → hit2477 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2365 h2477 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2482_2537_2601_2607 (_rows : Prices q) : hit2231 q → hit2365 q → hit2482 q → hit2537 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2365 h2482 h2537 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2365_2484_2553_2601_2607 (_rows : Prices q) : hit2231 q → hit2365 q → hit2484 q → hit2553 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2365 h2484 h2553 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2490_2526_2601_2607 (_rows : Prices q) : hit2231 q → hit2365 q → hit2490 q → hit2526 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2365 h2490 h2526 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2490 h2490))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2493_2545_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2493 h2545 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2493_2601_2607_2657 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2601 q → hit2607 q → hit2657 q → False :=
  fun h2231 h2365 h2493 h2601 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2493_2601_2607_2757_2786 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2601 q → hit2607 q → hit2757 q → hit2786 q → False :=
  fun h2231 h2365 h2493 h2601 h2607 h2757 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2493_2601_2607_2786_2895 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2601 q → hit2607 q → hit2786 q → hit2895 q → False :=
  fun h2231 h2365 h2493 h2601 h2607 h2786 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2895 h2895))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2365_2493_2601_2785 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2601 q → hit2785 q → False :=
  fun h2231 h2365 h2493 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2365_2493_2607_2785 (_rows : Prices q) : hit2231 q → hit2365 q → hit2493 q → hit2607 q → hit2785 q → False :=
  fun h2231 h2365 h2493 h2607 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2785 h2785))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2365_2494_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2494 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2494 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) rfl

theorem ban2231_2365_2496_2545_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2496 q → hit2545 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2496 h2545 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2496_2601_2607_2783 (_rows : Prices q) : hit2231 q → hit2365 q → hit2496 q → hit2601 q → hit2607 q → hit2783 q → False :=
  fun h2231 h2365 h2496 h2601 h2607 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2783 h2783))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2496_2601_2786 (_rows : Prices q) : hit2231 q → hit2365 q → hit2496 q → hit2601 q → hit2786 q → False :=
  fun h2231 h2365 h2496 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2365_2496_2607_2786 (_rows : Prices q) : hit2231 q → hit2365 q → hit2496 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2365 h2496 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2365_2498_2526_2601_2607_2757 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2526 q → hit2601 q → hit2607 q → hit2757 q → False :=
  fun h2231 h2365 h2498 h2526 h2601 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2526_2607_2743 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2526 q → hit2607 q → hit2743 q → False :=
  fun h2231 h2365 h2498 h2526 h2607 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2537_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2498 h2537 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2545_2601_2607_2747 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2545 q → hit2601 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2365 h2498 h2545 h2601 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2545_2601_2607_2748 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2545 q → hit2601 q → hit2607 q → hit2748 q → False :=
  fun h2231 h2365 h2498 h2545 h2601 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2545_2601_2607_2751 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2545 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2365 h2498 h2545 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2553_2601_2607_2747 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2553 q → hit2601 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2365 h2498 h2553 h2601 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2498_2601_2607_2761 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2601 q → hit2607 q → hit2761 q → False :=
  fun h2231 h2365 h2498 h2601 h2607 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2365_2498_2601_2607_2783 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2601 q → hit2607 q → hit2783 q → False :=
  fun h2231 h2365 h2498 h2601 h2607 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2783 h2783))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2498_2601_2742 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2601 q → hit2742 q → False :=
  fun h2231 h2365 h2498 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) rfl

theorem ban2231_2365_2498_2601_2785 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2601 q → hit2785 q → False :=
  fun h2231 h2365 h2498 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2498_2607_2785 (_rows : Prices q) : hit2231 q → hit2365 q → hit2498 q → hit2607 q → hit2785 q → False :=
  fun h2231 h2365 h2498 h2607 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2785 h2785))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2518_2601_3021 (_rows : Prices q) : hit2231 q → hit2365 q → hit2518 q → hit2601 q → hit3021 q → False :=
  fun h2231 h2365 h2518 h2601 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2365_2553_2601_2985 (_rows : Prices q) : hit2231 q → hit2365 q → hit2553 q → hit2601 q → hit2985 q → False :=
  fun h2231 h2365 h2553 h2601 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2985 h2985))) (rowBound165 _rows)) rfl

theorem ban2231_2365_2598_2985 (_rows : Prices q) : hit2231 q → hit2365 q → hit2598 q → hit2985 q → False :=
  fun h2231 h2365 h2598 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2985 h2985))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2598_3021 (_rows : Prices q) : hit2231 q → hit2365 q → hit2598 q → hit3021 q → False :=
  fun h2231 h2365 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2365_2601_2896 (_rows : Prices q) : hit2231 q → hit2365 q → hit2601 q → hit2896 q → False :=
  fun h2231 h2365 h2601 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2896 h2896))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2604_2732_2906 (_rows : Prices q) : hit2231 q → hit2365 q → hit2604 q → hit2732 q → hit2906 q → False :=
  fun h2231 h2365 h2604 h2732 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2732 h2732))) (Strict.weak (up2906 h2906))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2365_2604_2926 (_rows : Prices q) : hit2231 q → hit2365 q → hit2604 q → hit2926 q → False :=
  fun h2231 h2365 h2604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2604_2953 (_rows : Prices q) : hit2231 q → hit2365 q → hit2604 q → hit2953 q → False :=
  fun h2231 h2365 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2365_2607_2657_2926 (_rows : Prices q) : hit2231 q → hit2365 q → hit2607 q → hit2657 q → hit2926 q → False :=
  fun h2231 h2365 h2607 h2657 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2365_2607_2897 (_rows : Prices q) : hit2231 q → hit2365 q → hit2607 q → hit2897 q → False :=
  fun h2231 h2365 h2607 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2897 h2897))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2607_2920 (_rows : Prices q) : hit2231 q → hit2365 q → hit2607 q → hit2920 q → False :=
  fun h2231 h2365 h2607 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2920 h2920))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2365_2628 (_rows : Prices q) : hit2231 q → hit2365 q → hit2628 q → False :=
  fun h2231 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) rfl

theorem ban2231_2373_2601 (_rows : Prices q) : hit2231 q → hit2373 q → hit2601 q → False :=
  fun h2231 h2373 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2373 h2373))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2375_2493_2786 (_rows : Prices q) : hit2231 q → hit2375 q → hit2493 q → hit2786 q → False :=
  fun h2231 h2375 h2493 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2375 h2375))) (Strict.weak (up2493 h2493))) (Strict.weak (up2786 h2786))) (rowBound53 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2376_2498_2607_2693_2786 (_rows : Prices q) : hit2231 q → hit2376 q → hit2498 q → hit2607 q → hit2693 q → hit2786 q → False :=
  fun h2231 h2376 h2498 h2607 h2693 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2376 h2376))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2376_2498_2609_2748 (_rows : Prices q) : hit2231 q → hit2376 q → hit2498 q → hit2609 q → hit2748 q → False :=
  fun h2231 h2376 h2498 h2609 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2376 h2376))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2376_2498_2609_2786 (_rows : Prices q) : hit2231 q → hit2376 q → hit2498 q → hit2609 q → hit2786 q → False :=
  fun h2231 h2376 h2498 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2376 h2376))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2376_2603_2812_2985 (_rows : Prices q) : hit2231 q → hit2376 q → hit2603 q → hit2812 q → hit2985 q → False :=
  fun h2231 h2376 h2603 h2812 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2376 h2376))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2377_2493_2785 (_rows : Prices q) : hit2231 q → hit2377 q → hit2493 q → hit2785 q → False :=
  fun h2231 h2377 h2493 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2377 h2377))) (Strict.weak (up2493 h2493))) (Strict.weak (up2785 h2785))) rfl

theorem ban2231_2380_2493_2786 (_rows : Prices q) : hit2231 q → hit2380 q → hit2493 q → hit2786 q → False :=
  fun h2231 h2380 h2493 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2380 h2380))) (Strict.weak (up2493 h2493))) (Strict.weak (up2786 h2786))) (rowBound50 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2380_2498_2601_2786 (_rows : Prices q) : hit2231 q → hit2380 q → hit2498 q → hit2601 q → hit2786 q → False :=
  fun h2231 h2380 h2498 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2380_2812_2926 (_rows : Prices q) : hit2231 q → hit2380 q → hit2812 q → hit2926 q → False :=
  fun h2231 h2380 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2380 h2380))) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2382_2927 (_rows : Prices q) : hit2231 q → hit2382 q → hit2927 q → False :=
  fun h2231 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2231_2383_2481_2822 (_rows : Prices q) : hit2231 q → hit2383 q → hit2481 q → hit2822 q → False :=
  fun h2231 h2383 h2481 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2383_2575_2960 (_rows : Prices q) : hit2231 q → hit2383 q → hit2575 q → hit2960 q → False :=
  fun h2231 h2383 h2575 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2960 h2960))) (rowBound183 _rows)) rfl

theorem ban2231_2383_2607_2768 (_rows : Prices q) : hit2231 q → hit2383 q → hit2607 q → hit2768 q → False :=
  fun h2231 h2383 h2607 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2383_2607_2862 (_rows : Prices q) : hit2231 q → hit2383 q → hit2607 q → hit2862 q → False :=
  fun h2231 h2383 h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2383_2628_2828 (_rows : Prices q) : hit2231 q → hit2383 q → hit2628 q → hit2828 q → False :=
  fun h2231 h2383 h2628 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2628 h2628))) (Strict.weak (up2828 h2828))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2383_2765 (_rows : Prices q) : hit2231 q → hit2383 q → hit2765 q → False :=
  fun h2231 h2383 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2383_2768_2873_2927 (_rows : Prices q) : hit2231 q → hit2383 q → hit2768 q → hit2873 q → hit2927 q → False :=
  fun h2231 h2383 h2768 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2768 h2768))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2383_2820 (_rows : Prices q) : hit2231 q → hit2383 q → hit2820 q → False :=
  fun h2231 h2383 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2820 h2820))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2383_2840 (_rows : Prices q) : hit2231 q → hit2383 q → hit2840 q → False :=
  fun h2231 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2384_2607 (_rows : Prices q) : hit2231 q → hit2384 q → hit2607 q → False :=
  fun h2231 h2384 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2384 h2384))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2384_2986 (_rows : Prices q) : hit2231 q → hit2384 q → hit2986 q → False :=
  fun h2231 h2384 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2384 h2384))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2231_2388_2778 (_rows : Prices q) : hit2231 q → hit2388 q → hit2778 q → False :=
  fun h2231 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2388_2780 (_rows : Prices q) : hit2231 q → hit2388 q → hit2780 q → False :=
  fun h2231 h2388 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2388 h2388))) (Strict.weak (up2780 h2780))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2389 (_rows : Prices q) : hit2231 q → hit2389 q → False :=
  fun h2231 h2389 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) rfl

theorem ban2231_2391_2601 (_rows : Prices q) : hit2231 q → hit2391 q → hit2601 q → False :=
  fun h2231 h2391 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2391_2698 (_rows : Prices q) : hit2231 q → hit2391 q → hit2698 q → False :=
  fun h2231 h2391 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2391 h2391))) (Strict.weak (up2698 h2698))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2391_2856_2986 (_rows : Prices q) : hit2231 q → hit2391 q → hit2856 q → hit2986 q → False :=
  fun h2231 h2391 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2391_2858 (_rows : Prices q) : hit2231 q → hit2391 q → hit2858 q → False :=
  fun h2231 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2391_2904 (_rows : Prices q) : hit2231 q → hit2391 q → hit2904 q → False :=
  fun h2231 h2391 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2392_2604_2927 (_rows : Prices q) : hit2231 q → hit2392 q → hit2604 q → hit2927 q → False :=
  fun h2231 h2392 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2392_2607 (_rows : Prices q) : hit2231 q → hit2392 q → hit2607 q → False :=
  fun h2231 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2392_2840 (_rows : Prices q) : hit2231 q → hit2392 q → hit2840 q → False :=
  fun h2231 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2392_2864_2927 (_rows : Prices q) : hit2231 q → hit2392 q → hit2864 q → hit2927 q → False :=
  fun h2231 h2392 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2392_2866 (_rows : Prices q) : hit2231 q → hit2392 q → hit2866 q → False :=
  fun h2231 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2392_2912 (_rows : Prices q) : hit2231 q → hit2392 q → hit2912 q → False :=
  fun h2231 h2392 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2231_2393 (_rows : Prices q) : hit2231 q → hit2393 q → False :=
  fun h2231 h2393 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) rfl

theorem ban2231_2394_2481_2601 (_rows : Prices q) : hit2231 q → hit2394 q → hit2481 q → hit2601 q → False :=
  fun h2231 h2394 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2394_2489_2601 (_rows : Prices q) : hit2231 q → hit2394 q → hit2489 q → hit2601 q → False :=
  fun h2231 h2394 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2394_2915 (_rows : Prices q) : hit2231 q → hit2394 q → hit2915 q → False :=
  fun h2231 h2394 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2394 h2394))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2395_2927_3022 (_rows : Prices q) : hit2231 q → hit2395 q → hit2927 q → hit3022 q → False :=
  fun h2231 h2395 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2395 h2395))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2396_2481_2601 (_rows : Prices q) : hit2231 q → hit2396 q → hit2481 q → hit2601 q → False :=
  fun h2231 h2396 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2396_2489_2601 (_rows : Prices q) : hit2231 q → hit2396 q → hit2489 q → hit2601 q → False :=
  fun h2231 h2396 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2396_2732_2906 (_rows : Prices q) : hit2231 q → hit2396 q → hit2732 q → hit2906 q → False :=
  fun h2231 h2396 h2732 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (Strict.weak (up2906 h2906))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2396_2904_2986 (_rows : Prices q) : hit2231 q → hit2396 q → hit2904 q → hit2986 q → False :=
  fun h2231 h2396 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2396_2926 (_rows : Prices q) : hit2231 q → hit2396 q → hit2926 q → False :=
  fun h2231 h2396 h2926 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2926 h2926))) rfl

theorem ban2231_2397_2496_2601_2604 (_rows : Prices q) : hit2231 q → hit2397 q → hit2496 q → hit2601 q → hit2604 q → False :=
  fun h2231 h2397 h2496 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2397_2732_2914 (_rows : Prices q) : hit2231 q → hit2397 q → hit2732 q → hit2914 q → False :=
  fun h2231 h2397 h2732 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2397 h2397))) (Strict.weak (up2732 h2732))) (Strict.weak (up2914 h2914))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2397_2912_2927 (_rows : Prices q) : hit2231 q → hit2397 q → hit2912 q → hit2927 q → False :=
  fun h2231 h2397 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2397 h2397))) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2397_2985 (_rows : Prices q) : hit2231 q → hit2397 q → hit2985 q → False :=
  fun h2231 h2397 h2985 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2397 h2397))) (Strict.weak (up2985 h2985))) rfl

theorem ban2231_2398_2927 (_rows : Prices q) : hit2231 q → hit2398 q → hit2927 q → False :=
  fun h2231 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2399_3021 (_rows : Prices q) : hit2231 q → hit2399 q → hit3021 q → False :=
  fun h2231 h2399 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2402 (_rows : Prices q) : hit2231 q → hit2402 q → False :=
  fun h2231 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2403_3021 (_rows : Prices q) : hit2231 q → hit2403 q → hit3021 q → False :=
  fun h2231 h2403 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2403 h2403))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2404_2498_2785 (_rows : Prices q) : hit2231 q → hit2404 q → hit2498 q → hit2785 q → False :=
  fun h2231 h2404 h2498 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2404 h2404))) (Strict.weak (up2498 h2498))) (Strict.weak (up2785 h2785))) rfl

theorem ban2231_2406_2598 (_rows : Prices q) : hit2231 q → hit2406 q → hit2598 q → False :=
  fun h2231 h2406 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2407_2604 (_rows : Prices q) : hit2231 q → hit2407 q → hit2604 q → False :=
  fun h2231 h2407 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2412_2642_2777 (_rows : Prices q) : hit2231 q → hit2412 q → hit2642 q → hit2777 q → False :=
  fun h2231 h2412 h2642 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2412 h2412))) (Strict.weak (up2642 h2642))) (Strict.weak (up2777 h2777))) (rowBound183 _rows)) rfl

theorem ban2231_2443_2607_2741 (_rows : Prices q) : hit2231 q → hit2443 q → hit2607 q → hit2741 q → False :=
  fun h2231 h2443 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2443 h2443))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2444_2496_2603 (_rows : Prices q) : hit2231 q → hit2444 q → hit2496 q → hit2603 q → False :=
  fun h2231 h2444 h2496 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2444_2498_2603 (_rows : Prices q) : hit2231 q → hit2444 q → hit2498 q → hit2603 q → False :=
  fun h2231 h2444 h2498 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2444_2601 (_rows : Prices q) : hit2231 q → hit2444 q → hit2601 q → False :=
  fun h2231 h2444 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2445_2607 (_rows : Prices q) : hit2231 q → hit2445 q → hit2607 q → False :=
  fun h2231 h2445 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2445 h2445))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2450_2496_2555_2607_2751 (_rows : Prices q) : hit2231 q → hit2450 q → hit2496 q → hit2555 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2450 h2496 h2555 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2450_2496_2609_2751 (_rows : Prices q) : hit2231 q → hit2450 q → hit2496 q → hit2609 q → hit2751 q → False :=
  fun h2231 h2450 h2496 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2450_2498_2555_2607_2748 (_rows : Prices q) : hit2231 q → hit2450 q → hit2498 q → hit2555 q → hit2607 q → hit2748 q → False :=
  fun h2231 h2450 h2498 h2555 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2450_2498_2555_2607_2751 (_rows : Prices q) : hit2231 q → hit2450 q → hit2498 q → hit2555 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2450 h2498 h2555 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2450_2498_2607_2693_2748 (_rows : Prices q) : hit2231 q → hit2450 q → hit2498 q → hit2607 q → hit2693 q → hit2748 q → False :=
  fun h2231 h2450 h2498 h2607 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2450_2498_2607_2693_2751 (_rows : Prices q) : hit2231 q → hit2450 q → hit2498 q → hit2607 q → hit2693 q → hit2751 q → False :=
  fun h2231 h2450 h2498 h2607 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2450_2498_2609_2751 (_rows : Prices q) : hit2231 q → hit2450 q → hit2498 q → hit2609 q → hit2751 q → False :=
  fun h2231 h2450 h2498 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2450_2538_2607 (_rows : Prices q) : hit2231 q → hit2450 q → hit2538 q → hit2607 q → False :=
  fun h2231 h2450 h2538 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2538 h2538))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2450_2547_2607 (_rows : Prices q) : hit2231 q → hit2450 q → hit2547 q → hit2607 q → False :=
  fun h2231 h2450 h2547 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2450_2607_2760 (_rows : Prices q) : hit2231 q → hit2450 q → hit2607 q → hit2760 q → False :=
  fun h2231 h2450 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2455_2463_2498_2526 (_rows : Prices q) : hit2231 q → hit2455 q → hit2463 q → hit2498 q → hit2526 q → False :=
  fun h2231 h2455 h2463 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2463 h2463))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2496_2526_2603 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2526 q → hit2603 q → False :=
  fun h2231 h2455 h2496 h2526 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2455_2496_2526_2609 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2526 q → hit2609 q → False :=
  fun h2231 h2455 h2496 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2455_2496_2545_2609_2751_2927 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2545 q → hit2609 q → hit2751 q → hit2927 q → False :=
  fun h2231 h2455 h2496 h2545 h2609 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2231_2455_2496_2550_2603_2747 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2550 q → hit2603 q → hit2747 q → False :=
  fun h2231 h2455 h2496 h2550 h2603 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2455_2496_2551_2609_2747 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2551 q → hit2609 q → hit2747 q → False :=
  fun h2231 h2455 h2496 h2551 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2455_2496_2555_2601_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2496 q → hit2555 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2455 h2496 h2555 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2455_2498_2526_2601_2760 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2526 q → hit2601 q → hit2760 q → False :=
  fun h2231 h2455 h2498 h2526 h2601 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2526_2607_2693 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2526 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2455 h2498 h2526 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2526_2609 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2526 q → hit2609 q → False :=
  fun h2231 h2455 h2498 h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2541_2609 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2541 q → hit2609 q → False :=
  fun h2231 h2455 h2498 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2455_2498_2545_2607_2693_2751_2927 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2545 q → hit2607 q → hit2693 q → hit2751 q → hit2927 q → False :=
  fun h2231 h2455 h2498 h2545 h2607 h2693 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2545_2609_2751_2927 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2545 q → hit2609 q → hit2751 q → hit2927 q → False :=
  fun h2231 h2455 h2498 h2545 h2609 h2751 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2547_2609_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2547 q → hit2609 q → hit2751 q → False :=
  fun h2231 h2455 h2498 h2547 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2550_2603_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2550 q → hit2603 q → hit2751 q → False :=
  fun h2231 h2455 h2498 h2550 h2603 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2551_2609_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2551 q → hit2609 q → hit2751 q → False :=
  fun h2231 h2455 h2498 h2551 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2555_2601_2748 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2555 q → hit2601 q → hit2748 q → False :=
  fun h2231 h2455 h2498 h2555 h2601 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2455_2498_2555_2601_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2555 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2455 h2498 h2555 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2498_2555_2607_2751 (_rows : Prices q) : hit2231 q → hit2455 q → hit2498 q → hit2555 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2455 h2498 h2555 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2538_2601 (_rows : Prices q) : hit2231 q → hit2455 q → hit2538 q → hit2601 q → False :=
  fun h2231 h2455 h2538 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2455_2538_2607 (_rows : Prices q) : hit2231 q → hit2455 q → hit2538 q → hit2607 q → False :=
  fun h2231 h2455 h2538 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2538 h2538))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2455_2547_2601 (_rows : Prices q) : hit2231 q → hit2455 q → hit2547 q → hit2601 q → False :=
  fun h2231 h2455 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2455_2547_2607 (_rows : Prices q) : hit2231 q → hit2455 q → hit2547 q → hit2607 q → False :=
  fun h2231 h2455 h2547 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2455 h2455))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2456_2493_2526 (_rows : Prices q) : hit2231 q → hit2456 q → hit2493 q → hit2526 q → False :=
  fun h2231 h2456 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound48 _rows)) rfl

theorem ban2231_2456_2493_2547_2601 (_rows : Prices q) : hit2231 q → hit2456 q → hit2493 q → hit2547 q → hit2601 q → False :=
  fun h2231 h2456 h2493 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2493 h2493))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2456_2493_2601_2751 (_rows : Prices q) : hit2231 q → hit2456 q → hit2493 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2456 h2493 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2496_2526_2601 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2526 q → hit2601 q → False :=
  fun h2231 h2456 h2496 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2456_2496_2531_2601_2747 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2531 q → hit2601 q → hit2747 q → False :=
  fun h2231 h2456 h2496 h2531 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2456_2496_2545_2601_2607_2747 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2545 q → hit2601 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2456 h2496 h2545 h2601 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2456_2496_2547_2601_2747 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2547 q → hit2601 q → hit2747 q → False :=
  fun h2231 h2456 h2496 h2547 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2456_2496_2553_2601_2607 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2553 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2456 h2496 h2553 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2456_2496_2601_2751 (_rows : Prices q) : hit2231 q → hit2456 q → hit2496 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2456 h2496 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2601_2747 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2601 q → hit2747 q → False :=
  fun h2231 h2456 h2498 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2601_2751 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2456 h2498 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2601_2760 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2601 q → hit2760 q → False :=
  fun h2231 h2456 h2498 h2601 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2607_2748 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2607 q → hit2748 q → False :=
  fun h2231 h2456 h2498 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2607_2751 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2607 q → hit2751 q → False :=
  fun h2231 h2456 h2498 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2456_2498_2607_2786 (_rows : Prices q) : hit2231 q → hit2456 q → hit2498 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2456 h2498 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2458_2526 (_rows : Prices q) : hit2231 q → hit2458 q → hit2526 q → False :=
  fun h2231 h2458 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2475_2498_2601_2751 (_rows : Prices q) : hit2231 q → hit2475 q → hit2498 q → hit2601 q → hit2751 q → False :=
  fun h2231 h2475 h2498 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2475 h2475))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2478_2606 (_rows : Prices q) : hit2231 q → hit2478 q → hit2606 q → False :=
  fun h2231 h2478 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2478 h2478))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2481_2603 (_rows : Prices q) : hit2231 q → hit2481 q → hit2603 q → False :=
  fun h2231 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2481_2609 (_rows : Prices q) : hit2231 q → hit2481 q → hit2609 q → False :=
  fun h2231 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2483_2525_2607 (_rows : Prices q) : hit2231 q → hit2483 q → hit2525 q → hit2607 q → False :=
  fun h2231 h2483 h2525 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2483 h2483))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2483_2603_2607 (_rows : Prices q) : hit2231 q → hit2483 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2483 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2483 h2483))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2484_2537_2601_2607_2693 (_rows : Prices q) : hit2231 q → hit2484 q → hit2537 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2484 h2537 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2484_2537_2601_2609 (_rows : Prices q) : hit2231 q → hit2484 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2484 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2484_2537_2603_2607 (_rows : Prices q) : hit2231 q → hit2484 q → hit2537 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2484 h2537 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2484_2537_2603_2609 (_rows : Prices q) : hit2231 q → hit2484 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2231 h2484 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2484_2545_2601_2609 (_rows : Prices q) : hit2231 q → hit2484 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2484 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2484_2545_2603_2607 (_rows : Prices q) : hit2231 q → hit2484 q → hit2545 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2484 h2545 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2484_2545_2603_2609 (_rows : Prices q) : hit2231 q → hit2484 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2231 h2484 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2484_2547_2607_2741 (_rows : Prices q) : hit2231 q → hit2484 q → hit2547 q → hit2607 q → hit2741 q → False :=
  fun h2231 h2484 h2547 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2484_2547_2609 (_rows : Prices q) : hit2231 q → hit2484 q → hit2547 q → hit2609 q → False :=
  fun h2231 h2484 h2547 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2484_2553_2603_2607 (_rows : Prices q) : hit2231 q → hit2484 q → hit2553 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2484 h2553 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2484_2553_2609_2927 (_rows : Prices q) : hit2231 q → hit2484 q → hit2553 q → hit2609 q → hit2927 q → False :=
  fun h2231 h2484 h2553 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2231_2489_2590_2606 (_rows : Prices q) : hit2231 q → hit2489 q → hit2590 q → hit2606 q → False :=
  fun h2231 h2489 h2590 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2489 h2489))) (Strict.weak (up2590 h2590))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2489_2598_2607 (_rows : Prices q) : hit2231 q → hit2489 q → hit2598 q → hit2607 q → False :=
  fun h2231 h2489 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2489 h2489))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2490_2555_2601_2607 (_rows : Prices q) : hit2231 q → hit2490 q → hit2555 q → hit2601 q → hit2607 q → False :=
  fun h2231 h2490 h2555 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2490 h2490))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2490_2601_2607_2693 (_rows : Prices q) : hit2231 q → hit2490 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2490 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2490_2601_2607_2762 (_rows : Prices q) : hit2231 q → hit2490 q → hit2601 q → hit2607 q → hit2762 q → False :=
  fun h2231 h2490 h2601 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2490_2601_2609 (_rows : Prices q) : hit2231 q → hit2490 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2490 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2490_2603_2607 (_rows : Prices q) : hit2231 q → hit2490 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2490 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2490 h2490))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2491_2601_2663 (_rows : Prices q) : hit2231 q → hit2491 q → hit2601 q → hit2663 q → False :=
  fun h2231 h2491 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2491 h2491))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2231_2492_2607_2663 (_rows : Prices q) : hit2231 q → hit2492 q → hit2607 q → hit2663 q → False :=
  fun h2231 h2492 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2492 h2492))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2231_2493_2601_2693 (_rows : Prices q) : hit2231 q → hit2493 q → hit2601 q → hit2693 q → False :=
  fun h2231 h2493 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2493_2603_2607_2657 (_rows : Prices q) : hit2231 q → hit2493 q → hit2603 q → hit2607 q → hit2657 q → False :=
  fun h2231 h2493 h2603 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2493_2603_2658 (_rows : Prices q) : hit2231 q → hit2493 q → hit2603 q → hit2658 q → False :=
  fun h2231 h2493 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2493_2607_2693 (_rows : Prices q) : hit2231 q → hit2493 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2493 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2493_2607_2754_2786 (_rows : Prices q) : hit2231 q → hit2493 q → hit2607 q → hit2754 q → hit2786 q → False :=
  fun h2231 h2493 h2607 h2754 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2754 h2754))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2493_2609_2659 (_rows : Prices q) : hit2231 q → hit2493 q → hit2609 q → hit2659 q → False :=
  fun h2231 h2493 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound48 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2494_2555_2607_2747 (_rows : Prices q) : hit2231 q → hit2494 q → hit2555 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2494 h2555 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2494_2601_2609_2761 (_rows : Prices q) : hit2231 q → hit2494 q → hit2601 q → hit2609 q → hit2761 q → False :=
  fun h2231 h2494 h2601 h2609 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2761 h2761))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2494_2603_2751 (_rows : Prices q) : hit2231 q → hit2494 q → hit2603 q → hit2751 q → False :=
  fun h2231 h2494 h2603 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2494_2607_2663_2760 (_rows : Prices q) : hit2231 q → hit2494 q → hit2607 q → hit2663 q → hit2760 q → False :=
  fun h2231 h2494 h2607 h2663 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2760 h2760))) (rowBound181 _rows)) rfl

theorem ban2231_2495_2502_2604_2780 (_rows : Prices q) : hit2231 q → hit2495 q → hit2502 q → hit2604 q → hit2780 q → False :=
  fun h2231 h2495 h2502 h2604 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2604 h2604))) (Strict.weak (up2780 h2780))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2495_2598_2781_2986 (_rows : Prices q) : hit2231 q → hit2495 q → hit2598 q → hit2781 q → hit2986 q → False :=
  fun h2231 h2495 h2598 h2781 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2781 h2781))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2495_2601_2781 (_rows : Prices q) : hit2231 q → hit2495 q → hit2601 q → hit2781 q → False :=
  fun h2231 h2495 h2601 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2781 h2781))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2495_2607_2782 (_rows : Prices q) : hit2231 q → hit2495 q → hit2607 q → hit2782 q → False :=
  fun h2231 h2495 h2607 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2782 h2782))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2496_2545_2601_2609_2747 (_rows : Prices q) : hit2231 q → hit2496 q → hit2545 q → hit2601 q → hit2609 q → hit2747 q → False :=
  fun h2231 h2496 h2545 h2601 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2545_2603_2607_2747 (_rows : Prices q) : hit2231 q → hit2496 q → hit2545 q → hit2603 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2496 h2545 h2603 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2550_2603_2607_2747 (_rows : Prices q) : hit2231 q → hit2496 q → hit2550 q → hit2603 q → hit2607 q → hit2747 q → False :=
  fun h2231 h2496 h2550 h2603 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2553_2601_2609 (_rows : Prices q) : hit2231 q → hit2496 q → hit2553 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2496 h2553 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2553_2603_2607 (_rows : Prices q) : hit2231 q → hit2496 q → hit2553 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2496 h2553 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2601_2607_2693_2737 (_rows : Prices q) : hit2231 q → hit2496 q → hit2601 q → hit2607 q → hit2693 q → hit2737 q → False :=
  fun h2231 h2496 h2601 h2607 h2693 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2601_2609_2737 (_rows : Prices q) : hit2231 q → hit2496 q → hit2601 q → hit2609 q → hit2737 q → False :=
  fun h2231 h2496 h2601 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2601_2693_2747 (_rows : Prices q) : hit2231 q → hit2496 q → hit2601 q → hit2693 q → hit2747 q → False :=
  fun h2231 h2496 h2601 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2601_2693_2751 (_rows : Prices q) : hit2231 q → hit2496 q → hit2601 q → hit2693 q → hit2751 q → False :=
  fun h2231 h2496 h2601 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2601_2693_2760 (_rows : Prices q) : hit2231 q → hit2496 q → hit2601 q → hit2693 q → hit2760 q → False :=
  fun h2231 h2496 h2601 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2603_2607_2657 (_rows : Prices q) : hit2231 q → hit2496 q → hit2603 q → hit2607 q → hit2657 q → False :=
  fun h2231 h2496 h2603 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2603_2607_2737 (_rows : Prices q) : hit2231 q → hit2496 q → hit2603 q → hit2607 q → hit2737 q → False :=
  fun h2231 h2496 h2603 h2607 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2603_2658 (_rows : Prices q) : hit2231 q → hit2496 q → hit2603 q → hit2658 q → False :=
  fun h2231 h2496 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2496_2607_2693_2747 (_rows : Prices q) : hit2231 q → hit2496 q → hit2607 q → hit2693 q → hit2747 q → False :=
  fun h2231 h2496 h2607 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2607_2693_2751 (_rows : Prices q) : hit2231 q → hit2496 q → hit2607 q → hit2693 q → hit2751 q → False :=
  fun h2231 h2496 h2607 h2693 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2607_2693_2760 (_rows : Prices q) : hit2231 q → hit2496 q → hit2607 q → hit2693 q → hit2760 q → False :=
  fun h2231 h2496 h2607 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2496_2609_2659 (_rows : Prices q) : hit2231 q → hit2496 q → hit2609 q → hit2659 q → False :=
  fun h2231 h2496 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2496_2609_2678_2751 (_rows : Prices q) : hit2231 q → hit2496 q → hit2609 q → hit2678 q → hit2751 q → False :=
  fun h2231 h2496 h2609 h2678 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2751 h2751))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2496_2789 (_rows : Prices q) : hit2231 q → hit2496 q → hit2789 q → False :=
  fun h2231 h2496 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2496 h2496))) (Strict.weak (up2789 h2789))) (rowBound62 _rows)) rfl

theorem ban2231_2498_2528_2601_2754 (_rows : Prices q) : hit2231 q → hit2498 q → hit2528 q → hit2601 q → hit2754 q → False :=
  fun h2231 h2498 h2528 h2601 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2498_2537_2601_2607_2663_2760 (_rows : Prices q) : hit2231 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2663 q → hit2760 q → False :=
  fun h2231 h2498 h2537 h2601 h2607 h2663 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2760 h2760))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2537_2601_2607_2693 (_rows : Prices q) : hit2231 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2498 h2537 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2537_2601_2609 (_rows : Prices q) : hit2231 q → hit2498 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2498 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2537_2603_2607 (_rows : Prices q) : hit2231 q → hit2498 q → hit2537 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2498 h2537 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2538_2609_2786 (_rows : Prices q) : hit2231 q → hit2498 q → hit2538 q → hit2609 q → hit2786 q → False :=
  fun h2231 h2498 h2538 h2609 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2786 h2786))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2545_2601_2609_2751 (_rows : Prices q) : hit2231 q → hit2498 q → hit2545 q → hit2601 q → hit2609 q → hit2751 q → False :=
  fun h2231 h2498 h2545 h2601 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2553_2601_2607_2693 (_rows : Prices q) : hit2231 q → hit2498 q → hit2553 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2231 h2498 h2553 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2553_2601_2609 (_rows : Prices q) : hit2231 q → hit2498 q → hit2553 q → hit2601 q → hit2609 q → False :=
  fun h2231 h2498 h2553 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2553_2603_2607 (_rows : Prices q) : hit2231 q → hit2498 q → hit2553 q → hit2603 q → hit2607 q → False :=
  fun h2231 h2498 h2553 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2555_2601_2747 (_rows : Prices q) : hit2231 q → hit2498 q → hit2555 q → hit2601 q → hit2747 q → False :=
  fun h2231 h2498 h2555 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2555_2601_2760 (_rows : Prices q) : hit2231 q → hit2498 q → hit2555 q → hit2601 q → hit2760 q → False :=
  fun h2231 h2498 h2555 h2601 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2601_2609_2760 (_rows : Prices q) : hit2231 q → hit2498 q → hit2601 q → hit2609 q → hit2760 q → False :=
  fun h2231 h2498 h2601 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2601_2762 (_rows : Prices q) : hit2231 q → hit2498 q → hit2601 q → hit2762 q → False :=
  fun h2231 h2498 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2231_2498_2603_2607_2657 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2607 q → hit2657 q → False :=
  fun h2231 h2498 h2603 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2603_2607_2760 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2607 q → hit2760 q → False :=
  fun h2231 h2498 h2603 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2603_2607_2761 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2607 q → hit2761 q → False :=
  fun h2231 h2498 h2603 h2607 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2603_2609_2757 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2609 q → hit2757 q → False :=
  fun h2231 h2498 h2603 h2609 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2498_2603_2658 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2658 q → False :=
  fun h2231 h2498 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2498_2603_2747 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2747 q → False :=
  fun h2231 h2498 h2603 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2603_2785 (_rows : Prices q) : hit2231 q → hit2498 q → hit2603 q → hit2785 q → False :=
  fun h2231 h2498 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2607_2693_2747 (_rows : Prices q) : hit2231 q → hit2498 q → hit2607 q → hit2693 q → hit2747 q → False :=
  fun h2231 h2498 h2607 h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2607_2693_2754 (_rows : Prices q) : hit2231 q → hit2498 q → hit2607 q → hit2693 q → hit2754 q → False :=
  fun h2231 h2498 h2607 h2693 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2498_2607_2693_2760 (_rows : Prices q) : hit2231 q → hit2498 q → hit2607 q → hit2693 q → hit2760 q → False :=
  fun h2231 h2498 h2607 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2607_2754_2786 (_rows : Prices q) : hit2231 q → hit2498 q → hit2607 q → hit2754 q → hit2786 q → False :=
  fun h2231 h2498 h2607 h2754 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2754 h2754))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2498_2607_2762 (_rows : Prices q) : hit2231 q → hit2498 q → hit2607 q → hit2762 q → False :=
  fun h2231 h2498 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2231_2498_2609_2659 (_rows : Prices q) : hit2231 q → hit2498 q → hit2609 q → hit2659 q → False :=
  fun h2231 h2498 h2609 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2498_2609_2737_2927 (_rows : Prices q) : hit2231 q → hit2498 q → hit2609 q → hit2737 q → hit2927 q → False :=
  fun h2231 h2498 h2609 h2737 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2231_2498_2609_2747 (_rows : Prices q) : hit2231 q → hit2498 q → hit2609 q → hit2747 q → False :=
  fun h2231 h2498 h2609 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2498_2609_2754 (_rows : Prices q) : hit2231 q → hit2498 q → hit2609 q → hit2754 q → False :=
  fun h2231 h2498 h2609 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2754 h2754))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2231_2498_2609_2789 (_rows : Prices q) : hit2231 q → hit2498 q → hit2609 q → hit2789 q → False :=
  fun h2231 h2498 h2609 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2789 h2789))) (rowBound50 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2499_2609_2927 (_rows : Prices q) : hit2231 q → hit2499 q → hit2609 q → hit2927 q → False :=
  fun h2231 h2499 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2231_2537_2607_2815_2926 (_rows : Prices q) : hit2231 q → hit2537 q → hit2607 q → hit2815 q → hit2926 q → False :=
  fun h2231 h2537 h2607 h2815 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2538_2607_2786 (_rows : Prices q) : hit2231 q → hit2538 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2538 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2538 h2538))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2545_2601_2607_2760 (_rows : Prices q) : hit2231 q → hit2545 q → hit2601 q → hit2607 q → hit2760 q → False :=
  fun h2231 h2545 h2601 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2547_2607_2786 (_rows : Prices q) : hit2231 q → hit2547 q → hit2607 q → hit2786 q → False :=
  fun h2231 h2547 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2553_2609_2926 (_rows : Prices q) : hit2231 q → hit2553 q → hit2609 q → hit2926 q → False :=
  fun h2231 h2553 h2609 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2231_2598_2607_2658 (_rows : Prices q) : hit2231 q → hit2598 q → hit2607 q → hit2658 q → False :=
  fun h2231 h2598 h2607 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2601_2658 (_rows : Prices q) : hit2231 q → hit2601 q → hit2658 q → False :=
  fun h2231 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2601_2789 (_rows : Prices q) : hit2231 q → hit2601 q → hit2789 q → False :=
  fun h2231 h2601 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2601 h2601))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2601_2873 (_rows : Prices q) : hit2231 q → hit2601 q → hit2873 q → False :=
  fun h2231 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2231_2603_2805_2985 (_rows : Prices q) : hit2231 q → hit2603 q → hit2805 q → hit2985 q → False :=
  fun h2231 h2603 h2805 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2603 h2603))) (Strict.weak (up2805 h2805))) (Strict.weak (up2985 h2985))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2607_2659 (_rows : Prices q) : hit2231 q → hit2607 q → hit2659 q → False :=
  fun h2231 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2607_2789 (_rows : Prices q) : hit2231 q → hit2607 q → hit2789 q → False :=
  fun h2231 h2607 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2607 h2607))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2609_2657_2926 (_rows : Prices q) : hit2231 q → hit2609 q → hit2657 q → hit2926 q → False :=
  fun h2231 h2609 h2657 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2231_2618_2927 (_rows : Prices q) : hit2231 q → hit2618 q → hit2927 q → False :=
  fun h2231 h2618 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2618 h2618))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2232_2365_2604_2926 (_rows : Prices q) : hit2232 q → hit2365 q → hit2604 q → hit2926 q → False :=
  fun h2232 h2365 h2604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2232_2398_2927 (_rows : Prices q) : hit2232 q → hit2398 q → hit2927 q → False :=
  fun h2232 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2232_2402 (_rows : Prices q) : hit2232 q → hit2402 q → False :=
  fun h2232 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2233_n2533 (_rows : Prices q) : hit2233 q → ¬ hit2533 q → False :=
  fun h2233 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2533 h2533)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2233_n2525 (_rows : Prices q) : hit2233 q → ¬ hit2525 q → False :=
  fun h2233 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2525 h2525)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2233_n2234 (_rows : Prices q) : hit2233 q → ¬ hit2234 q → False :=
  fun h2233 h2234 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2234 h2234)) (rowBound173 _rows)) rfl

theorem ban2233_n2231 (_rows : Prices q) : hit2233 q → ¬ hit2231 q → False :=
  fun h2233 h2231 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2231 h2231)) (rowBound165 _rows)) rfl

theorem ban2233_2263_2299_2451_2927 (_rows : Prices q) : hit2233 q → hit2263 q → hit2299 q → hit2451 q → hit2927 q → False :=
  fun h2233 h2263 h2299 h2451 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2263 h2263))) (Strict.weak (up2299 h2299))) (Strict.weak (up2451 h2451))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) rfl

theorem ban2233_2263_2343_2451_2642 (_rows : Prices q) : hit2233 q → hit2263 q → hit2343 q → hit2451 q → hit2642 q → False :=
  fun h2233 h2263 h2343 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2263 h2263))) (Strict.weak (up2343 h2343))) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) rfl

theorem ban2233_2263_2455 (_rows : Prices q) : hit2233 q → hit2263 q → hit2455 q → False :=
  fun h2233 h2263 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2263 h2263))) (Strict.weak (up2455 h2455))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2233_2266_2383_2714 (_rows : Prices q) : hit2233 q → hit2266 q → hit2383 q → hit2714 q → False :=
  fun h2233 h2266 h2383 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2266_2392_2986 (_rows : Prices q) : hit2233 q → hit2266 q → hit2392 q → hit2986 q → False :=
  fun h2233 h2266 h2392 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2986 h2986))) (rowBound58 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2266_2455 (_rows : Prices q) : hit2233 q → hit2266 q → hit2455 q → False :=
  fun h2233 h2266 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2233_2271_2451 (_rows : Prices q) : hit2233 q → hit2271 q → hit2451 q → False :=
  fun h2233 h2271 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (rowBound46 _rows)) rfl

theorem ban2233_2337_2451_2630_2927 (_rows : Prices q) : hit2233 q → hit2337 q → hit2451 q → hit2630 q → hit2927 q → False :=
  fun h2233 h2337 h2451 h2630 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2630 h2630))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2233_2337_2451_2631_2986 (_rows : Prices q) : hit2233 q → hit2337 q → hit2451 q → hit2631 q → hit2986 q → False :=
  fun h2233 h2337 h2451 h2631 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2631 h2631))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2233_2382_2927 (_rows : Prices q) : hit2233 q → hit2382 q → hit2927 q → False :=
  fun h2233 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2383_2840 (_rows : Prices q) : hit2233 q → hit2383 q → hit2840 q → False :=
  fun h2233 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2383_2954 (_rows : Prices q) : hit2233 q → hit2383 q → hit2954 q → False :=
  fun h2233 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2384_2986 (_rows : Prices q) : hit2233 q → hit2384 q → hit2986 q → False :=
  fun h2233 h2384 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2384 h2384))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2389 (_rows : Prices q) : hit2233 q → hit2389 q → False :=
  fun h2233 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2391_2840 (_rows : Prices q) : hit2233 q → hit2391 q → hit2840 q → False :=
  fun h2233 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2393 (_rows : Prices q) : hit2233 q → hit2393 q → False :=
  fun h2233 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2394_2907 (_rows : Prices q) : hit2233 q → hit2394 q → hit2907 q → False :=
  fun h2233 h2394 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2394 h2394))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2398_2927 (_rows : Prices q) : hit2233 q → hit2398 q → hit2927 q → False :=
  fun h2233 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2399_2986 (_rows : Prices q) : hit2233 q → hit2399 q → hit2986 q → False :=
  fun h2233 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2402 (_rows : Prices q) : hit2233 q → hit2402 q → False :=
  fun h2233 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2455_2547 (_rows : Prices q) : hit2233 q → hit2455 q → hit2547 q → False :=
  fun h2233 h2455 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2455 h2455))) (Strict.weak (up2547 h2547))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2233_2458 (_rows : Prices q) : hit2233 q → hit2458 q → False :=
  fun h2233 h2458 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2458 h2458))) (rowBound183 _rows)) rfl

theorem ban2233_2459_2516 (_rows : Prices q) : hit2233 q → hit2459 q → hit2516 q → False :=
  fun h2233 h2459 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2459 h2459))) (Strict.weak (up2516 h2516))) (rowBound183 _rows)) rfl

theorem ban2233_2607_2875 (_rows : Prices q) : hit2233 q → hit2607 q → hit2875 q → False :=
  fun h2233 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2233_2785 (_rows : Prices q) : hit2233 q → hit2785 q → False :=
  fun h2233 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2233_2789 (_rows : Prices q) : hit2233 q → hit2789 q → False :=
  fun h2233 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_2365_2604_2926 (_rows : Prices q) : hit2234 q → hit2365 q → hit2604 q → hit2926 q → False :=
  fun h2234 h2365 h2604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2234_2402 (_rows : Prices q) : hit2234 q → hit2402 q → False :=
  fun h2234 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2234_2444_2927 (_rows : Prices q) : hit2234 q → hit2444 q → hit2927 q → False :=
  fun h2234 h2444 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2444 h2444))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2234_2455_2526 (_rows : Prices q) : hit2234 q → hit2455 q → hit2526 q → False :=
  fun h2234 h2455 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2455 h2455))) (Strict.weak (up2526 h2526))) (rowBound46 _rows)) rfl

theorem ban2235_n2878 (_rows : Prices q) : hit2235 q → ¬ hit2878 q → False :=
  fun h2235 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2878 h2878)) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2235_n2365 (_rows : Prices q) : hit2235 q → ¬ hit2365 q → False :=
  fun h2235 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2365 h2365)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2235_n2364 (_rows : Prices q) : hit2235 q → ¬ hit2364 q → False :=
  fun h2235 h2364 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2364 h2364)) (rowBound55 _rows)) rfl

theorem ban2235_n2231 (_rows : Prices q) : hit2235 q → ¬ hit2231 q → False :=
  fun h2235 h2231 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2231 h2231)) (rowBound163 _rows)) rfl

theorem ban2235_2263 (_rows : Prices q) : hit2235 q → hit2263 q → False :=
  fun h2235 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2263 h2263))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2235_2266 (_rows : Prices q) : hit2235 q → hit2266 q → False :=
  fun h2235 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2266 h2266))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2235_2271 (_rows : Prices q) : hit2235 q → hit2271 q → False :=
  fun h2235 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2271 h2271))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2235_2389 (_rows : Prices q) : hit2235 q → hit2389 q → False :=
  fun h2235 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2391_2840 (_rows : Prices q) : hit2235 q → hit2391 q → hit2840 q → False :=
  fun h2235 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2393 (_rows : Prices q) : hit2235 q → hit2393 q → False :=
  fun h2235 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2398_2927 (_rows : Prices q) : hit2235 q → hit2398 q → hit2927 q → False :=
  fun h2235 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2402 (_rows : Prices q) : hit2235 q → hit2402 q → False :=
  fun h2235 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2601 (_rows : Prices q) : hit2235 q → hit2601 q → False :=
  fun h2235 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2235_2604_2927 (_rows : Prices q) : hit2235 q → hit2604 q → hit2927 q → False :=
  fun h2235 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2235_2607 (_rows : Prices q) : hit2235 q → hit2607 q → False :=
  fun h2235 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2235_2625 (_rows : Prices q) : hit2235 q → hit2625 q → False :=
  fun h2235 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2235_2627 (_rows : Prices q) : hit2235 q → hit2627 q → False :=
  fun h2235 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2627 h2627))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2235_2628 (_rows : Prices q) : hit2235 q → hit2628 q → False :=
  fun h2235 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2628 h2628))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2235_2630_2927 (_rows : Prices q) : hit2235 q → hit2630 q → hit2927 q → False :=
  fun h2235 h2630 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2235_2631_2986 (_rows : Prices q) : hit2235 q → hit2631 q → hit2986 q → False :=
  fun h2235 h2631 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2631 h2631))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2236_2402 (_rows : Prices q) : hit2236 q → hit2402 q → False :=
  fun h2236 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2236_2601 (_rows : Prices q) : hit2236 q → hit2601 q → False :=
  fun h2236 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2236_2607 (_rows : Prices q) : hit2236 q → hit2607 q → False :=
  fun h2236 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2237_2263_2927 (_rows : Prices q) : hit2237 q → hit2263 q → hit2927 q → False :=
  fun h2237 h2263 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2263 h2263))) (Strict.weak (up2927 h2927))) (rowBound57 _rows)) rfl

theorem ban2237_2266_2927 (_rows : Prices q) : hit2237 q → hit2266 q → hit2927 q → False :=
  fun h2237 h2266 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2266 h2266))) (Strict.weak (up2927 h2927))) (rowBound58 _rows)) rfl

theorem ban2237_2271_2857 (_rows : Prices q) : hit2237 q → hit2271 q → hit2857 q → False :=
  fun h2237 h2271 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2857 h2857))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2271_2859 (_rows : Prices q) : hit2237 q → hit2271 q → hit2859 q → False :=
  fun h2237 h2271 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban2237_2271_2860 (_rows : Prices q) : hit2237 q → hit2271 q → hit2860 q → False :=
  fun h2237 h2271 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2237_2271_2861 (_rows : Prices q) : hit2237 q → hit2271 q → hit2861 q → False :=
  fun h2237 h2271 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban2237_2332_2724 (_rows : Prices q) : hit2237 q → hit2332 q → hit2724 q → False :=
  fun h2237 h2332 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2724 h2724))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2383_2505_2795 (_rows : Prices q) : hit2237 q → hit2383 q → hit2505 q → hit2795 q → False :=
  fun h2237 h2383 h2505 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2383 h2383))) (Strict.weak (up2505 h2505))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2389_2844 (_rows : Prices q) : hit2237 q → hit2389 q → hit2844 q → False :=
  fun h2237 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2389_2845 (_rows : Prices q) : hit2237 q → hit2389 q → hit2845 q → False :=
  fun h2237 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2237_2389_2847 (_rows : Prices q) : hit2237 q → hit2389 q → hit2847 q → False :=
  fun h2237 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2389_2850 (_rows : Prices q) : hit2237 q → hit2389 q → hit2850 q → False :=
  fun h2237 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2237_2389_2859 (_rows : Prices q) : hit2237 q → hit2389 q → hit2859 q → False :=
  fun h2237 h2389 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2389_2860 (_rows : Prices q) : hit2237 q → hit2389 q → hit2860 q → False :=
  fun h2237 h2389 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2237_2389_2861 (_rows : Prices q) : hit2237 q → hit2389 q → hit2861 q → False :=
  fun h2237 h2389 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2402_2850 (_rows : Prices q) : hit2237 q → hit2402 q → hit2850 q → False :=
  fun h2237 h2402 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2237_2402_2859 (_rows : Prices q) : hit2237 q → hit2402 q → hit2859 q → False :=
  fun h2237 h2402 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2402_2861 (_rows : Prices q) : hit2237 q → hit2402 q → hit2861 q → False :=
  fun h2237 h2402 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2402_2862 (_rows : Prices q) : hit2237 q → hit2402 q → hit2862 q → False :=
  fun h2237 h2402 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2237_2481_2796 (_rows : Prices q) : hit2237 q → hit2481 q → hit2796 q → False :=
  fun h2237 h2481 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2481 h2481))) (Strict.weak (up2796 h2796))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2484_2598_2609 (_rows : Prices q) : hit2237 q → hit2484 q → hit2598 q → hit2609 q → False :=
  fun h2237 h2484 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Early
