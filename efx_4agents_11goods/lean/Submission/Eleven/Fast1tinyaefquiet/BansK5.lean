import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2248_2778 (_rows : Prices q) : hit2248 q → hit2778 q → False :=
  fun h2248 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_2762 (_rows : Prices q) : hit2248 q → hit2762 q → False :=
  fun h2248 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_2737 (_rows : Prices q) : hit2248 q → hit2737 q → False :=
  fun h2248 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2248_2531 (_rows : Prices q) : hit2248 q → hit2531 q → False :=
  fun h2248 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2248_2396 (_rows : Prices q) : hit2248 q → hit2396 q → False :=
  fun h2248 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2396 h2396))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2248_n2249 (_rows : Prices q) : hit2248 q → ¬ hit2249 q → False :=
  fun h2248 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2249 h2249)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_n2257 (_rows : Prices q) : hit2248 q → ¬ hit2257 q → False :=
  fun h2248 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2248_n2657 (_rows : Prices q) : hit2248 q → ¬ hit2657 q → False :=
  fun h2248 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2657 h2657)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_n2705 (_rows : Prices q) : hit2248 q → ¬ hit2705 q → False :=
  fun h2248 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2705 h2705)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2248_n2709 (_rows : Prices q) : hit2248 q → ¬ hit2709 q → False :=
  fun h2248 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2709 h2709)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2247_2927 (_rows : Prices q) : hit2247 q → hit2927 q → False :=
  fun h2247 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2247_2762 (_rows : Prices q) : hit2247 q → hit2762 q → False :=
  fun h2247 h2762 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2762 h2762))) (rowBound166 _rows)) rfl

theorem ban2247_n2222 (_rows : Prices q) : hit2247 q → ¬ hit2222 q → False :=
  fun h2247 h2222 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2222 h2222)) (rowBound182 _rows)) rfl

theorem ban2247_n2253 (_rows : Prices q) : hit2247 q → ¬ hit2253 q → False :=
  fun h2247 h2253 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2253 h2253)) (rowBound167 _rows)) rfl

theorem ban2247_n2256 (_rows : Prices q) : hit2247 q → ¬ hit2256 q → False :=
  fun h2247 h2256 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2256 h2256)) (rowBound168 _rows)) rfl

theorem ban2247_n2257 (_rows : Prices q) : hit2247 q → ¬ hit2257 q → False :=
  fun h2247 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2257 h2257)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2246_n2257 (_rows : Prices q) : hit2246 q → ¬ hit2257 q → False :=
  fun h2246 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2257 h2257)) (down2257 h2257)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2245_2762 (_rows : Prices q) : hit2245 q → hit2762 q → False :=
  fun h2245 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2245_2730 (_rows : Prices q) : hit2245 q → hit2730 q → False :=
  fun h2245 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2245_n2222 (_rows : Prices q) : hit2245 q → ¬ hit2222 q → False :=
  fun h2245 h2222 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2222 h2222)) (rowBound181 _rows)) rfl

theorem ban2245_n2243 (_rows : Prices q) : hit2245 q → ¬ hit2243 q → False :=
  fun h2245 h2243 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2243 h2243)) (rowBound163 _rows)) rfl

theorem ban2245_n2253 (_rows : Prices q) : hit2245 q → ¬ hit2253 q → False :=
  fun h2245 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2245_n2257 (_rows : Prices q) : hit2245 q → ¬ hit2257 q → False :=
  fun h2245 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2257 h2257)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2244_2427_2443_2778 (_rows : Prices q) : hit2244 q → hit2427 q → hit2443 q → hit2778 q → False :=
  fun h2244 h2427 h2443 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2427 h2427))) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2244_2373_2762 (_rows : Prices q) : hit2244 q → hit2373 q → hit2762 q → False :=
  fun h2244 h2373 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2244_n2257 (_rows : Prices q) : hit2244 q → ¬ hit2257 q → False :=
  fun h2244 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2257 h2257)) (down2257 h2257)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2243_n2222 (_rows : Prices q) : hit2243 q → ¬ hit2222 q → False :=
  fun h2243 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2222 h2222)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2243_n2247 (_rows : Prices q) : hit2243 q → ¬ hit2247 q → False :=
  fun h2243 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2247 h2247)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2243_n2253 (_rows : Prices q) : hit2243 q → ¬ hit2253 q → False :=
  fun h2243 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2243_n2257 (_rows : Prices q) : hit2243 q → ¬ hit2257 q → False :=
  fun h2243 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2257 h2257)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2927 (_rows : Prices q) : hit2242 q → hit2927 q → False :=
  fun h2242 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2791 (_rows : Prices q) : hit2242 q → hit2791 q → False :=
  fun h2242 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2242_2762 (_rows : Prices q) : hit2242 q → hit2762 q → False :=
  fun h2242 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2242_n2222 (_rows : Prices q) : hit2242 q → ¬ hit2222 q → False :=
  fun h2242 h2222 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2222 h2222)) (rowBound180 _rows)) rfl

theorem ban2242_n2253 (_rows : Prices q) : hit2242 q → ¬ hit2253 q → False :=
  fun h2242 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2242_n2256 (_rows : Prices q) : hit2242 q → ¬ hit2256 q → False :=
  fun h2242 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2256 h2256)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2242_n2257 (_rows : Prices q) : hit2242 q → ¬ hit2257 q → False :=
  fun h2242 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2257 h2257)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban2242_n2946 (_rows : Prices q) : hit2242 q → ¬ hit2946 q → False :=
  fun h2242 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2946 h2946)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2240_n2257 (_rows : Prices q) : hit2240 q → ¬ hit2257 q → False :=
  fun h2240 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2257 h2257)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2239_n2257 (_rows : Prices q) : hit2239 q → ¬ hit2257 q → False :=
  fun h2239 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2257 h2257)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2238_n2257 (_rows : Prices q) : hit2238 q → ¬ hit2257 q → False :=
  fun h2238 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2257 h2257)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2236_2900_2946 (_rows : Prices q) : hit2236 q → hit2900 q → hit2946 q → False :=
  fun h2236 h2900 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2900 h2900))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2849_2917_2939_2946 (_rows : Prices q) : hit2236 q → hit2849 q → hit2917 q → hit2939 q → hit2946 q → False :=
  fun h2236 h2849 h2917 h2939 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2849 h2849))) (Strict.weak (up2917 h2917))) (Strict.weak (up2939 h2939))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2821_2946 (_rows : Prices q) : hit2236 q → hit2821 q → hit2946 q → False :=
  fun h2236 h2821 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2821 h2821))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2809_2938 (_rows : Prices q) : hit2236 q → hit2809 q → hit2938 q → False :=
  fun h2236 h2809 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2809 h2809))) (Strict.weak (up2938 h2938))) (rowBound167 _rows)) rfl

theorem ban2236_2809_2937 (_rows : Prices q) : hit2236 q → hit2809 q → hit2937 q → False :=
  fun h2236 h2809 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2809 h2809))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) rfl

theorem ban2236_2790_2937 (_rows : Prices q) : hit2236 q → hit2790 q → hit2937 q → False :=
  fun h2236 h2790 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2790 h2790))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2778_2901_2938_2946 (_rows : Prices q) : hit2236 q → hit2778 q → hit2901 q → hit2938 q → hit2946 q → False :=
  fun h2236 h2778 h2901 h2938 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2778 h2778))) (Strict.weak (up2901 h2901))) (Strict.weak (up2938 h2938))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2762_2917_2938_2946 (_rows : Prices q) : hit2236 q → hit2762 q → hit2917 q → hit2938 q → hit2946 q → False :=
  fun h2236 h2762 h2917 h2938 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2762 h2762))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2709_2849_2939_2946 (_rows : Prices q) : hit2236 q → hit2709 q → hit2849 q → hit2939 q → hit2946 q → False :=
  fun h2236 h2709 h2849 h2939 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2709 h2709))) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2708_2790 (_rows : Prices q) : hit2236 q → hit2708 q → hit2790 q → False :=
  fun h2236 h2708 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2708 h2708))) (Strict.weak (up2790 h2790))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2705_2874_2939 (_rows : Prices q) : hit2236 q → hit2705 q → hit2874 q → hit2939 q → False :=
  fun h2236 h2705 h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2705 h2705))) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2705_2761 (_rows : Prices q) : hit2236 q → hit2705 q → hit2761 q → False :=
  fun h2236 h2705 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2705 h2705))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) rfl

theorem ban2236_2701_2790 (_rows : Prices q) : hit2236 q → hit2701 q → hit2790 q → False :=
  fun h2236 h2701 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2701 h2701))) (Strict.weak (up2790 h2790))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2698_2790 (_rows : Prices q) : hit2236 q → hit2698 q → hit2790 q → False :=
  fun h2236 h2698 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2698 h2698))) (Strict.weak (up2790 h2790))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2697_2790 (_rows : Prices q) : hit2236 q → hit2697 q → hit2790 q → False :=
  fun h2236 h2697 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2697 h2697))) (Strict.weak (up2790 h2790))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2694_2849_2939 (_rows : Prices q) : hit2236 q → hit2694 q → hit2849 q → hit2939 q → False :=
  fun h2236 h2694 h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2694 h2694))) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2694_2761 (_rows : Prices q) : hit2236 q → hit2694 q → hit2761 q → False :=
  fun h2236 h2694 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2694 h2694))) (Strict.weak (up2761 h2761))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2683_2778_2938 (_rows : Prices q) : hit2236 q → hit2683 q → hit2778 q → hit2938 q → False :=
  fun h2236 h2683 h2778 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2683 h2683))) (Strict.weak (up2778 h2778))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) rfl

theorem ban2236_2657_2903_2939 (_rows : Prices q) : hit2236 q → hit2657 q → hit2903 q → hit2939 q → False :=
  fun h2236 h2657 h2903 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2903 h2903))) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2657_2824_2937 (_rows : Prices q) : hit2236 q → hit2657 q → hit2824 q → hit2937 q → False :=
  fun h2236 h2657 h2824 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2824 h2824))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2642_2901_2946 (_rows : Prices q) : hit2236 q → hit2642 q → hit2901 q → hit2946 q → False :=
  fun h2236 h2642 h2901 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2642 h2642))) (Strict.weak (up2901 h2901))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2642_2697_2762 (_rows : Prices q) : hit2236 q → hit2642 q → hit2697 q → hit2762 q → False :=
  fun h2236 h2642 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2642 h2642))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2641_2824 (_rows : Prices q) : hit2236 q → hit2641 q → hit2824 q → False :=
  fun h2236 h2641 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2641 h2641))) (Strict.weak (up2824 h2824))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2624_2938 (_rows : Prices q) : hit2236 q → hit2624 q → hit2938 q → False :=
  fun h2236 h2624 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2624 h2624))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2236_2611_2902 (_rows : Prices q) : hit2236 q → hit2611 q → hit2902 q → False :=
  fun h2236 h2611 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2611 h2611))) (Strict.weak (up2902 h2902))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2602_2876_2938 (_rows : Prices q) : hit2236 q → hit2602 q → hit2876 q → hit2938 q → False :=
  fun h2236 h2602 h2876 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2876 h2876))) (Strict.weak (up2938 h2938))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2587_2641_2717 (_rows : Prices q) : hit2236 q → hit2587 q → hit2641 q → hit2717 q → False :=
  fun h2236 h2587 h2641 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2587 h2587))) (Strict.weak (up2641 h2641))) (Strict.weak (up2717 h2717))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2577_2865_2937 (_rows : Prices q) : hit2236 q → hit2577 q → hit2865 q → hit2937 q → False :=
  fun h2236 h2577 h2865 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2577 h2577))) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2236_2574 (_rows : Prices q) : hit2236 q → hit2574 q → False :=
  fun h2236 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2574 h2574))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2557_2761 (_rows : Prices q) : hit2236 q → hit2557 q → hit2761 q → False :=
  fun h2236 h2557 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2761 h2761))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2557_2602_2716 (_rows : Prices q) : hit2236 q → hit2557 q → hit2602 q → hit2716 q → False :=
  fun h2236 h2557 h2602 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2557_2579_2716 (_rows : Prices q) : hit2236 q → hit2557 q → hit2579 q → hit2716 q → False :=
  fun h2236 h2557 h2579 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2554_2671_2761 (_rows : Prices q) : hit2236 q → hit2554 q → hit2671 q → hit2761 q → False :=
  fun h2236 h2554 h2671 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2554 h2554))) (Strict.weak (up2671 h2671))) (Strict.weak (up2761 h2761))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2554_2657_2762_2937 (_rows : Prices q) : hit2236 q → hit2554 q → hit2657 q → hit2762 q → hit2937 q → False :=
  fun h2236 h2554 h2657 h2762 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2762 h2762))) (Strict.weak (up2937 h2937))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2553_2584_2762 (_rows : Prices q) : hit2236 q → hit2553 q → hit2584 q → hit2762 q → False :=
  fun h2236 h2553 h2584 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2584 h2584))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2236_2553_2576_2865 (_rows : Prices q) : hit2236 q → hit2553 q → hit2576 q → hit2865 q → False :=
  fun h2236 h2553 h2576 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2553 h2553))) (Strict.weak (up2576 h2576))) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2548_2635_2917 (_rows : Prices q) : hit2236 q → hit2548 q → hit2635 q → hit2917 q → False :=
  fun h2236 h2548 h2635 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2548 h2548))) (Strict.weak (up2635 h2635))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2684 (_rows : Prices q) : hit2236 q → hit2546 q → hit2684 q → False :=
  fun h2236 h2546 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2684 h2684))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2683_2778 (_rows : Prices q) : hit2236 q → hit2546 q → hit2683 q → hit2778 q → False :=
  fun h2236 h2546 h2683 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2683 h2683))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2624 (_rows : Prices q) : hit2236 q → hit2546 q → hit2624 q → False :=
  fun h2236 h2546 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2546 h2546))) (Strict.weak (up2624 h2624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2236_2546_2602_2902 (_rows : Prices q) : hit2236 q → hit2546 q → hit2602 q → hit2902 q → False :=
  fun h2236 h2546 h2602 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2902 h2902))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2602_2694_2762 (_rows : Prices q) : hit2236 q → hit2546 q → hit2602 q → hit2694 q → hit2762 q → False :=
  fun h2236 h2546 h2602 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2578 (_rows : Prices q) : hit2236 q → hit2546 q → hit2578 q → False :=
  fun h2236 h2546 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2578 h2578))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2546_2577_2917 (_rows : Prices q) : hit2236 q → hit2546 q → hit2577 q → hit2917 q → False :=
  fun h2236 h2546 h2577 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2546 h2546))) (Strict.weak (up2577 h2577))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2545_2738 (_rows : Prices q) : hit2236 q → hit2545 q → hit2738 q → False :=
  fun h2236 h2545 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2545_2657_2824 (_rows : Prices q) : hit2236 q → hit2545 q → hit2657 q → hit2824 q → False :=
  fun h2236 h2545 h2657 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2544_2579 (_rows : Prices q) : hit2236 q → hit2544 q → hit2579 q → False :=
  fun h2236 h2544 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2579 h2579))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2236_2537_2688 (_rows : Prices q) : hit2236 q → hit2537 q → hit2688 q → False :=
  fun h2236 h2537 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2688 h2688))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2537_2682 (_rows : Prices q) : hit2236 q → hit2537 q → hit2682 q → False :=
  fun h2236 h2537 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2537 h2537))) (Strict.weak (up2682 h2682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2536_2639 (_rows : Prices q) : hit2236 q → hit2536 q → hit2639 q → False :=
  fun h2236 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2535_2578_2641 (_rows : Prices q) : hit2236 q → hit2535 q → hit2578 q → hit2641 q → False :=
  fun h2236 h2535 h2578 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2641 h2641))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2535_2576_2657 (_rows : Prices q) : hit2236 q → hit2535 q → hit2576 q → hit2657 q → False :=
  fun h2236 h2535 h2576 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2535 h2535))) (Strict.weak (up2576 h2576))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2535_2575 (_rows : Prices q) : hit2236 q → hit2535 q → hit2575 q → False :=
  fun h2236 h2535 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2535 h2535))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2531_2709 (_rows : Prices q) : hit2236 q → hit2531 q → hit2709 q → False :=
  fun h2236 h2531 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2531 h2531))) (Strict.weak (up2709 h2709))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2531_2701 (_rows : Prices q) : hit2236 q → hit2531 q → hit2701 q → False :=
  fun h2236 h2531 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2701 h2701))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2529 (_rows : Prices q) : hit2236 q → hit2529 q → False :=
  fun h2236 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2529 h2529))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2514_2682 (_rows : Prices q) : hit2236 q → hit2514 q → hit2682 q → False :=
  fun h2236 h2514 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2514 h2514))) (Strict.weak (up2682 h2682))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2236_2498_2531 (_rows : Prices q) : hit2236 q → hit2498 q → hit2531 q → False :=
  fun h2236 h2498 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2456_2545 (_rows : Prices q) : hit2236 q → hit2456 q → hit2545 q → False :=
  fun h2236 h2456 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2456 h2456))) (Strict.weak (up2545 h2545))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2444_2873 (_rows : Prices q) : hit2236 q → hit2444 q → hit2873 q → False :=
  fun h2236 h2444 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2444 h2444))) (Strict.weak (up2873 h2873))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2444_2865_2901_2946 (_rows : Prices q) : hit2236 q → hit2444 q → hit2865 q → hit2901 q → hit2946 q → False :=
  fun h2236 h2444 h2865 h2901 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2444 h2444))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2444_2806_2901_2946 (_rows : Prices q) : hit2236 q → hit2444 q → hit2806 q → hit2901 q → hit2946 q → False :=
  fun h2236 h2444 h2806 h2901 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2901 h2901))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2444_2657_2901_2946 (_rows : Prices q) : hit2236 q → hit2444 q → hit2657 q → hit2901 q → hit2946 q → False :=
  fun h2236 h2444 h2657 h2901 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2444 h2444))) (Strict.weak (up2657 h2657))) (Strict.weak (up2901 h2901))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2442_2778_2849_2946 (_rows : Prices q) : hit2236 q → hit2442 q → hit2778 q → hit2849 q → hit2946 q → False :=
  fun h2236 h2442 h2778 h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2849 h2849))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2442_2762_2865_2946 (_rows : Prices q) : hit2236 q → hit2442 q → hit2762 q → hit2865 q → hit2946 q → False :=
  fun h2236 h2442 h2762 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2442 h2442))) (Strict.weak (up2762 h2762))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2442_2737_2946 (_rows : Prices q) : hit2236 q → hit2442 q → hit2737 q → hit2946 q → False :=
  fun h2236 h2442 h2737 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2442 h2442))) (Strict.weak (up2737 h2737))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2236_2442_2553_2602_2737 (_rows : Prices q) : hit2236 q → hit2442 q → hit2553 q → hit2602 q → hit2737 q → False :=
  fun h2236 h2442 h2553 h2602 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2442 h2442))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (Strict.weak (up2737 h2737))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2438_2546_2579 (_rows : Prices q) : hit2236 q → hit2438 q → hit2546 q → hit2579 q → False :=
  fun h2236 h2438 h2546 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2579 h2579))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2438_2546_2575 (_rows : Prices q) : hit2236 q → hit2438 q → hit2546 q → hit2575 q → False :=
  fun h2236 h2438 h2546 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2438 h2438))) (Strict.weak (up2546 h2546))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2421_2444 (_rows : Prices q) : hit2236 q → hit2421 q → hit2444 q → False :=
  fun h2236 h2421 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2421 h2421))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2396_2548_2641 (_rows : Prices q) : hit2236 q → hit2396 q → hit2548 q → hit2641 q → False :=
  fun h2236 h2396 h2548 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2396 h2396))) (Strict.weak (up2548 h2548))) (Strict.weak (up2641 h2641))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2396_2444_2641 (_rows : Prices q) : hit2236 q → hit2396 q → hit2444 q → hit2641 q → False :=
  fun h2236 h2396 h2444 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2396 h2396))) (Strict.weak (up2444 h2444))) (Strict.weak (up2641 h2641))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2381_2602_2657_2937 (_rows : Prices q) : hit2236 q → hit2381 q → hit2602 q → hit2657 q → hit2937 q → False :=
  fun h2236 h2381 h2602 h2657 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2381 h2381))) (Strict.weak (up2602 h2602))) (Strict.weak (up2657 h2657))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2236_2376_2657_2761_2937 (_rows : Prices q) : hit2236 q → hit2376 q → hit2657 q → hit2761 q → hit2937 q → False :=
  fun h2236 h2376 h2657 h2761 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2376 h2376))) (Strict.weak (up2657 h2657))) (Strict.weak (up2761 h2761))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2376_2545_2657_2761 (_rows : Prices q) : hit2236 q → hit2376 q → hit2545 q → hit2657 q → hit2761 q → False :=
  fun h2236 h2376 h2545 h2657 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2376 h2376))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2376_2442_2790 (_rows : Prices q) : hit2236 q → hit2376 q → hit2442 q → hit2790 q → False :=
  fun h2236 h2376 h2442 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2376 h2376))) (Strict.weak (up2442 h2442))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2371_2443_2762 (_rows : Prices q) : hit2236 q → hit2371 q → hit2443 q → hit2762 q → False :=
  fun h2236 h2371 h2443 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2371 h2371))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2370_2444_2849 (_rows : Prices q) : hit2236 q → hit2370 q → hit2444 q → hit2849 q → False :=
  fun h2236 h2370 h2444 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2370 h2370))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2849 h2849))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2356_2443_2828 (_rows : Prices q) : hit2236 q → hit2356 q → hit2443 q → hit2828 q → False :=
  fun h2236 h2356 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2356_2443_2827 (_rows : Prices q) : hit2236 q → hit2356 q → hit2443 q → hit2827 q → False :=
  fun h2236 h2356 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2356_2442_2827 (_rows : Prices q) : hit2236 q → hit2356 q → hit2442 q → hit2827 q → False :=
  fun h2236 h2356 h2442 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2442 h2442))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2353_2442_2671_2695_2761 (_rows : Prices q) : hit2236 q → hit2353 q → hit2442 q → hit2671 q → hit2695 q → hit2761 q → False :=
  fun h2236 h2353 h2442 h2671 h2695 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2671 h2671))) (Strict.weak (up2695 h2695))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2236_2346_2530 (_rows : Prices q) : hit2236 q → hit2346 q → hit2530 q → False :=
  fun h2236 h2346 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2346 h2346))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2344_2530 (_rows : Prices q) : hit2236 q → hit2344 q → hit2530 q → False :=
  fun h2236 h2344 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2344 h2344))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2236_2296_2444_2880 (_rows : Prices q) : hit2236 q → hit2296 q → hit2444 q → hit2880 q → False :=
  fun h2236 h2296 h2444 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2296 h2296))) (Strict.weak (up2444 h2444))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2235_n2236 (_rows : Prices q) : hit2235 q → ¬ hit2236 q → False :=
  fun h2235 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2236 h2236)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_n2236 (_rows : Prices q) : hit2234 q → ¬ hit2236 q → False :=
  fun h2234 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2236 h2236)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2233_n2236 (_rows : Prices q) : hit2233 q → ¬ hit2236 q → False :=
  fun h2233 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2236 h2236)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2232_n2236 (_rows : Prices q) : hit2232 q → ¬ hit2236 q → False :=
  fun h2232 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2236 h2236)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_n2236 (_rows : Prices q) : hit2231 q → ¬ hit2236 q → False :=
  fun h2231 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2236 h2236)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2230_n2236 (_rows : Prices q) : hit2230 q → ¬ hit2236 q → False :=
  fun h2230 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2236 h2236)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_n2236 (_rows : Prices q) : hit2226 q → ¬ hit2236 q → False :=
  fun h2226 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2236 h2236)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2225_n2236 (_rows : Prices q) : hit2225 q → ¬ hit2236 q → False :=
  fun h2225 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2236 h2236)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2224_n2236 (_rows : Prices q) : hit2224 q → ¬ hit2236 q → False :=
  fun h2224 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2236 h2236)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2223_n2236 (_rows : Prices q) : hit2223 q → ¬ hit2236 q → False :=
  fun h2223 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2236 h2236)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2222_2536_2865 (_rows : Prices q) : hit2222 q → hit2536 q → hit2865 q → False :=
  fun h2222 h2536 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2536 h2536))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2222_n2257 (_rows : Prices q) : hit2222 q → ¬ hit2257 q → False :=
  fun h2222 h2257 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2257 h2257)) (rowBound159 _rows)) rfl

theorem ban2221_2737_2937 (_rows : Prices q) : hit2221 q → hit2737 q → hit2937 q → False :=
  fun h2221 h2737 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2737 h2737))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2221_2396_2462_2917 (_rows : Prices q) : hit2221 q → hit2396 q → hit2462 q → hit2917 q → False :=
  fun h2221 h2396 h2462 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2396 h2396))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2221_2381_2937 (_rows : Prices q) : hit2221 q → hit2381 q → hit2937 q → False :=
  fun h2221 h2381 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2381 h2381))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2221_n2256 (_rows : Prices q) : hit2221 q → ¬ hit2256 q → False :=
  fun h2221 h2256 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2256 h2256)) (rowBound159 _rows)) rfl

theorem ban2220_2937 (_rows : Prices q) : hit2220 q → hit2937 q → False :=
  fun h2220 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2220_n2255 (_rows : Prices q) : hit2220 q → ¬ hit2255 q → False :=
  fun h2220 h2255 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2255 h2255)) (rowBound159 _rows)) rfl

theorem ban2220_n2257 (_rows : Prices q) : hit2220 q → ¬ hit2257 q → False :=
  fun h2220 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2257 h2257)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2220_n2602 (_rows : Prices q) : hit2220 q → ¬ hit2602 q → False :=
  fun h2220 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2602 h2602)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2219_2396_2546 (_rows : Prices q) : hit2219 q → hit2396 q → hit2546 q → False :=
  fun h2219 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2219_2396_2545_2639 (_rows : Prices q) : hit2219 q → hit2396 q → hit2545 q → hit2639 q → False :=
  fun h2219 h2396 h2545 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2639 h2639))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2219_2381_2865_2937 (_rows : Prices q) : hit2219 q → hit2381 q → hit2865 q → hit2937 q → False :=
  fun h2219 h2381 h2865 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2381 h2381))) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (rowBound159 _rows)) rfl

theorem ban2219_n2253 (_rows : Prices q) : hit2219 q → ¬ hit2253 q → False :=
  fun h2219 h2253 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2253 h2253)) (rowBound159 _rows)) rfl

theorem ban2218_n2216 (_rows : Prices q) : hit2218 q → ¬ hit2216 q → False :=
  fun h2218 h2216 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2216 h2216)) (rowBound166 _rows)) rfl

theorem ban2218_n2252 (_rows : Prices q) : hit2218 q → ¬ hit2252 q → False :=
  fun h2218 h2252 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2252 h2252)) (rowBound159 _rows)) rfl

theorem ban2218_n2257 (_rows : Prices q) : hit2218 q → ¬ hit2257 q → False :=
  fun h2218 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2218_n2602 (_rows : Prices q) : hit2218 q → ¬ hit2602 q → False :=
  fun h2218 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2602 h2602)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2217_n2257 (_rows : Prices q) : hit2217 q → ¬ hit2257 q → False :=
  fun h2217 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2257 h2257)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_2396 (_rows : Prices q) : hit2216 q → hit2396 q → False :=
  fun h2216 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2396 h2396))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2216_n2257 (_rows : Prices q) : hit2216 q → ¬ hit2257 q → False :=
  fun h2216 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2215_2396_2493_2602 (_rows : Prices q) : hit2215 q → hit2396 q → hit2493 q → hit2602 q → False :=
  fun h2215 h2396 h2493 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2215_2381_2493_2811 (_rows : Prices q) : hit2215 q → hit2381 q → hit2493 q → hit2811 q → False :=
  fun h2215 h2381 h2493 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2381 h2381))) (Strict.weak (up2493 h2493))) (Strict.weak (up2811 h2811))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2381_2492_2811 (_rows : Prices q) : hit2215 q → hit2381 q → hit2492 q → hit2811 q → False :=
  fun h2215 h2381 h2492 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2381 h2381))) (Strict.weak (up2492 h2492))) (Strict.weak (up2811 h2811))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2381_2462_2810 (_rows : Prices q) : hit2215 q → hit2381 q → hit2462 q → hit2810 q → False :=
  fun h2215 h2381 h2462 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2381 h2381))) (Strict.weak (up2462 h2462))) (Strict.weak (up2810 h2810))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2381_2461_2810 (_rows : Prices q) : hit2215 q → hit2381 q → hit2461 q → hit2810 q → False :=
  fun h2215 h2381 h2461 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (Strict.weak (up2810 h2810))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2285_2396_2546 (_rows : Prices q) : hit2215 q → hit2285 q → hit2396 q → hit2546 q → False :=
  fun h2215 h2285 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2285 h2285))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_n2257 (_rows : Prices q) : hit2214 q → ¬ hit2257 q → False :=
  fun h2214 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2213_n2253 (_rows : Prices q) : hit2213 q → ¬ hit2253 q → False :=
  fun h2213 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2253 h2253)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2213_n2257 (_rows : Prices q) : hit2213 q → ¬ hit2257 q → False :=
  fun h2213 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2257 h2257)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2212_n2253 (_rows : Prices q) : hit2212 q → ¬ hit2253 q → False :=
  fun h2212 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2212_n2257 (_rows : Prices q) : hit2212 q → ¬ hit2257 q → False :=
  fun h2212 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2257 h2257)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2211_n2253 (_rows : Prices q) : hit2211 q → ¬ hit2253 q → False :=
  fun h2211 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2211_n2257 (_rows : Prices q) : hit2211 q → ¬ hit2257 q → False :=
  fun h2211 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2257 h2257)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2210_n2253 (_rows : Prices q) : hit2210 q → ¬ hit2253 q → False :=
  fun h2210 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2253 h2253)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2210_n2257 (_rows : Prices q) : hit2210 q → ¬ hit2257 q → False :=
  fun h2210 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2257 h2257)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2209_n2257 (_rows : Prices q) : hit2209 q → ¬ hit2257 q → False :=
  fun h2209 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2257 h2257)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2208_n2257 (_rows : Prices q) : hit2208 q → ¬ hit2257 q → False :=
  fun h2208 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2257 h2257)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2206_2678 (_rows : Prices q) : hit2206 q → hit2678 q → False :=
  fun h2206 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2678 h2678))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2206_2650 (_rows : Prices q) : hit2206 q → hit2650 q → False :=
  fun h2206 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2650 h2650))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2617 (_rows : Prices q) : hit2206 q → hit2617 q → False :=
  fun h2206 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2617 h2617))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2592 (_rows : Prices q) : hit2206 q → hit2592 q → False :=
  fun h2206 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2592 h2592))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2559_2709 (_rows : Prices q) : hit2206 q → hit2559 q → hit2709 q → False :=
  fun h2206 h2559 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2559 h2559))) (Strict.weak (up2709 h2709))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2558_2639 (_rows : Prices q) : hit2206 q → hit2558 q → hit2639 q → False :=
  fun h2206 h2558 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2639 h2639))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2557_2602 (_rows : Prices q) : hit2206 q → hit2557 q → hit2602 q → False :=
  fun h2206 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2554_2558_2641 (_rows : Prices q) : hit2206 q → hit2554 q → hit2558 q → hit2641 q → False :=
  fun h2206 h2554 h2558 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2554 h2554))) (Strict.weak (up2558 h2558))) (Strict.weak (up2641 h2641))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2470_2671 (_rows : Prices q) : hit2206 q → hit2470 q → hit2671 q → False :=
  fun h2206 h2470 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2470 h2470))) (Strict.weak (up2671 h2671))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2470_2555_2709 (_rows : Prices q) : hit2206 q → hit2470 q → hit2555 q → hit2709 q → False :=
  fun h2206 h2470 h2555 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2470 h2470))) (Strict.weak (up2555 h2555))) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2468_2555_2709 (_rows : Prices q) : hit2206 q → hit2468 q → hit2555 q → hit2709 q → False :=
  fun h2206 h2468 h2555 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2468 h2468))) (Strict.weak (up2555 h2555))) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2468_2553_2602 (_rows : Prices q) : hit2206 q → hit2468 q → hit2553 q → hit2602 q → False :=
  fun h2206 h2468 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2468 h2468))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2384_2557_2584 (_rows : Prices q) : hit2206 q → hit2384 q → hit2557 q → hit2584 q → False :=
  fun h2206 h2384 h2557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2384 h2384))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2381_2557_2584 (_rows : Prices q) : hit2206 q → hit2381 q → hit2557 q → hit2584 q → False :=
  fun h2206 h2381 h2557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2381 h2381))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2369 (_rows : Prices q) : hit2206 q → hit2369 q → False :=
  fun h2206 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2369 h2369))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2346_2939 (_rows : Prices q) : hit2206 q → hit2346 q → hit2939 q → False :=
  fun h2206 h2346 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2346 h2346))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2346_2440_2828 (_rows : Prices q) : hit2206 q → hit2346 q → hit2440 q → hit2828 q → False :=
  fun h2206 h2346 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2346 h2346))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2206_2345 (_rows : Prices q) : hit2206 q → hit2345 q → False :=
  fun h2206 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2345 h2345))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2329_2346_2428 (_rows : Prices q) : hit2206 q → hit2329 q → hit2346 q → hit2428 q → False :=
  fun h2206 h2329 h2346 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2329 h2329))) (Strict.weak (up2346 h2346))) (Strict.weak (up2428 h2428))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2312_2346_2828 (_rows : Prices q) : hit2206 q → hit2312 q → hit2346 q → hit2828 q → False :=
  fun h2206 h2312 h2346 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2312 h2312))) (Strict.weak (up2346 h2346))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2206_2300_2892_2946 (_rows : Prices q) : hit2206 q → hit2300 q → hit2892 q → hit2946 q → False :=
  fun h2206 h2300 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2300 h2300))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2300_2440_2880 (_rows : Prices q) : hit2206 q → hit2300 q → hit2440 q → hit2880 q → False :=
  fun h2206 h2300 h2440 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2206_2299_2440_2828 (_rows : Prices q) : hit2206 q → hit2299 q → hit2440 q → hit2828 q → False :=
  fun h2206 h2299 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2299 h2299))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2206_2285_2557_2579 (_rows : Prices q) : hit2206 q → hit2285 q → hit2557 q → hit2579 q → False :=
  fun h2206 h2285 h2557 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2285 h2285))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2236_2578_2641 (_rows : Prices q) : hit2206 q → hit2236 q → hit2578 q → hit2641 q → False :=
  fun h2206 h2236 h2578 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2236 h2236))) (Strict.weak (up2578 h2578))) (Strict.weak (up2641 h2641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_2236_2557_2575 (_rows : Prices q) : hit2206 q → hit2236 q → hit2557 q → hit2575 q → False :=
  fun h2206 h2236 h2557 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2206_n2730 (_rows : Prices q) : hit2206 q → ¬ hit2730 q → False :=
  fun h2206 h2730 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2730 h2730)) (rowBound157 _rows)) rfl

theorem ban2205_n2206 (_rows : Prices q) : hit2205 q → ¬ hit2206 q → False :=
  fun h2205 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2206 h2206)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2205_n2728 (_rows : Prices q) : hit2205 q → ¬ hit2728 q → False :=
  fun h2205 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2728 h2728)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2205_n2748 (_rows : Prices q) : hit2205 q → ¬ hit2748 q → False :=
  fun h2205 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2748 h2748)) (rowBound193 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2204_n2206 (_rows : Prices q) : hit2204 q → ¬ hit2206 q → False :=
  fun h2204 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2206 h2206)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2204_n2728 (_rows : Prices q) : hit2204 q → ¬ hit2728 q → False :=
  fun h2204 h2728 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2728 h2728)) (rowBound157 _rows)) rfl

theorem ban2204_n2730 (_rows : Prices q) : hit2204 q → ¬ hit2730 q → False :=
  fun h2204 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2730 h2730)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2203_n2206 (_rows : Prices q) : hit2203 q → ¬ hit2206 q → False :=
  fun h2203 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2206 h2206)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2203_n2723 (_rows : Prices q) : hit2203 q → ¬ hit2723 q → False :=
  fun h2203 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2723 h2723)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2203_n2727 (_rows : Prices q) : hit2203 q → ¬ hit2727 q → False :=
  fun h2203 h2727 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2727 h2727)) (rowBound157 _rows)) rfl

theorem ban2203_n2728 (_rows : Prices q) : hit2203 q → ¬ hit2728 q → False :=
  fun h2203 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2728 h2728)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2203_n2730 (_rows : Prices q) : hit2203 q → ¬ hit2730 q → False :=
  fun h2203 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2202_n2206 (_rows : Prices q) : hit2202 q → ¬ hit2206 q → False :=
  fun h2202 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2206 h2206)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_n2730 (_rows : Prices q) : hit2202 q → ¬ hit2730 q → False :=
  fun h2202 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2730 h2730)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2201_n2206 (_rows : Prices q) : hit2201 q → ¬ hit2206 q → False :=
  fun h2201 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2206 h2206)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_n2730 (_rows : Prices q) : hit2201 q → ¬ hit2730 q → False :=
  fun h2201 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2200_n2206 (_rows : Prices q) : hit2200 q → ¬ hit2206 q → False :=
  fun h2200 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2206 h2206)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2200_n2730 (_rows : Prices q) : hit2200 q → ¬ hit2730 q → False :=
  fun h2200 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2198_n2206 (_rows : Prices q) : hit2198 q → ¬ hit2206 q → False :=
  fun h2198 h2206 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2206 h2206)) (rowBound184 _rows)) rfl

theorem ban2198_n2730 (_rows : Prices q) : hit2198 q → ¬ hit2730 q → False :=
  fun h2198 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2730 h2730)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem ban2197_n2206 (_rows : Prices q) : hit2197 q → ¬ hit2206 q → False :=
  fun h2197 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2206 h2206)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_n2730 (_rows : Prices q) : hit2197 q → ¬ hit2730 q → False :=
  fun h2197 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2730 h2730)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2196_n2206 (_rows : Prices q) : hit2196 q → ¬ hit2206 q → False :=
  fun h2196 h2206 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2206 h2206)) (rowBound180 _rows)) rfl

theorem ban2196_n2730 (_rows : Prices q) : hit2196 q → ¬ hit2730 q → False :=
  fun h2196 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2730 h2730)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban2195_n2206 (_rows : Prices q) : hit2195 q → ¬ hit2206 q → False :=
  fun h2195 h2206 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2206 h2206)) (rowBound179 _rows)) rfl

theorem ban2195_n2730 (_rows : Prices q) : hit2195 q → ¬ hit2730 q → False :=
  fun h2195 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2730 h2730)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban2193_n2206 (_rows : Prices q) : hit2193 q → ¬ hit2206 q → False :=
  fun h2193 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2206 h2206)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2193_n2737 (_rows : Prices q) : hit2193 q → ¬ hit2737 q → False :=
  fun h2193 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2737 h2737)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_2808_2938 (_rows : Prices q) : hit2192 q → hit2808 q → hit2938 q → False :=
  fun h2192 h2808 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2808 h2808))) (Strict.weak (up2938 h2938))) (rowBound167 _rows)) rfl

theorem ban2192_2808_2937 (_rows : Prices q) : hit2192 q → hit2808 q → hit2937 q → False :=
  fun h2192 h2808 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2808 h2808))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) rfl

theorem ban2192_2708_2784 (_rows : Prices q) : hit2192 q → hit2708 q → hit2784 q → False :=
  fun h2192 h2708 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2708 h2708))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2705_2754 (_rows : Prices q) : hit2192 q → hit2705 q → hit2754 q → False :=
  fun h2192 h2705 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (rowBound162 _rows)) rfl

theorem ban2192_2657_2819_2937 (_rows : Prices q) : hit2192 q → hit2657 q → hit2819 q → hit2937 q → False :=
  fun h2192 h2657 h2819 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2819 h2819))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2657_2818_2937 (_rows : Prices q) : hit2192 q → hit2657 q → hit2818 q → hit2937 q → False :=
  fun h2192 h2657 h2818 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2657 h2657))) (Strict.weak (up2818 h2818))) (Strict.weak (up2937 h2937))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2632_2778_2937 (_rows : Prices q) : hit2192 q → hit2632 q → hit2778 q → hit2937 q → False :=
  fun h2192 h2632 h2778 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2632 h2632))) (Strict.weak (up2778 h2778))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2192_2623_2938 (_rows : Prices q) : hit2192 q → hit2623 q → hit2938 q → False :=
  fun h2192 h2623 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2623 h2623))) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_2602_2871_2937 (_rows : Prices q) : hit2192 q → hit2602 q → hit2871 q → hit2937 q → False :=
  fun h2192 h2602 h2871 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2871 h2871))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2602_2671_2921_2937 (_rows : Prices q) : hit2192 q → hit2602 q → hit2671 q → hit2921 q → hit2937 q → False :=
  fun h2192 h2602 h2671 h2921 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2602 h2602))) (Strict.weak (up2671 h2671))) (Strict.weak (up2921 h2921))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2602_2657_2921_2937 (_rows : Prices q) : hit2192 q → hit2602 q → hit2657 q → hit2921 q → hit2937 q → False :=
  fun h2192 h2602 h2657 h2921 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2602 h2602))) (Strict.weak (up2657 h2657))) (Strict.weak (up2921 h2921))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2192_2557_2602_2713 (_rows : Prices q) : hit2192 q → hit2557 q → hit2602 q → hit2713 q → False :=
  fun h2192 h2557 h2602 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (Strict.weak (up2713 h2713))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2557_2584_2921 (_rows : Prices q) : hit2192 q → hit2557 q → hit2584 q → hit2921 q → False :=
  fun h2192 h2557 h2584 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2192_2554_2671_2754 (_rows : Prices q) : hit2192 q → hit2554 q → hit2671 q → hit2754 q → False :=
  fun h2192 h2554 h2671 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2554 h2554))) (Strict.weak (up2671 h2671))) (Strict.weak (up2754 h2754))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2548_2632_2917 (_rows : Prices q) : hit2192 q → hit2548 q → hit2632 q → hit2917 q → False :=
  fun h2192 h2548 h2632 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2548 h2548))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2546_2808 (_rows : Prices q) : hit2192 q → hit2546 q → hit2808 q → False :=
  fun h2192 h2546 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2546 h2546))) (Strict.weak (up2808 h2808))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2546_2623 (_rows : Prices q) : hit2192 q → hit2546 q → hit2623 q → False :=
  fun h2192 h2546 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2546 h2546))) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_2545_2735 (_rows : Prices q) : hit2192 q → hit2545 q → hit2735 q → False :=
  fun h2192 h2545 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2545 h2545))) (Strict.weak (up2735 h2735))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2545_2671_2754 (_rows : Prices q) : hit2192 q → hit2545 q → hit2671 q → hit2754 q → False :=
  fun h2192 h2545 h2671 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2545 h2545))) (Strict.weak (up2671 h2671))) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2525_2676 (_rows : Prices q) : hit2192 q → hit2525 q → hit2676 q → False :=
  fun h2192 h2525 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2525 h2525))) (Strict.weak (up2676 h2676))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2192_2519_2937 (_rows : Prices q) : hit2192 q → hit2519 q → hit2937 q → False :=
  fun h2192 h2519 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2709 (_rows : Prices q) : hit2192 q → hit2519 q → hit2709 q → False :=
  fun h2192 h2519 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2709 h2709))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2705 (_rows : Prices q) : hit2192 q → hit2519 q → hit2705 q → False :=
  fun h2192 h2519 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2705 h2705))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2701 (_rows : Prices q) : hit2192 q → hit2519 q → hit2701 q → False :=
  fun h2192 h2519 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2701 h2701))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2697 (_rows : Prices q) : hit2192 q → hit2519 q → hit2697 q → False :=
  fun h2192 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2686 (_rows : Prices q) : hit2192 q → hit2519 q → hit2686 q → False :=
  fun h2192 h2519 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2519 h2519))) (Strict.weak (up2686 h2686))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_2519_2675 (_rows : Prices q) : hit2192 q → hit2519 q → hit2675 q → False :=
  fun h2192 h2519 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2675 h2675))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2192_2519_2557 (_rows : Prices q) : hit2192 q → hit2519 q → hit2557 q → False :=
  fun h2192 h2519 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2545 (_rows : Prices q) : hit2192 q → hit2519 q → hit2545 q → False :=
  fun h2192 h2519 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2519_2544 (_rows : Prices q) : hit2192 q → hit2519 q → hit2544 q → False :=
  fun h2192 h2519 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2519 h2519))) (Strict.weak (up2544 h2544))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2517 (_rows : Prices q) : hit2192 q → hit2517 q → False :=
  fun h2192 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2517 h2517))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2516 (_rows : Prices q) : hit2192 q → hit2516 q → False :=
  fun h2192 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2516 h2516))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2514_2676 (_rows : Prices q) : hit2192 q → hit2514 q → hit2676 q → False :=
  fun h2192 h2514 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2514 h2514))) (Strict.weak (up2676 h2676))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2192_2498_2519 (_rows : Prices q) : hit2192 q → hit2498 q → hit2519 q → False :=
  fun h2192 h2498 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2498 h2498))) (Strict.weak (up2519 h2519))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2482_2709 (_rows : Prices q) : hit2192 q → hit2482 q → hit2709 q → False :=
  fun h2192 h2482 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2482 h2482))) (Strict.weak (up2709 h2709))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2451_2671 (_rows : Prices q) : hit2192 q → hit2451 q → hit2671 q → False :=
  fun h2192 h2451 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2451 h2451))) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2444_2630_2917 (_rows : Prices q) : hit2192 q → hit2444 q → hit2630 q → hit2917 q → False :=
  fun h2192 h2444 h2630 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2444 h2444))) (Strict.weak (up2630 h2630))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2443_2524 (_rows : Prices q) : hit2192 q → hit2443 q → hit2524 q → False :=
  fun h2192 h2443 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2443 h2443))) (Strict.weak (up2524 h2524))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2442_2784_2946 (_rows : Prices q) : hit2192 q → hit2442 q → hit2784 q → hit2946 q → False :=
  fun h2192 h2442 h2784 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2784 h2784))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2192_2420_2444 (_rows : Prices q) : hit2192 q → hit2420 q → hit2444 q → False :=
  fun h2192 h2420 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2420 h2420))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2376_2545_2641_2754 (_rows : Prices q) : hit2192 q → hit2376 q → hit2545 q → hit2641 q → hit2754 q → False :=
  fun h2192 h2376 h2545 h2641 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2545 h2545))) (Strict.weak (up2641 h2641))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2376_2442_2784 (_rows : Prices q) : hit2192 q → hit2376 q → hit2442 q → hit2784 q → False :=
  fun h2192 h2376 h2442 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2376 h2376))) (Strict.weak (up2442 h2442))) (Strict.weak (up2784 h2784))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2349_2545_2754 (_rows : Prices q) : hit2192 q → hit2349 q → hit2545 q → hit2754 q → False :=
  fun h2192 h2349 h2545 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2349 h2349))) (Strict.weak (up2545 h2545))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2329_2442_2879 (_rows : Prices q) : hit2192 q → hit2329 q → hit2442 q → hit2879 q → False :=
  fun h2192 h2329 h2442 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2329 h2329))) (Strict.weak (up2442 h2442))) (Strict.weak (up2879 h2879))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2327_2689_2784 (_rows : Prices q) : hit2192 q → hit2327 q → hit2689 q → hit2784 q → False :=
  fun h2192 h2327 h2689 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2327 h2327))) (Strict.weak (up2689 h2689))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2327_2519_2688 (_rows : Prices q) : hit2192 q → hit2327 q → hit2519 q → hit2688 q → False :=
  fun h2192 h2327 h2519 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2327 h2327))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2688 h2688))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2312_2443_2828 (_rows : Prices q) : hit2192 q → hit2312 q → hit2443 q → hit2828 q → False :=
  fun h2192 h2312 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2312 h2312))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2309_2368_2545_2657_2754 (_rows : Prices q) : hit2192 q → hit2309 q → hit2368 q → hit2545 q → hit2657 q → hit2754 q → False :=
  fun h2192 h2309 h2368 h2545 h2657 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2309 h2309))) (Strict.weak (up2368 h2368))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2294_2444_2880 (_rows : Prices q) : hit2192 q → hit2294 q → hit2444 q → hit2880 q → False :=
  fun h2192 h2294 h2444 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2294 h2294))) (Strict.weak (up2444 h2444))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2294_2444_2879 (_rows : Prices q) : hit2192 q → hit2294 q → hit2444 q → hit2879 q → False :=
  fun h2192 h2294 h2444 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2294 h2294))) (Strict.weak (up2444 h2444))) (Strict.weak (up2879 h2879))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2294_2443_2827 (_rows : Prices q) : hit2192 q → hit2294 q → hit2443 q → hit2827 q → False :=
  fun h2192 h2294 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2294 h2294))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2192_2279_2545 (_rows : Prices q) : hit2192 q → hit2279 q → hit2545 q → False :=
  fun h2192 h2279 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2279 h2279))) (Strict.weak (up2545 h2545))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2191_n2192 (_rows : Prices q) : hit2191 q → ¬ hit2192 q → False :=
  fun h2191 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2192 h2192)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2190_n2192 (_rows : Prices q) : hit2190 q → ¬ hit2192 q → False :=
  fun h2190 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2192 h2192)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2189_n2192 (_rows : Prices q) : hit2189 q → ¬ hit2192 q → False :=
  fun h2189 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2192 h2192)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2188_n2192 (_rows : Prices q) : hit2188 q → ¬ hit2192 q → False :=
  fun h2188 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2192 h2192)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2187_n2192 (_rows : Prices q) : hit2187 q → ¬ hit2192 q → False :=
  fun h2187 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2192 h2192)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2186_n2192 (_rows : Prices q) : hit2186 q → ¬ hit2192 q → False :=
  fun h2186 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2192 h2192)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2182_n2192 (_rows : Prices q) : hit2182 q → ¬ hit2192 q → False :=
  fun h2182 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2192 h2192)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2181_n2192 (_rows : Prices q) : hit2181 q → ¬ hit2192 q → False :=
  fun h2181 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2192 h2192)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2180_n2192 (_rows : Prices q) : hit2180 q → ¬ hit2192 q → False :=
  fun h2180 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2192 h2192)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2179_n2192 (_rows : Prices q) : hit2179 q → ¬ hit2192 q → False :=
  fun h2179 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2192 h2192)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2709_2781 (_rows : Prices q) : hit2178 q → hit2709 q → hit2781 q → False :=
  fun h2178 h2709 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2709 h2709))) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2178_2657_2824 (_rows : Prices q) : hit2178 q → hit2657 q → hit2824 q → False :=
  fun h2178 h2657 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2824 h2824))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2635_2840 (_rows : Prices q) : hit2178 q → hit2635 q → hit2840 q → False :=
  fun h2178 h2635 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2635 h2635))) (Strict.weak (up2840 h2840))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2622_2865 (_rows : Prices q) : hit2178 q → hit2622 q → hit2865 q → False :=
  fun h2178 h2622 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2622 h2622))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) rfl

theorem ban2178_2607_2917 (_rows : Prices q) : hit2178 q → hit2607 q → hit2917 q → False :=
  fun h2178 h2607 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2607 h2607))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2605_2917 (_rows : Prices q) : hit2178 q → hit2605 q → hit2917 q → False :=
  fun h2178 h2605 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2605 h2605))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2602_2876 (_rows : Prices q) : hit2178 q → hit2602 q → hit2876 q → False :=
  fun h2178 h2602 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2876 h2876))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2602_2871 (_rows : Prices q) : hit2178 q → hit2602 q → hit2871 q → False :=
  fun h2178 h2602 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2871 h2871))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2577_2892 (_rows : Prices q) : hit2178 q → hit2577 q → hit2892 q → False :=
  fun h2178 h2577 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2577 h2577))) (Strict.weak (up2892 h2892))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2441_2697_2806 (_rows : Prices q) : hit2178 q → hit2441 q → hit2697 q → hit2806 q → False :=
  fun h2178 h2441 h2697 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2441 h2441))) (Strict.weak (up2697 h2697))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2441_2695_2806 (_rows : Prices q) : hit2178 q → hit2441 q → hit2695 q → hit2806 q → False :=
  fun h2178 h2441 h2695 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2441 h2441))) (Strict.weak (up2695 h2695))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2441_2694_2806 (_rows : Prices q) : hit2178 q → hit2441 q → hit2694 q → hit2806 q → False :=
  fun h2178 h2441 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2441 h2441))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2441_2657_2834 (_rows : Prices q) : hit2178 q → hit2441 q → hit2657 q → hit2834 q → False :=
  fun h2178 h2441 h2657 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2441 h2441))) (Strict.weak (up2657 h2657))) (Strict.weak (up2834 h2834))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2440_2657_2834 (_rows : Prices q) : hit2178 q → hit2440 q → hit2657 q → hit2834 q → False :=
  fun h2178 h2440 h2657 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2440 h2440))) (Strict.weak (up2657 h2657))) (Strict.weak (up2834 h2834))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2440_2627_2865 (_rows : Prices q) : hit2178 q → hit2440 q → hit2627 q → hit2865 q → False :=
  fun h2178 h2440 h2627 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2440 h2440))) (Strict.weak (up2627 h2627))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2440_2602_2886 (_rows : Prices q) : hit2178 q → hit2440 q → hit2602 q → hit2886 q → False :=
  fun h2178 h2440 h2602 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (Strict.weak (up2886 h2886))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2438_2610 (_rows : Prices q) : hit2178 q → hit2438 q → hit2610 q → False :=
  fun h2178 h2438 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2610 h2610))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2438_2441_2616 (_rows : Prices q) : hit2178 q → hit2438 q → hit2441 q → hit2616 q → False :=
  fun h2178 h2438 h2441 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2438_2441_2613 (_rows : Prices q) : hit2178 q → hit2438 q → hit2441 q → hit2613 q → False :=
  fun h2178 h2438 h2441 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2438_2441_2611 (_rows : Prices q) : hit2178 q → hit2438 q → hit2441 q → hit2611 q → False :=
  fun h2178 h2438 h2441 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2611 h2611))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2438_2440_2616 (_rows : Prices q) : hit2178 q → hit2438 q → hit2440 q → hit2616 q → False :=
  fun h2178 h2438 h2440 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2438_2440_2613 (_rows : Prices q) : hit2178 q → hit2438 q → hit2440 q → hit2613 q → False :=
  fun h2178 h2438 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2438_2440_2611 (_rows : Prices q) : hit2178 q → hit2438 q → hit2440 q → hit2611 q → False :=
  fun h2178 h2438 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2428_2620 (_rows : Prices q) : hit2178 q → hit2428 q → hit2620 q → False :=
  fun h2178 h2428 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2428 h2428))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2423_2441_2602 (_rows : Prices q) : hit2178 q → hit2423 q → hit2441 q → hit2602 q → False :=
  fun h2178 h2423 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2423 h2423))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2422_2441_2602 (_rows : Prices q) : hit2178 q → hit2422 q → hit2441 q → hit2602 q → False :=
  fun h2178 h2422 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2422 h2422))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2420_2602 (_rows : Prices q) : hit2178 q → hit2420 q → hit2602 q → False :=
  fun h2178 h2420 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2418_2624 (_rows : Prices q) : hit2178 q → hit2418 q → hit2624 q → False :=
  fun h2178 h2418 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2418 h2418))) (Strict.weak (up2624 h2624))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2418_2623 (_rows : Prices q) : hit2178 q → hit2418 q → hit2623 q → False :=
  fun h2178 h2418 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2418 h2418))) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2418_2441_2627 (_rows : Prices q) : hit2178 q → hit2418 q → hit2441 q → hit2627 q → False :=
  fun h2178 h2418 h2441 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2418_2440_2626 (_rows : Prices q) : hit2178 q → hit2418 q → hit2440 q → hit2626 q → False :=
  fun h2178 h2418 h2440 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2626 h2626))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2402 (_rows : Prices q) : hit2178 q → hit2402 q → False :=
  fun h2178 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2402 h2402))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2399_2441 (_rows : Prices q) : hit2178 q → hit2399 q → hit2441 q → False :=
  fun h2178 h2399 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2399 h2399))) (Strict.weak (up2441 h2441))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2398 (_rows : Prices q) : hit2178 q → hit2398 q → False :=
  fun h2178 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2398 h2398))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2396_2440 (_rows : Prices q) : hit2178 q → hit2396 q → hit2440 q → False :=
  fun h2178 h2396 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2178_2394 (_rows : Prices q) : hit2178 q → hit2394 q → False :=
  fun h2178 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2394 h2394))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2392 (_rows : Prices q) : hit2178 q → hit2392 q → False :=
  fun h2178 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2392 h2392))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2178_2391 (_rows : Prices q) : hit2178 q → hit2391 q → False :=
  fun h2178 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2391 h2391))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2178_2390_2674 (_rows : Prices q) : hit2178 q → hit2390 q → hit2674 q → False :=
  fun h2178 h2390 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2674 h2674))) (rowBound162 _rows)) rfl

theorem ban2178_2376_2790 (_rows : Prices q) : hit2178 q → hit2376 q → hit2790 q → False :=
  fun h2178 h2376 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2790 h2790))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2376_2784 (_rows : Prices q) : hit2178 q → hit2376 q → hit2784 q → False :=
  fun h2178 h2376 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2376_2782 (_rows : Prices q) : hit2178 q → hit2376 q → hit2782 q → False :=
  fun h2178 h2376 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2782 h2782))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2178_2376_2441_2800 (_rows : Prices q) : hit2178 q → hit2376 q → hit2441 q → hit2800 q → False :=
  fun h2178 h2376 h2441 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2800 h2800))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2376_2441_2799 (_rows : Prices q) : hit2178 q → hit2376 q → hit2441 q → hit2799 q → False :=
  fun h2178 h2376 h2441 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2799 h2799))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2376_2440_2800 (_rows : Prices q) : hit2178 q → hit2376 q → hit2440 q → hit2800 q → False :=
  fun h2178 h2376 h2440 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2800 h2800))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2376_2440_2799 (_rows : Prices q) : hit2178 q → hit2376 q → hit2440 q → hit2799 q → False :=
  fun h2178 h2376 h2440 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2799 h2799))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2370_2440_2806 (_rows : Prices q) : hit2178 q → hit2370 q → hit2440 q → hit2806 q → False :=
  fun h2178 h2370 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2367_2440_2806 (_rows : Prices q) : hit2178 q → hit2367 q → hit2440 q → hit2806 q → False :=
  fun h2178 h2367 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2367_2440_2799 (_rows : Prices q) : hit2178 q → hit2367 q → hit2440 q → hit2799 q → False :=
  fun h2178 h2367 h2440 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2367_2371_2806 (_rows : Prices q) : hit2178 q → hit2367 q → hit2371 q → hit2806 q → False :=
  fun h2178 h2367 h2371 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2359_2441_2778 (_rows : Prices q) : hit2178 q → hit2359 q → hit2441 q → hit2778 q → False :=
  fun h2178 h2359 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2359 h2359))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2358_2441_2778 (_rows : Prices q) : hit2178 q → hit2358 q → hit2441 q → hit2778 q → False :=
  fun h2178 h2358 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2358 h2358))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2358_2440_2778 (_rows : Prices q) : hit2178 q → hit2358 q → hit2440 q → hit2778 q → False :=
  fun h2178 h2358 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2356_2778 (_rows : Prices q) : hit2178 q → hit2356 q → hit2778 q → False :=
  fun h2178 h2356 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2356 h2356))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2355_2778 (_rows : Prices q) : hit2178 q → hit2355 q → hit2778 q → False :=
  fun h2178 h2355 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2355 h2355))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2353_2819 (_rows : Prices q) : hit2178 q → hit2353 q → hit2819 q → False :=
  fun h2178 h2353 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2353_2441_2828 (_rows : Prices q) : hit2178 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2178 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2353_2441_2827 (_rows : Prices q) : hit2178 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2178 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2353_2440_2828 (_rows : Prices q) : hit2178 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2178 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2353_2440_2827 (_rows : Prices q) : hit2178 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2178 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2334_2441_2892 (_rows : Prices q) : hit2178 q → hit2334 q → hit2441 q → hit2892 q → False :=
  fun h2178 h2334 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2334_2440_2892 (_rows : Prices q) : hit2178 q → hit2334 q → hit2440 q → hit2892 q → False :=
  fun h2178 h2334 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2334 h2334))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2333_2441_2892 (_rows : Prices q) : hit2178 q → hit2333 q → hit2441 q → hit2892 q → False :=
  fun h2178 h2333 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2333 h2333))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2333_2440_2892 (_rows : Prices q) : hit2178 q → hit2333 q → hit2440 q → hit2892 q → False :=
  fun h2178 h2333 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2333 h2333))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2332_2441_2892 (_rows : Prices q) : hit2178 q → hit2332 q → hit2441 q → hit2892 q → False :=
  fun h2178 h2332 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2332 h2332))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2332_2440_2892 (_rows : Prices q) : hit2178 q → hit2332 q → hit2440 q → hit2892 q → False :=
  fun h2178 h2332 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2332 h2332))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2331_2441_2892 (_rows : Prices q) : hit2178 q → hit2331 q → hit2441 q → hit2892 q → False :=
  fun h2178 h2331 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2331 h2331))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2331_2440_2892 (_rows : Prices q) : hit2178 q → hit2331 q → hit2440 q → hit2892 q → False :=
  fun h2178 h2331 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2331 h2331))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2330_2880 (_rows : Prices q) : hit2178 q → hit2330 q → hit2880 q → False :=
  fun h2178 h2330 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2330 h2330))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2329_2892 (_rows : Prices q) : hit2178 q → hit2329 q → hit2892 q → False :=
  fun h2178 h2329 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2329 h2329))) (Strict.weak (up2892 h2892))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2329_2880 (_rows : Prices q) : hit2178 q → hit2329 q → hit2880 q → False :=
  fun h2178 h2329 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2329 h2329))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2329_2879 (_rows : Prices q) : hit2178 q → hit2329 q → hit2879 q → False :=
  fun h2178 h2329 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2329 h2329))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2314_2602_2880 (_rows : Prices q) : hit2178 q → hit2314 q → hit2602 q → hit2880 q → False :=
  fun h2178 h2314 h2602 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2314 h2314))) (Strict.weak (up2602 h2602))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2314_2371_2806 (_rows : Prices q) : hit2178 q → hit2314 q → hit2371 q → hit2806 q → False :=
  fun h2178 h2314 h2371 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2314 h2314))) (Strict.weak (up2371 h2371))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2314_2353_2828 (_rows : Prices q) : hit2178 q → hit2314 q → hit2353 q → hit2828 q → False :=
  fun h2178 h2314 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2314 h2314))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2314_2349_2828 (_rows : Prices q) : hit2178 q → hit2314 q → hit2349 q → hit2828 q → False :=
  fun h2178 h2314 h2349 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2349 h2349))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2312_2602_2880 (_rows : Prices q) : hit2178 q → hit2312 q → hit2602 q → hit2880 q → False :=
  fun h2178 h2312 h2602 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2312 h2312))) (Strict.weak (up2602 h2602))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2312_2371_2800 (_rows : Prices q) : hit2178 q → hit2312 q → hit2371 q → hit2800 q → False :=
  fun h2178 h2312 h2371 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2371 h2371))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2312_2353_2828 (_rows : Prices q) : hit2178 q → hit2312 q → hit2353 q → hit2828 q → False :=
  fun h2178 h2312 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2312 h2312))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2312_2346_2840 (_rows : Prices q) : hit2178 q → hit2312 q → hit2346 q → hit2840 q → False :=
  fun h2178 h2312 h2346 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2312 h2312))) (Strict.weak (up2346 h2346))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2312_2346_2828 (_rows : Prices q) : hit2178 q → hit2312 q → hit2346 q → hit2828 q → False :=
  fun h2178 h2312 h2346 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2346 h2346))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2309_2577_2879 (_rows : Prices q) : hit2178 q → hit2309 q → hit2577 q → hit2879 q → False :=
  fun h2178 h2309 h2577 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2309 h2309))) (Strict.weak (up2577 h2577))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2296_2709_2799 (_rows : Prices q) : hit2178 q → hit2296 q → hit2709 q → hit2799 q → False :=
  fun h2178 h2296 h2709 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2296 h2296))) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2296_2657_2827 (_rows : Prices q) : hit2178 q → hit2296 q → hit2657 q → hit2827 q → False :=
  fun h2178 h2296 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2296 h2296))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2296_2353_2827 (_rows : Prices q) : hit2178 q → hit2296 q → hit2353 q → hit2827 q → False :=
  fun h2178 h2296 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2296 h2296))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2178_2294_2709_2799 (_rows : Prices q) : hit2178 q → hit2294 q → hit2709 q → hit2799 q → False :=
  fun h2178 h2294 h2709 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2294 h2294))) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2294_2657_2827 (_rows : Prices q) : hit2178 q → hit2294 q → hit2657 q → hit2827 q → False :=
  fun h2178 h2294 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2294 h2294))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2178_2294_2353_2827 (_rows : Prices q) : hit2178 q → hit2294 q → hit2353 q → hit2827 q → False :=
  fun h2178 h2294 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2946 (_rows : Prices q) : hit2176 q → hit2946 q → False :=
  fun h2176 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2554_2620 (_rows : Prices q) : hit2176 q → hit2554 q → hit2620 q → False :=
  fun h2176 h2554 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2554 h2554))) (Strict.weak (up2620 h2620))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2554_2607 (_rows : Prices q) : hit2176 q → hit2554 q → hit2607 q → False :=
  fun h2176 h2554 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2607 h2607))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2553_2602 (_rows : Prices q) : hit2176 q → hit2553 q → hit2602 q → False :=
  fun h2176 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2501_2671 (_rows : Prices q) : hit2176 q → hit2501 q → hit2671 q → False :=
  fun h2176 h2501 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2501 h2501))) (Strict.weak (up2671 h2671))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2445_2809 (_rows : Prices q) : hit2176 q → hit2445 q → hit2809 q → False :=
  fun h2176 h2445 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2445 h2445))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2445_2657_2824 (_rows : Prices q) : hit2176 q → hit2445 q → hit2657 q → hit2824 q → False :=
  fun h2176 h2445 h2657 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2445 h2445))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2824 h2824))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2445_2607_2917 (_rows : Prices q) : hit2176 q → hit2445 q → hit2607 q → hit2917 q → False :=
  fun h2176 h2445 h2607 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2445 h2445))) (Strict.weak (up2607 h2607))) (Strict.weak (up2917 h2917))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2445_2605_2917 (_rows : Prices q) : hit2176 q → hit2445 q → hit2605 q → hit2917 q → False :=
  fun h2176 h2445 h2605 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (Strict.weak (up2917 h2917))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2442_2781 (_rows : Prices q) : hit2176 q → hit2442 q → hit2781 q → False :=
  fun h2176 h2442 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2442 h2442))) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2176_2442_2607 (_rows : Prices q) : hit2176 q → hit2442 q → hit2607 q → False :=
  fun h2176 h2442 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2442 h2442))) (Strict.weak (up2607 h2607))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2442_2605 (_rows : Prices q) : hit2176 q → hit2442 q → hit2605 q → False :=
  fun h2176 h2442 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2442 h2442))) (Strict.weak (up2605 h2605))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2441 (_rows : Prices q) : hit2176 q → hit2441 q → False :=
  fun h2176 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2441 h2441))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2440 (_rows : Prices q) : hit2176 q → hit2440 q → False :=
  fun h2176 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2438_2444_2607 (_rows : Prices q) : hit2176 q → hit2438 q → hit2444 q → hit2607 q → False :=
  fun h2176 h2438 h2444 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2607 h2607))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2438_2444_2605 (_rows : Prices q) : hit2176 q → hit2438 q → hit2444 q → hit2605 q → False :=
  fun h2176 h2438 h2444 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2438_2443_2607 (_rows : Prices q) : hit2176 q → hit2438 q → hit2443 q → hit2607 q → False :=
  fun h2176 h2438 h2443 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2607 h2607))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2438_2443_2605 (_rows : Prices q) : hit2176 q → hit2438 q → hit2443 q → hit2605 q → False :=
  fun h2176 h2438 h2443 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2605 h2605))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2428_2444_2620 (_rows : Prices q) : hit2176 q → hit2428 q → hit2444 q → hit2620 q → False :=
  fun h2176 h2428 h2444 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2427_2443_2602 (_rows : Prices q) : hit2176 q → hit2427 q → hit2443 q → hit2602 q → False :=
  fun h2176 h2427 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2427 h2427))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2421_2445_2602 (_rows : Prices q) : hit2176 q → hit2421 q → hit2445 q → hit2602 q → False :=
  fun h2176 h2421 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2421 h2421))) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2421_2442_2602 (_rows : Prices q) : hit2176 q → hit2421 q → hit2442 q → hit2602 q → False :=
  fun h2176 h2421 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2421 h2421))) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2420_2445_2602 (_rows : Prices q) : hit2176 q → hit2420 q → hit2445 q → hit2602 q → False :=
  fun h2176 h2420 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2420 h2420))) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2420_2443_2602 (_rows : Prices q) : hit2176 q → hit2420 q → hit2443 q → hit2602 q → False :=
  fun h2176 h2420 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2420 h2420))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2420_2442_2602 (_rows : Prices q) : hit2176 q → hit2420 q → hit2442 q → hit2602 q → False :=
  fun h2176 h2420 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2418_2444_2675 (_rows : Prices q) : hit2176 q → hit2418 q → hit2444 q → hit2675 q → False :=
  fun h2176 h2418 h2444 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2675 h2675))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2176_2402_2443 (_rows : Prices q) : hit2176 q → hit2402 q → hit2443 q → False :=
  fun h2176 h2402 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2402 h2402))) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2398_2444 (_rows : Prices q) : hit2176 q → hit2398 q → hit2444 q → False :=
  fun h2176 h2398 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2398 h2398))) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2382_2554 (_rows : Prices q) : hit2176 q → hit2382 q → hit2554 q → False :=
  fun h2176 h2382 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2382 h2382))) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2382_2442 (_rows : Prices q) : hit2176 q → hit2382 q → hit2442 q → False :=
  fun h2176 h2382 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2382 h2382))) (Strict.weak (up2442 h2442))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2376_2445_2790 (_rows : Prices q) : hit2176 q → hit2376 q → hit2445 q → hit2790 q → False :=
  fun h2176 h2376 h2445 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2790 h2790))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2376_2445_2784 (_rows : Prices q) : hit2176 q → hit2376 q → hit2445 q → hit2784 q → False :=
  fun h2176 h2376 h2445 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2784 h2784))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2376_2445_2782 (_rows : Prices q) : hit2176 q → hit2376 q → hit2445 q → hit2782 q → False :=
  fun h2176 h2376 h2445 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2782 h2782))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2176_2376_2444_2790 (_rows : Prices q) : hit2176 q → hit2376 q → hit2444 q → hit2790 q → False :=
  fun h2176 h2376 h2444 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2790 h2790))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2376_2444_2784 (_rows : Prices q) : hit2176 q → hit2376 q → hit2444 q → hit2784 q → False :=
  fun h2176 h2376 h2444 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2376_2444_2782 (_rows : Prices q) : hit2176 q → hit2376 q → hit2444 q → hit2782 q → False :=
  fun h2176 h2376 h2444 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2782 h2782))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2176_2376_2444_2781 (_rows : Prices q) : hit2176 q → hit2376 q → hit2444 q → hit2781 q → False :=
  fun h2176 h2376 h2444 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2176_2376_2443_2790 (_rows : Prices q) : hit2176 q → hit2376 q → hit2443 q → hit2790 q → False :=
  fun h2176 h2376 h2443 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2790 h2790))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2376_2443_2784 (_rows : Prices q) : hit2176 q → hit2376 q → hit2443 q → hit2784 q → False :=
  fun h2176 h2376 h2443 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2784 h2784))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2376_2443_2782 (_rows : Prices q) : hit2176 q → hit2376 q → hit2443 q → hit2782 q → False :=
  fun h2176 h2376 h2443 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2782 h2782))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2176_2376_2443_2781 (_rows : Prices q) : hit2176 q → hit2376 q → hit2443 q → hit2781 q → False :=
  fun h2176 h2376 h2443 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2176_2362_2443_2778 (_rows : Prices q) : hit2176 q → hit2362 q → hit2443 q → hit2778 q → False :=
  fun h2176 h2362 h2443 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2362 h2362))) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2355_2442_2778 (_rows : Prices q) : hit2176 q → hit2355 q → hit2442 q → hit2778 q → False :=
  fun h2176 h2355 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2353_2445_2819 (_rows : Prices q) : hit2176 q → hit2353 q → hit2445 q → hit2819 q → False :=
  fun h2176 h2353 h2445 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2445 h2445))) (Strict.weak (up2819 h2819))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2353_2444_2903 (_rows : Prices q) : hit2176 q → hit2353 q → hit2444 q → hit2903 q → False :=
  fun h2176 h2353 h2444 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2903 h2903))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2353_2444_2819 (_rows : Prices q) : hit2176 q → hit2353 q → hit2444 q → hit2819 q → False :=
  fun h2176 h2353 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2353_2442_2824 (_rows : Prices q) : hit2176 q → hit2353 q → hit2442 q → hit2824 q → False :=
  fun h2176 h2353 h2442 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2353_2442_2819 (_rows : Prices q) : hit2176 q → hit2353 q → hit2442 q → hit2819 q → False :=
  fun h2176 h2353 h2442 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2342 (_rows : Prices q) : hit2176 q → hit2342 q → False :=
  fun h2176 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2342 h2342))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2341_2442_2778 (_rows : Prices q) : hit2176 q → hit2341 q → hit2442 q → hit2778 q → False :=
  fun h2176 h2341 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2341 h2341))) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2330_2445_2892 (_rows : Prices q) : hit2176 q → hit2330 q → hit2445 q → hit2892 q → False :=
  fun h2176 h2330 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2330 h2330))) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2330_2444_2892 (_rows : Prices q) : hit2176 q → hit2330 q → hit2444 q → hit2892 q → False :=
  fun h2176 h2330 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2330 h2330))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2330_2442_2865 (_rows : Prices q) : hit2176 q → hit2330 q → hit2442 q → hit2865 q → False :=
  fun h2176 h2330 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2330 h2330))) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2330_2438_2443 (_rows : Prices q) : hit2176 q → hit2330 q → hit2438 q → hit2443 q → False :=
  fun h2176 h2330 h2438 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2330 h2330))) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2330_2428_2443 (_rows : Prices q) : hit2176 q → hit2330 q → hit2428 q → hit2443 q → False :=
  fun h2176 h2330 h2428 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2329_2445_2892 (_rows : Prices q) : hit2176 q → hit2329 q → hit2445 q → hit2892 q → False :=
  fun h2176 h2329 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2329 h2329))) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2329_2444_2892 (_rows : Prices q) : hit2176 q → hit2329 q → hit2444 q → hit2892 q → False :=
  fun h2176 h2329 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2329 h2329))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2329_2443_2892 (_rows : Prices q) : hit2176 q → hit2329 q → hit2443 q → hit2892 q → False :=
  fun h2176 h2329 h2443 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2329 h2329))) (Strict.weak (up2443 h2443))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2329_2442_2865 (_rows : Prices q) : hit2176 q → hit2329 q → hit2442 q → hit2865 q → False :=
  fun h2176 h2329 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2329 h2329))) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2317_2572_2880 (_rows : Prices q) : hit2176 q → hit2317 q → hit2572 q → hit2880 q → False :=
  fun h2176 h2317 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2317 h2317))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2316_2329_2880 (_rows : Prices q) : hit2176 q → hit2316 q → hit2329 q → hit2880 q → False :=
  fun h2176 h2316 h2329 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2316 h2316))) (Strict.weak (up2329 h2329))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2314 (_rows : Prices q) : hit2176 q → hit2314 q → False :=
  fun h2176 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2314 h2314))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2312 (_rows : Prices q) : hit2176 q → hit2312 q → False :=
  fun h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2312 h2312))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2296_2444_2892 (_rows : Prices q) : hit2176 q → hit2296 q → hit2444 q → hit2892 q → False :=
  fun h2176 h2296 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2444_2879 (_rows : Prices q) : hit2176 q → hit2296 q → hit2444 q → hit2879 q → False :=
  fun h2176 h2296 h2444 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2444 h2444))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2443_2827 (_rows : Prices q) : hit2176 q → hit2296 q → hit2443 q → hit2827 q → False :=
  fun h2176 h2296 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2442_2806 (_rows : Prices q) : hit2176 q → hit2296 q → hit2442 q → hit2806 q → False :=
  fun h2176 h2296 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2353_2442_2827 (_rows : Prices q) : hit2176 q → hit2296 q → hit2353 q → hit2442 q → hit2827 q → False :=
  fun h2176 h2296 h2353 h2442 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2344_2827 (_rows : Prices q) : hit2176 q → hit2296 q → hit2344 q → hit2827 q → False :=
  fun h2176 h2296 h2344 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2344 h2344))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2296_2327_2443_2828 (_rows : Prices q) : hit2176 q → hit2296 q → hit2327 q → hit2443 q → hit2828 q → False :=
  fun h2176 h2296 h2327 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2327 h2327))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2176_2294_2444_2892 (_rows : Prices q) : hit2176 q → hit2294 q → hit2444 q → hit2892 q → False :=
  fun h2176 h2294 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2294 h2294))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2294_2442_2806 (_rows : Prices q) : hit2176 q → hit2294 q → hit2442 q → hit2806 q → False :=
  fun h2176 h2294 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2294 h2294))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2294_2353_2444_2827 (_rows : Prices q) : hit2176 q → hit2294 q → hit2353 q → hit2444 q → hit2827 q → False :=
  fun h2176 h2294 h2353 h2444 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2294_2353_2442_2827 (_rows : Prices q) : hit2176 q → hit2294 q → hit2353 q → hit2442 q → hit2827 q → False :=
  fun h2176 h2294 h2353 h2442 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2176_2206_2294_2443_2828 (_rows : Prices q) : hit2176 q → hit2206 q → hit2294 q → hit2443 q → hit2828 q → False :=
  fun h2176 h2206 h2294 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2206 h2206))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2557_2602 (_rows : Prices q) : hit2175 q → hit2557 q → hit2602 q → False :=
  fun h2175 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2467_2553_2602 (_rows : Prices q) : hit2175 q → hit2467 q → hit2553 q → hit2602 q → False :=
  fun h2175 h2467 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2467 h2467))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2445_2607_2917 (_rows : Prices q) : hit2175 q → hit2445 q → hit2607 q → hit2917 q → False :=
  fun h2175 h2445 h2607 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2445 h2445))) (Strict.weak (up2607 h2607))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2445_2605_2917 (_rows : Prices q) : hit2175 q → hit2445 q → hit2605 q → hit2917 q → False :=
  fun h2175 h2445 h2605 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2445 h2445))) (Strict.weak (up2605 h2605))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2442_2781 (_rows : Prices q) : hit2175 q → hit2442 q → hit2781 q → False :=
  fun h2175 h2442 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2442 h2442))) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2442_2605 (_rows : Prices q) : hit2175 q → hit2442 q → hit2605 q → False :=
  fun h2175 h2442 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2442 h2442))) (Strict.weak (up2605 h2605))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2441 (_rows : Prices q) : hit2175 q → hit2441 q → False :=
  fun h2175 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2441 h2441))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2440 (_rows : Prices q) : hit2175 q → hit2440 q → False :=
  fun h2175 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2440 h2440))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2438_2444_2635 (_rows : Prices q) : hit2175 q → hit2438 q → hit2444 q → hit2635 q → False :=
  fun h2175 h2438 h2444 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2635 h2635))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2438_2444_2605 (_rows : Prices q) : hit2175 q → hit2438 q → hit2444 q → hit2605 q → False :=
  fun h2175 h2438 h2444 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2438 h2438))) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2438_2443_2605 (_rows : Prices q) : hit2175 q → hit2438 q → hit2443 q → hit2605 q → False :=
  fun h2175 h2438 h2443 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2605 h2605))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2438_2443_2577 (_rows : Prices q) : hit2175 q → hit2438 q → hit2443 q → hit2577 q → False :=
  fun h2175 h2438 h2443 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (Strict.weak (up2577 h2577))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2428_2445_2620 (_rows : Prices q) : hit2175 q → hit2428 q → hit2445 q → hit2620 q → False :=
  fun h2175 h2428 h2445 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2428_2444_2657 (_rows : Prices q) : hit2175 q → hit2428 q → hit2444 q → hit2657 q → False :=
  fun h2175 h2428 h2444 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2428_2442_2620 (_rows : Prices q) : hit2175 q → hit2428 q → hit2442 q → hit2620 q → False :=
  fun h2175 h2428 h2442 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2428 h2428))) (Strict.weak (up2442 h2442))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2427_2443_2602 (_rows : Prices q) : hit2175 q → hit2427 q → hit2443 q → hit2602 q → False :=
  fun h2175 h2427 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2427 h2427))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2421_2445_2602 (_rows : Prices q) : hit2175 q → hit2421 q → hit2445 q → hit2602 q → False :=
  fun h2175 h2421 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2421 h2421))) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2421_2443_2602 (_rows : Prices q) : hit2175 q → hit2421 q → hit2443 q → hit2602 q → False :=
  fun h2175 h2421 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2421 h2421))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2421_2442_2602 (_rows : Prices q) : hit2175 q → hit2421 q → hit2442 q → hit2602 q → False :=
  fun h2175 h2421 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2421 h2421))) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2420_2445_2602 (_rows : Prices q) : hit2175 q → hit2420 q → hit2445 q → hit2602 q → False :=
  fun h2175 h2420 h2445 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2445 h2445))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2420_2443_2602 (_rows : Prices q) : hit2175 q → hit2420 q → hit2443 q → hit2602 q → False :=
  fun h2175 h2420 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2420_2442_2602 (_rows : Prices q) : hit2175 q → hit2420 q → hit2442 q → hit2602 q → False :=
  fun h2175 h2420 h2442 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2400_2428_2443_2602 (_rows : Prices q) : hit2175 q → hit2400 q → hit2428 q → hit2443 q → hit2602 q → False :=
  fun h2175 h2400 h2428 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2400 h2400))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2398_2445 (_rows : Prices q) : hit2175 q → hit2398 q → hit2445 q → False :=
  fun h2175 h2398 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2398 h2398))) (Strict.weak (up2445 h2445))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2398_2444 (_rows : Prices q) : hit2175 q → hit2398 q → hit2444 q → False :=
  fun h2175 h2398 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2398 h2398))) (Strict.weak (up2444 h2444))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2398_2443 (_rows : Prices q) : hit2175 q → hit2398 q → hit2443 q → False :=
  fun h2175 h2398 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2398 h2398))) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2382_2442 (_rows : Prices q) : hit2175 q → hit2382 q → hit2442 q → False :=
  fun h2175 h2382 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2382 h2382))) (Strict.weak (up2442 h2442))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2376_2445_2790 (_rows : Prices q) : hit2175 q → hit2376 q → hit2445 q → hit2790 q → False :=
  fun h2175 h2376 h2445 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2376_2445_2784 (_rows : Prices q) : hit2175 q → hit2376 q → hit2445 q → hit2784 q → False :=
  fun h2175 h2376 h2445 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2784 h2784))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2376_2445_2782 (_rows : Prices q) : hit2175 q → hit2376 q → hit2445 q → hit2782 q → False :=
  fun h2175 h2376 h2445 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2445 h2445))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2175_2376_2444_2790 (_rows : Prices q) : hit2175 q → hit2376 q → hit2444 q → hit2790 q → False :=
  fun h2175 h2376 h2444 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2790 h2790))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2376_2444_2784 (_rows : Prices q) : hit2175 q → hit2376 q → hit2444 q → hit2784 q → False :=
  fun h2175 h2376 h2444 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2376_2444_2782 (_rows : Prices q) : hit2175 q → hit2376 q → hit2444 q → hit2782 q → False :=
  fun h2175 h2376 h2444 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2782 h2782))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2175_2376_2444_2781 (_rows : Prices q) : hit2175 q → hit2376 q → hit2444 q → hit2781 q → False :=
  fun h2175 h2376 h2444 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2376_2443_2790 (_rows : Prices q) : hit2175 q → hit2376 q → hit2443 q → hit2790 q → False :=
  fun h2175 h2376 h2443 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2790 h2790))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2376_2443_2784 (_rows : Prices q) : hit2175 q → hit2376 q → hit2443 q → hit2784 q → False :=
  fun h2175 h2376 h2443 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2784 h2784))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2376_2443_2782 (_rows : Prices q) : hit2175 q → hit2376 q → hit2443 q → hit2782 q → False :=
  fun h2175 h2376 h2443 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2782 h2782))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2175_2376_2443_2781 (_rows : Prices q) : hit2175 q → hit2376 q → hit2443 q → hit2781 q → False :=
  fun h2175 h2376 h2443 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2371_2443 (_rows : Prices q) : hit2175 q → hit2371 q → hit2443 q → False :=
  fun h2175 h2371 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2371 h2371))) (Strict.weak (up2443 h2443))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2356_2445_2778 (_rows : Prices q) : hit2175 q → hit2356 q → hit2445 q → hit2778 q → False :=
  fun h2175 h2356 h2445 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2356_2444 (_rows : Prices q) : hit2175 q → hit2356 q → hit2444 q → False :=
  fun h2175 h2356 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2356 h2356))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2356_2442_2778 (_rows : Prices q) : hit2175 q → hit2356 q → hit2442 q → hit2778 q → False :=
  fun h2175 h2356 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2356 h2356))) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2355_2445_2778 (_rows : Prices q) : hit2175 q → hit2355 q → hit2445 q → hit2778 q → False :=
  fun h2175 h2355 h2445 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2355_2444 (_rows : Prices q) : hit2175 q → hit2355 q → hit2444 q → False :=
  fun h2175 h2355 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2355 h2355))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2355_2443_2778 (_rows : Prices q) : hit2175 q → hit2355 q → hit2443 q → hit2778 q → False :=
  fun h2175 h2355 h2443 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2355_2442_2778 (_rows : Prices q) : hit2175 q → hit2355 q → hit2442 q → hit2778 q → False :=
  fun h2175 h2355 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2353_2445_2824 (_rows : Prices q) : hit2175 q → hit2353 q → hit2445 q → hit2824 q → False :=
  fun h2175 h2353 h2445 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2445 h2445))) (Strict.weak (up2824 h2824))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2353_2445_2819 (_rows : Prices q) : hit2175 q → hit2353 q → hit2445 q → hit2819 q → False :=
  fun h2175 h2353 h2445 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2445 h2445))) (Strict.weak (up2819 h2819))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2353_2444_2903 (_rows : Prices q) : hit2175 q → hit2353 q → hit2444 q → hit2903 q → False :=
  fun h2175 h2353 h2444 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2903 h2903))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2353_2444_2819 (_rows : Prices q) : hit2175 q → hit2353 q → hit2444 q → hit2819 q → False :=
  fun h2175 h2353 h2444 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2353_2442_2824 (_rows : Prices q) : hit2175 q → hit2353 q → hit2442 q → hit2824 q → False :=
  fun h2175 h2353 h2442 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2353_2442_2819 (_rows : Prices q) : hit2175 q → hit2353 q → hit2442 q → hit2819 q → False :=
  fun h2175 h2353 h2442 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2353_2428_2443_2602 (_rows : Prices q) : hit2175 q → hit2353 q → hit2428 q → hit2443 q → hit2602 q → False :=
  fun h2175 h2353 h2428 h2443 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2353 h2353))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2330_2445_2892 (_rows : Prices q) : hit2175 q → hit2330 q → hit2445 q → hit2892 q → False :=
  fun h2175 h2330 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2330 h2330))) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2330_2444_2892 (_rows : Prices q) : hit2175 q → hit2330 q → hit2444 q → hit2892 q → False :=
  fun h2175 h2330 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2330 h2330))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2330_2443_2892 (_rows : Prices q) : hit2175 q → hit2330 q → hit2443 q → hit2892 q → False :=
  fun h2175 h2330 h2443 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2330 h2330))) (Strict.weak (up2443 h2443))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2330_2442_2865 (_rows : Prices q) : hit2175 q → hit2330 q → hit2442 q → hit2865 q → False :=
  fun h2175 h2330 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2330 h2330))) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2329_2445_2892 (_rows : Prices q) : hit2175 q → hit2329 q → hit2445 q → hit2892 q → False :=
  fun h2175 h2329 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2329 h2329))) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2444_2892 (_rows : Prices q) : hit2175 q → hit2329 q → hit2444 q → hit2892 q → False :=
  fun h2175 h2329 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2329 h2329))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2442_2880 (_rows : Prices q) : hit2175 q → hit2329 q → hit2442 q → hit2880 q → False :=
  fun h2175 h2329 h2442 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2442 h2442))) (Strict.weak (up2880 h2880))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2442_2871 (_rows : Prices q) : hit2175 q → hit2329 q → hit2442 q → hit2871 q → False :=
  fun h2175 h2329 h2442 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2871 h2871))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2438_2443 (_rows : Prices q) : hit2175 q → hit2329 q → hit2438 q → hit2443 q → False :=
  fun h2175 h2329 h2438 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2329 h2329))) (Strict.weak (up2438 h2438))) (Strict.weak (up2443 h2443))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2418_2442 (_rows : Prices q) : hit2175 q → hit2329 q → hit2418 q → hit2442 q → False :=
  fun h2175 h2329 h2418 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2329 h2329))) (Strict.weak (up2418 h2418))) (Strict.weak (up2442 h2442))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2329_2396_2443 (_rows : Prices q) : hit2175 q → hit2329 q → hit2396 q → hit2443 q → False :=
  fun h2175 h2329 h2396 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2329 h2329))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2175_2314_2444_2892 (_rows : Prices q) : hit2175 q → hit2314 q → hit2444 q → hit2892 q → False :=
  fun h2175 h2314 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2314 h2314))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2314_2443_2828 (_rows : Prices q) : hit2175 q → hit2314 q → hit2443 q → hit2828 q → False :=
  fun h2175 h2314 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2314_2442_2806 (_rows : Prices q) : hit2175 q → hit2314 q → hit2442 q → hit2806 q → False :=
  fun h2175 h2314 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2314 h2314))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2314_2353_2444_2828 (_rows : Prices q) : hit2175 q → hit2314 q → hit2353 q → hit2444 q → hit2828 q → False :=
  fun h2175 h2314 h2353 h2444 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2314 h2314))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2314_2353_2442_2828 (_rows : Prices q) : hit2175 q → hit2314 q → hit2353 q → hit2442 q → hit2828 q → False :=
  fun h2175 h2314 h2353 h2442 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2314 h2314))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2312_2444_2892 (_rows : Prices q) : hit2175 q → hit2312 q → hit2444 q → hit2892 q → False :=
  fun h2175 h2312 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2312_2443_2840 (_rows : Prices q) : hit2175 q → hit2312 q → hit2443 q → hit2840 q → False :=
  fun h2175 h2312 h2443 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2312_2442_2806 (_rows : Prices q) : hit2175 q → hit2312 q → hit2442 q → hit2806 q → False :=
  fun h2175 h2312 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2312_2353_2442_2828 (_rows : Prices q) : hit2175 q → hit2312 q → hit2353 q → hit2442 q → hit2828 q → False :=
  fun h2175 h2312 h2353 h2442 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2309_2674 (_rows : Prices q) : hit2175 q → hit2309 q → hit2674 q → False :=
  fun h2175 h2309 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2309 h2309))) (Strict.weak (up2674 h2674))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2175_2309_2314_2443_2827 (_rows : Prices q) : hit2175 q → hit2309 q → hit2314 q → hit2443 q → hit2827 q → False :=
  fun h2175 h2309 h2314 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2309 h2309))) (Strict.weak (up2314 h2314))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2304_2682_2806 (_rows : Prices q) : hit2175 q → hit2304 q → hit2682 q → hit2806 q → False :=
  fun h2175 h2304 h2682 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2304 h2304))) (Strict.weak (up2682 h2682))) (Strict.weak (up2806 h2806))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2304_2676_2806 (_rows : Prices q) : hit2175 q → hit2304 q → hit2676 q → hit2806 q → False :=
  fun h2175 h2304 h2676 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2304 h2304))) (Strict.weak (up2676 h2676))) (Strict.weak (up2806 h2806))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2304_2622_2806 (_rows : Prices q) : hit2175 q → hit2304 q → hit2622 q → hit2806 q → False :=
  fun h2175 h2304 h2622 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2304 h2304))) (Strict.weak (up2622 h2622))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2175_2304_2607_2917 (_rows : Prices q) : hit2175 q → hit2304 q → hit2607 q → hit2917 q → False :=
  fun h2175 h2304 h2607 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2304 h2304))) (Strict.weak (up2607 h2607))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2304_2605_2917 (_rows : Prices q) : hit2175 q → hit2304 q → hit2605 q → hit2917 q → False :=
  fun h2175 h2304 h2605 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2304 h2304))) (Strict.weak (up2605 h2605))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_2299_2329_2442 (_rows : Prices q) : hit2175 q → hit2299 q → hit2329 q → hit2442 q → False :=
  fun h2175 h2299 h2329 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2329 h2329))) (Strict.weak (up2442 h2442))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2298_2329_2443 (_rows : Prices q) : hit2175 q → hit2298 q → hit2329 q → hit2443 q → False :=
  fun h2175 h2298 h2329 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (Strict.weak (up2443 h2443))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2296 (_rows : Prices q) : hit2175 q → hit2296 q → False :=
  fun h2175 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2296 h2296))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2175_2294 (_rows : Prices q) : hit2175 q → hit2294 q → False :=
  fun h2175 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2294 h2294))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_n2206 (_rows : Prices q) : hit2175 q → ¬ hit2206 q → False :=
  fun h2175 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2206 h2206)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban2175_n2730 (_rows : Prices q) : hit2175 q → ¬ hit2730 q → False :=
  fun h2175 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2730 h2730)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2869 (_rows : Prices q) : hit2174 q → hit2869 q → False :=
  fun h2174 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2869 h2869))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2669 (_rows : Prices q) : hit2174 q → hit2669 q → False :=
  fun h2174 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2669 h2669))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2662 (_rows : Prices q) : hit2174 q → hit2662 q → False :=
  fun h2174 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2662 h2662))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2602_2876 (_rows : Prices q) : hit2174 q → hit2602 q → hit2876 q → False :=
  fun h2174 h2602 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2602 h2602))) (Strict.weak (up2876 h2876))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2602_2871 (_rows : Prices q) : hit2174 q → hit2602 q → hit2871 q → False :=
  fun h2174 h2602 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2602 h2602))) (Strict.weak (up2871 h2871))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2535 (_rows : Prices q) : hit2174 q → hit2535 q → False :=
  fun h2174 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2441_2886 (_rows : Prices q) : hit2174 q → hit2441 q → hit2886 q → False :=
  fun h2174 h2441 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2441 h2441))) (Strict.weak (up2886 h2886))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2440_2886 (_rows : Prices q) : hit2174 q → hit2440 q → hit2886 q → False :=
  fun h2174 h2440 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2440 h2440))) (Strict.weak (up2886 h2886))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2438_2635 (_rows : Prices q) : hit2174 q → hit2438 q → hit2635 q → False :=
  fun h2174 h2438 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2635 h2635))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2438_2605 (_rows : Prices q) : hit2174 q → hit2438 q → hit2605 q → False :=
  fun h2174 h2438 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2438_2441_2616 (_rows : Prices q) : hit2174 q → hit2438 q → hit2441 q → hit2616 q → False :=
  fun h2174 h2438 h2441 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2616 h2616))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2438_2441_2613 (_rows : Prices q) : hit2174 q → hit2438 q → hit2441 q → hit2613 q → False :=
  fun h2174 h2438 h2441 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2613 h2613))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2438_2441_2611 (_rows : Prices q) : hit2174 q → hit2438 q → hit2441 q → hit2611 q → False :=
  fun h2174 h2438 h2441 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2438_2441_2610 (_rows : Prices q) : hit2174 q → hit2438 q → hit2441 q → hit2610 q → False :=
  fun h2174 h2438 h2441 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2438_2440_2616 (_rows : Prices q) : hit2174 q → hit2438 q → hit2440 q → hit2616 q → False :=
  fun h2174 h2438 h2440 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2438_2440_2613 (_rows : Prices q) : hit2174 q → hit2438 q → hit2440 q → hit2613 q → False :=
  fun h2174 h2438 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2438_2440_2611 (_rows : Prices q) : hit2174 q → hit2438 q → hit2440 q → hit2611 q → False :=
  fun h2174 h2438 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2438_2440_2610 (_rows : Prices q) : hit2174 q → hit2438 q → hit2440 q → hit2610 q → False :=
  fun h2174 h2438 h2440 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2428_2657 (_rows : Prices q) : hit2174 q → hit2428 q → hit2657 q → False :=
  fun h2174 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2427_2635 (_rows : Prices q) : hit2174 q → hit2427 q → hit2635 q → False :=
  fun h2174 h2427 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2427 h2427))) (Strict.weak (up2635 h2635))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2427_2440 (_rows : Prices q) : hit2174 q → hit2427 q → hit2440 q → False :=
  fun h2174 h2427 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2427 h2427))) (Strict.weak (up2440 h2440))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_2422_2441 (_rows : Prices q) : hit2174 q → hit2422 q → hit2441 q → False :=
  fun h2174 h2422 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2422 h2422))) (Strict.weak (up2441 h2441))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2418_2675 (_rows : Prices q) : hit2174 q → hit2418 q → hit2675 q → False :=
  fun h2174 h2418 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) (Strict.weak (up2675 h2675))) (rowBound162 _rows)) rfl

theorem ban2174_2418_2441_2627 (_rows : Prices q) : hit2174 q → hit2418 q → hit2441 q → hit2627 q → False :=
  fun h2174 h2418 h2441 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2627 h2627))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2418_2441_2626 (_rows : Prices q) : hit2174 q → hit2418 q → hit2441 q → hit2626 q → False :=
  fun h2174 h2418 h2441 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2418_2440_2627 (_rows : Prices q) : hit2174 q → hit2418 q → hit2440 q → hit2627 q → False :=
  fun h2174 h2418 h2440 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2627 h2627))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2418_2440_2626 (_rows : Prices q) : hit2174 q → hit2418 q → hit2440 q → hit2626 q → False :=
  fun h2174 h2418 h2440 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2399_2441 (_rows : Prices q) : hit2174 q → hit2399 q → hit2441 q → False :=
  fun h2174 h2399 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2399 h2399))) (Strict.weak (up2441 h2441))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2398 (_rows : Prices q) : hit2174 q → hit2398 q → False :=
  fun h2174 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2398 h2398))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2396_2554_2657 (_rows : Prices q) : hit2174 q → hit2396 q → hit2554 q → hit2657 q → False :=
  fun h2174 h2396 h2554 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2396 h2396))) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2396_2440 (_rows : Prices q) : hit2174 q → hit2396 q → hit2440 q → False :=
  fun h2174 h2396 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2174_2394 (_rows : Prices q) : hit2174 q → hit2394 q → False :=
  fun h2174 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2394 h2394))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2392 (_rows : Prices q) : hit2174 q → hit2392 q → False :=
  fun h2174 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2392 h2392))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_2391 (_rows : Prices q) : hit2174 q → hit2391 q → False :=
  fun h2174 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2391 h2391))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_2376_2790 (_rows : Prices q) : hit2174 q → hit2376 q → hit2790 q → False :=
  fun h2174 h2376 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2790 h2790))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2376_2784 (_rows : Prices q) : hit2174 q → hit2376 q → hit2784 q → False :=
  fun h2174 h2376 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2376_2782 (_rows : Prices q) : hit2174 q → hit2376 q → hit2782 q → False :=
  fun h2174 h2376 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2782 h2782))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2174_2376_2781 (_rows : Prices q) : hit2174 q → hit2376 q → hit2781 q → False :=
  fun h2174 h2376 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_2376_2441_2858 (_rows : Prices q) : hit2174 q → hit2376 q → hit2441 q → hit2858 q → False :=
  fun h2174 h2376 h2441 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2858 h2858))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2376_2441_2799 (_rows : Prices q) : hit2174 q → hit2376 q → hit2441 q → hit2799 q → False :=
  fun h2174 h2376 h2441 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2799 h2799))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2376_2440_2858 (_rows : Prices q) : hit2174 q → hit2376 q → hit2440 q → hit2858 q → False :=
  fun h2174 h2376 h2440 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2858 h2858))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2376_2440_2799 (_rows : Prices q) : hit2174 q → hit2376 q → hit2440 q → hit2799 q → False :=
  fun h2174 h2376 h2440 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2799 h2799))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2370_2748 (_rows : Prices q) : hit2174 q → hit2370 q → hit2748 q → False :=
  fun h2174 h2370 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2370 h2370))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2370_2744 (_rows : Prices q) : hit2174 q → hit2370 q → hit2744 q → False :=
  fun h2174 h2370 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2370 h2370))) (Strict.weak (up2744 h2744))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2370_2737 (_rows : Prices q) : hit2174 q → hit2370 q → hit2737 q → False :=
  fun h2174 h2370 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2370 h2370))) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2367_2806 (_rows : Prices q) : hit2174 q → hit2367 q → hit2806 q → False :=
  fun h2174 h2367 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2367 h2367))) (Strict.weak (up2806 h2806))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2367_2799 (_rows : Prices q) : hit2174 q → hit2367 q → hit2799 q → False :=
  fun h2174 h2367 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2367 h2367))) (Strict.weak (up2799 h2799))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2367_2712 (_rows : Prices q) : hit2174 q → hit2367 q → hit2712 q → False :=
  fun h2174 h2367 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2367 h2367))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2174_2367_2396 (_rows : Prices q) : hit2174 q → hit2367 q → hit2396 q → False :=
  fun h2174 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2355 (_rows : Prices q) : hit2174 q → hit2355 q → False :=
  fun h2174 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2355 h2355))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2353_2824 (_rows : Prices q) : hit2174 q → hit2353 q → hit2824 q → False :=
  fun h2174 h2353 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2824 h2824))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2353_2819 (_rows : Prices q) : hit2174 q → hit2353 q → hit2819 q → False :=
  fun h2174 h2353 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2819 h2819))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2353_2441_2834 (_rows : Prices q) : hit2174 q → hit2353 q → hit2441 q → hit2834 q → False :=
  fun h2174 h2353 h2441 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2353_2440_2910 (_rows : Prices q) : hit2174 q → hit2353 q → hit2440 q → hit2910 q → False :=
  fun h2174 h2353 h2440 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2910 h2910))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2353_2440_2834 (_rows : Prices q) : hit2174 q → hit2353 q → hit2440 q → hit2834 q → False :=
  fun h2174 h2353 h2440 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2349_2834 (_rows : Prices q) : hit2174 q → hit2349 q → hit2834 q → False :=
  fun h2174 h2349 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2349 h2349))) (Strict.weak (up2834 h2834))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2349_2396 (_rows : Prices q) : hit2174 q → hit2349 q → hit2396 q → False :=
  fun h2174 h2349 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2349 h2349))) (Strict.weak (up2396 h2396))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2346_2367_2778 (_rows : Prices q) : hit2174 q → hit2346 q → hit2367 q → hit2778 q → False :=
  fun h2174 h2346 h2367 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2346 h2346))) (Strict.weak (up2367 h2367))) (Strict.weak (up2778 h2778))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2344_2438_2440 (_rows : Prices q) : hit2174 q → hit2344 q → hit2438 q → hit2440 q → False :=
  fun h2174 h2344 h2438 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2344_2400_2441_2917 (_rows : Prices q) : hit2174 q → hit2344 q → hit2400 q → hit2441 q → hit2917 q → False :=
  fun h2174 h2344 h2400 h2441 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (Strict.weak (up2400 h2400))) (Strict.weak (up2441 h2441))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2334_2441_2892 (_rows : Prices q) : hit2174 q → hit2334 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2334 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2334_2440_2892 (_rows : Prices q) : hit2174 q → hit2334 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2334 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2334 h2334))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2333_2441_2892 (_rows : Prices q) : hit2174 q → hit2333 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2333 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2333 h2333))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2333_2440_2892 (_rows : Prices q) : hit2174 q → hit2333 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2333 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2333 h2333))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2332_2441_2892 (_rows : Prices q) : hit2174 q → hit2332 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2332 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2332 h2332))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2332_2440_2892 (_rows : Prices q) : hit2174 q → hit2332 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2332 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2332 h2332))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2331_2441_2892 (_rows : Prices q) : hit2174 q → hit2331 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2331 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2331 h2331))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2331_2440_2892 (_rows : Prices q) : hit2174 q → hit2331 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2331 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2331 h2331))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2330_2892 (_rows : Prices q) : hit2174 q → hit2330 q → hit2892 q → False :=
  fun h2174 h2330 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2330 h2330))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2329_2892 (_rows : Prices q) : hit2174 q → hit2329 q → hit2892 q → False :=
  fun h2174 h2329 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2329 h2329))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2327_2557 (_rows : Prices q) : hit2174 q → hit2327 q → hit2557 q → False :=
  fun h2174 h2327 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2327 h2327))) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2327_2396_2642_2689 (_rows : Prices q) : hit2174 q → hit2327 q → hit2396 q → hit2642 q → hit2689 q → False :=
  fun h2174 h2327 h2396 h2642 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2642 h2642))) (Strict.weak (up2689 h2689))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2327_2359 (_rows : Prices q) : hit2174 q → hit2327 q → hit2359 q → False :=
  fun h2174 h2327 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2359 h2359))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2327_2346_2828 (_rows : Prices q) : hit2174 q → hit2327 q → hit2346 q → hit2828 q → False :=
  fun h2174 h2327 h2346 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2346 h2346))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2322_2353_2441_2827_2892 (_rows : Prices q) : hit2174 q → hit2322 q → hit2353 q → hit2441 q → hit2827 q → hit2892 q → False :=
  fun h2174 h2322 h2353 h2441 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2322_2353_2440_2827_2892 (_rows : Prices q) : hit2174 q → hit2322 q → hit2353 q → hit2440 q → hit2827 q → hit2892 q → False :=
  fun h2174 h2322 h2353 h2440 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2318_2441_2892 (_rows : Prices q) : hit2174 q → hit2318 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2318 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2318 h2318))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2318_2440_2892 (_rows : Prices q) : hit2174 q → hit2318 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2318 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2318 h2318))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2318_2353_2441_2828 (_rows : Prices q) : hit2174 q → hit2318 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2174 h2318 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2318_2353_2440_2828 (_rows : Prices q) : hit2174 q → hit2318 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2174 h2318 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2317_2441_2840_2892 (_rows : Prices q) : hit2174 q → hit2317 q → hit2441 q → hit2840 q → hit2892 q → False :=
  fun h2174 h2317 h2441 h2840 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2317 h2317))) (Strict.weak (up2441 h2441))) (Strict.weak (up2840 h2840))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
