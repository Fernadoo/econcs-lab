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

theorem ban2356_n2675 (_rows : Prices q) : hit2356 q → ¬ hit2675 q → False :=
  fun h2356 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2675 h2675)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2355_n2339 (_rows : Prices q) : hit2355 q → ¬ hit2339 q → False :=
  fun h2355 h2339 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2339 h2339)) (rowBound168 _rows)) rfl

theorem ban2355_n2353 (_rows : Prices q) : hit2355 q → ¬ hit2353 q → False :=
  fun h2355 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2353 h2353)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2355_n2362 (_rows : Prices q) : hit2355 q → ¬ hit2362 q → False :=
  fun h2355 h2362 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2362 h2362)) (rowBound167 _rows)) rfl

theorem ban2355_n2675 (_rows : Prices q) : hit2355 q → ¬ hit2675 q → False :=
  fun h2355 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2675 h2675)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2353_2917_2939 (_rows : Prices q) : hit2353 q → hit2917 q → hit2939 q → False :=
  fun h2353 h2917 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2917 h2917))) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) rfl

theorem ban2353_2907 (_rows : Prices q) : hit2353 q → hit2907 q → False :=
  fun h2353 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2778_2937 (_rows : Prices q) : hit2353 q → hit2778 q → hit2937 q → False :=
  fun h2353 h2778 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2778 h2778))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2353_2536 (_rows : Prices q) : hit2353 q → hit2536 q → False :=
  fun h2353 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2536 h2536))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2353_2530 (_rows : Prices q) : hit2353 q → hit2530 q → False :=
  fun h2353 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2530 h2530))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2353_2518 (_rows : Prices q) : hit2353 q → hit2518 q → False :=
  fun h2353 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2518 h2518))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2353_2513 (_rows : Prices q) : hit2353 q → hit2513 q → False :=
  fun h2353 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2513 h2513))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2353_2495_2917 (_rows : Prices q) : hit2353 q → hit2495 q → hit2917 q → False :=
  fun h2353 h2495 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2495 h2495))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2445_2834 (_rows : Prices q) : hit2353 q → hit2445 q → hit2834 q → False :=
  fun h2353 h2445 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2445 h2445))) (Strict.weak (up2834 h2834))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2353_2445_2828 (_rows : Prices q) : hit2353 q → hit2445 q → hit2828 q → False :=
  fun h2353 h2445 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2445 h2445))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2445_2827 (_rows : Prices q) : hit2353 q → hit2445 q → hit2827 q → False :=
  fun h2353 h2445 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2445 h2445))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2444_2834 (_rows : Prices q) : hit2353 q → hit2444 q → hit2834 q → False :=
  fun h2353 h2444 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2444 h2444))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2443_2824 (_rows : Prices q) : hit2353 q → hit2443 q → hit2824 q → False :=
  fun h2353 h2443 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2443 h2443))) (Strict.weak (up2824 h2824))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2353_2443_2819 (_rows : Prices q) : hit2353 q → hit2443 q → hit2819 q → False :=
  fun h2353 h2443 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2443 h2443))) (Strict.weak (up2819 h2819))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2353_2442_2834 (_rows : Prices q) : hit2353 q → hit2442 q → hit2834 q → False :=
  fun h2353 h2442 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2442 h2442))) (Strict.weak (up2834 h2834))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2442_2832 (_rows : Prices q) : hit2353 q → hit2442 q → hit2832 q → False :=
  fun h2353 h2442 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2442 h2442))) (Strict.weak (up2832 h2832))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2353_2437 (_rows : Prices q) : hit2353 q → hit2437 q → False :=
  fun h2353 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2437 h2437))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2352_2778_2937 (_rows : Prices q) : hit2352 q → hit2778 q → hit2937 q → False :=
  fun h2352 h2778 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2778 h2778))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2548_2917 (_rows : Prices q) : hit2352 q → hit2548 q → hit2917 q → False :=
  fun h2352 h2548 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2548 h2548))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2352_2545_2778 (_rows : Prices q) : hit2352 q → hit2545 q → hit2778 q → False :=
  fun h2352 h2545 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2778 h2778))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2351_2917 (_rows : Prices q) : hit2351 q → hit2917 q → False :=
  fun h2351 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2917 h2917))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2351_2545 (_rows : Prices q) : hit2351 q → hit2545 q → False :=
  fun h2351 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2545 h2545))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2351_n2353 (_rows : Prices q) : hit2351 q → ¬ hit2353 q → False :=
  fun h2351 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2353 h2353)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2351_n2602 (_rows : Prices q) : hit2351 q → ¬ hit2602 q → False :=
  fun h2351 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2602 h2602)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2351_n2620 (_rows : Prices q) : hit2351 q → ¬ hit2620 q → False :=
  fun h2351 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2620 h2620)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2350_n2353 (_rows : Prices q) : hit2350 q → ¬ hit2353 q → False :=
  fun h2350 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2353 h2353)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2349_2832 (_rows : Prices q) : hit2349 q → hit2832 q → False :=
  fun h2349 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2832 h2832))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2349_2824 (_rows : Prices q) : hit2349 q → hit2824 q → False :=
  fun h2349 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2349_2819 (_rows : Prices q) : hit2349 q → hit2819 q → False :=
  fun h2349 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2349_2778_2937 (_rows : Prices q) : hit2349 q → hit2778 q → hit2937 q → False :=
  fun h2349 h2778 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2937 h2937))) (rowBound162 _rows)) rfl

theorem ban2349_2495_2917 (_rows : Prices q) : hit2349 q → hit2495 q → hit2917 q → False :=
  fun h2349 h2495 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2349_2445_2834 (_rows : Prices q) : hit2349 q → hit2445 q → hit2834 q → False :=
  fun h2349 h2445 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2445 h2445))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2349_2445_2778_2827 (_rows : Prices q) : hit2349 q → hit2445 q → hit2778 q → hit2827 q → False :=
  fun h2349 h2445 h2778 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2445 h2445))) (Strict.weak (up2778 h2778))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2349_2444_2827 (_rows : Prices q) : hit2349 q → hit2444 q → hit2827 q → False :=
  fun h2349 h2444 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2349_2444_2501_2806_2917 (_rows : Prices q) : hit2349 q → hit2444 q → hit2501 q → hit2806 q → hit2917 q → False :=
  fun h2349 h2444 h2501 h2806 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2444 h2444))) (Strict.weak (up2501 h2501))) (Strict.weak (up2806 h2806))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2349_2442_2695_2761_2762 (_rows : Prices q) : hit2349 q → hit2442 q → hit2695 q → hit2761 q → hit2762 q → False :=
  fun h2349 h2442 h2695 h2761 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2349_2384_2518 (_rows : Prices q) : hit2349 q → hit2384 q → hit2518 q → False :=
  fun h2349 h2384 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2384 h2384))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2348_2778 (_rows : Prices q) : hit2348 q → hit2778 q → False :=
  fun h2348 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2348_2548 (_rows : Prices q) : hit2348 q → hit2548 q → False :=
  fun h2348 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2548 h2548))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2348_n2344 (_rows : Prices q) : hit2348 q → ¬ hit2344 q → False :=
  fun h2348 h2344 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2344 h2344)) (rowBound163 _rows)) rfl

theorem ban2348_n2346 (_rows : Prices q) : hit2348 q → ¬ hit2346 q → False :=
  fun h2348 h2346 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (rowBound164 _rows)) rfl

theorem ban2348_n2353 (_rows : Prices q) : hit2348 q → ¬ hit2353 q → False :=
  fun h2348 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2353 h2353)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_n2654 (_rows : Prices q) : hit2348 q → ¬ hit2654 q → False :=
  fun h2348 h2654 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2654 h2654)) (rowBound159 _rows)) rfl

theorem ban2348_n2705 (_rows : Prices q) : hit2348 q → ¬ hit2705 q → False :=
  fun h2348 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2705 h2705)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2347_n2339 (_rows : Prices q) : hit2347 q → ¬ hit2339 q → False :=
  fun h2347 h2339 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2339 h2339)) (rowBound157 _rows)) rfl

theorem ban2347_n2349 (_rows : Prices q) : hit2347 q → ¬ hit2349 q → False :=
  fun h2347 h2349 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2349 h2349)) (rowBound166 _rows)) rfl

theorem ban2347_n2352 (_rows : Prices q) : hit2347 q → ¬ hit2352 q → False :=
  fun h2347 h2352 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2352 h2352)) (rowBound168 _rows)) rfl

theorem ban2347_n2353 (_rows : Prices q) : hit2347 q → ¬ hit2353 q → False :=
  fun h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2353 h2353)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2347_n2632 (_rows : Prices q) : hit2347 q → ¬ hit2632 q → False :=
  fun h2347 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2632 h2632)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2827 (_rows : Prices q) : hit2346 q → hit2827 q → False :=
  fun h2346 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_2554_2778 (_rows : Prices q) : hit2346 q → hit2554 q → hit2778 q → False :=
  fun h2346 h2554 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2554 h2554))) (Strict.weak (up2778 h2778))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2513 (_rows : Prices q) : hit2346 q → hit2513 q → False :=
  fun h2346 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2444_2834 (_rows : Prices q) : hit2346 q → hit2444 q → hit2834 q → False :=
  fun h2346 h2444 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2444 h2444))) (Strict.weak (up2834 h2834))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2444_2828 (_rows : Prices q) : hit2346 q → hit2444 q → hit2828 q → False :=
  fun h2346 h2444 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_2442_2778 (_rows : Prices q) : hit2346 q → hit2442 q → hit2778 q → False :=
  fun h2346 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_2427_2444_2778 (_rows : Prices q) : hit2346 q → hit2427 q → hit2444 q → hit2778 q → False :=
  fun h2346 h2427 h2444 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2427 h2427))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2367_2548 (_rows : Prices q) : hit2346 q → hit2367 q → hit2548 q → False :=
  fun h2346 h2367 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2367 h2367))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_n2349 (_rows : Prices q) : hit2346 q → ¬ hit2349 q → False :=
  fun h2346 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2349 h2349)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_n2641 (_rows : Prices q) : hit2346 q → ¬ hit2641 q → False :=
  fun h2346 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2641 h2641)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_n2651 (_rows : Prices q) : hit2346 q → ¬ hit2651 q → False :=
  fun h2346 h2651 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2651 h2651)) (rowBound159 _rows)) rfl

theorem ban2345_n2257 (_rows : Prices q) : hit2345 q → ¬ hit2257 q → False :=
  fun h2345 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2257 h2257)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2345_n2294 (_rows : Prices q) : hit2345 q → ¬ hit2294 q → False :=
  fun h2345 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2294 h2294)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2345_n2296 (_rows : Prices q) : hit2345 q → ¬ hit2296 q → False :=
  fun h2345 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2296 h2296)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2345_n2339 (_rows : Prices q) : hit2345 q → ¬ hit2339 q → False :=
  fun h2345 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2339 h2339)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound166 _rows)) rfl

theorem ban2345_n2349 (_rows : Prices q) : hit2345 q → ¬ hit2349 q → False :=
  fun h2345 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2349 h2349)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_n2352 (_rows : Prices q) : hit2345 q → ¬ hit2352 q → False :=
  fun h2345 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2352 h2352)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2345_n2353 (_rows : Prices q) : hit2345 q → ¬ hit2353 q → False :=
  fun h2345 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2353 h2353)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2345_n2632 (_rows : Prices q) : hit2345 q → ¬ hit2632 q → False :=
  fun h2345 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2632 h2632)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2345_n2635 (_rows : Prices q) : hit2345 q → ¬ hit2635 q → False :=
  fun h2345 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2635 h2635)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2345_n2640 (_rows : Prices q) : hit2345 q → ¬ hit2640 q → False :=
  fun h2345 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2640 h2640)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2345_n2641 (_rows : Prices q) : hit2345 q → ¬ hit2641 q → False :=
  fun h2345 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2641 h2641)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2345_n2650 (_rows : Prices q) : hit2345 q → ¬ hit2650 q → False :=
  fun h2345 h2650 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2650 h2650)) (rowBound159 _rows)) rfl

theorem ban2345_n2651 (_rows : Prices q) : hit2345 q → ¬ hit2651 q → False :=
  fun h2345 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2651 h2651)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2344_2917_2939 (_rows : Prices q) : hit2344 q → hit2917 q → hit2939 q → False :=
  fun h2344 h2917 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2917 h2917))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2344_2828 (_rows : Prices q) : hit2344 q → hit2828 q → False :=
  fun h2344 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2344_2513 (_rows : Prices q) : hit2344 q → hit2513 q → False :=
  fun h2344 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2344_2443_2840 (_rows : Prices q) : hit2344 q → hit2443 q → hit2840 q → False :=
  fun h2344 h2443 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2344_2442_2778 (_rows : Prices q) : hit2344 q → hit2442 q → hit2778 q → False :=
  fun h2344 h2442 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2344_2384_2530 (_rows : Prices q) : hit2344 q → hit2384 q → hit2530 q → False :=
  fun h2344 h2384 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2384 h2384))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2344_n2349 (_rows : Prices q) : hit2344 q → ¬ hit2349 q → False :=
  fun h2344 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2349 h2349)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2344_n2639 (_rows : Prices q) : hit2344 q → ¬ hit2639 q → False :=
  fun h2344 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2639 h2639)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2344_n2648 (_rows : Prices q) : hit2344 q → ¬ hit2648 q → False :=
  fun h2344 h2648 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2648 h2648)) (rowBound159 _rows)) rfl

theorem ban2343_n2339 (_rows : Prices q) : hit2343 q → ¬ hit2339 q → False :=
  fun h2343 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2339 h2339)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2343_n2349 (_rows : Prices q) : hit2343 q → ¬ hit2349 q → False :=
  fun h2343 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2349 h2349)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2343_n2352 (_rows : Prices q) : hit2343 q → ¬ hit2352 q → False :=
  fun h2343 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2352 h2352)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2343_n2353 (_rows : Prices q) : hit2343 q → ¬ hit2353 q → False :=
  fun h2343 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2353 h2353)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2343_n2632 (_rows : Prices q) : hit2343 q → ¬ hit2632 q → False :=
  fun h2343 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2632 h2632)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2342_n2257 (_rows : Prices q) : hit2342 q → ¬ hit2257 q → False :=
  fun h2342 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2257 h2257)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2342_n2312 (_rows : Prices q) : hit2342 q → ¬ hit2312 q → False :=
  fun h2342 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2312 h2312)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2342_n2344 (_rows : Prices q) : hit2342 q → ¬ hit2344 q → False :=
  fun h2342 h2344 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2344 h2344)) (rowBound166 _rows)) rfl

theorem ban2342_n2349 (_rows : Prices q) : hit2342 q → ¬ hit2349 q → False :=
  fun h2342 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2349 h2349)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2342_n2352 (_rows : Prices q) : hit2342 q → ¬ hit2352 q → False :=
  fun h2342 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2352 h2352)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2342_n2353 (_rows : Prices q) : hit2342 q → ¬ hit2353 q → False :=
  fun h2342 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2353 h2353)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2342_n2630 (_rows : Prices q) : hit2342 q → ¬ hit2630 q → False :=
  fun h2342 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2630 h2630)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2342_n2632 (_rows : Prices q) : hit2342 q → ¬ hit2632 q → False :=
  fun h2342 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2632 h2632)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2342_n2946 (_rows : Prices q) : hit2342 q → ¬ hit2946 q → False :=
  fun h2342 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2946 h2946)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2341_n2353 (_rows : Prices q) : hit2341 q → ¬ hit2353 q → False :=
  fun h2341 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2353 h2353)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2341_n2635 (_rows : Prices q) : hit2341 q → ¬ hit2635 q → False :=
  fun h2341 h2635 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2635 h2635)) (rowBound159 _rows)) rfl

theorem ban2339_2824 (_rows : Prices q) : hit2339 q → hit2824 q → False :=
  fun h2339 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2339_n2353 (_rows : Prices q) : hit2339 q → ¬ hit2353 q → False :=
  fun h2339 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2353 h2353)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2339_n2632 (_rows : Prices q) : hit2339 q → ¬ hit2632 q → False :=
  fun h2339 h2632 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2632 h2632)) (rowBound159 _rows)) rfl

theorem ban2338_n2294 (_rows : Prices q) : hit2338 q → ¬ hit2294 q → False :=
  fun h2338 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2294 h2294)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2338_n2353 (_rows : Prices q) : hit2338 q → ¬ hit2353 q → False :=
  fun h2338 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2353 h2353)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2338_n2632 (_rows : Prices q) : hit2338 q → ¬ hit2632 q → False :=
  fun h2338 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2632 h2632)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2337_n2353 (_rows : Prices q) : hit2337 q → ¬ hit2353 q → False :=
  fun h2337 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2353 h2353)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2337_n2632 (_rows : Prices q) : hit2337 q → ¬ hit2632 q → False :=
  fun h2337 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2632 h2632)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2334_2892_2938 (_rows : Prices q) : hit2334 q → hit2892 q → hit2938 q → False :=
  fun h2334 h2892 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2938 h2938))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2334_2879 (_rows : Prices q) : hit2334 q → hit2879 q → False :=
  fun h2334 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2334_2557_2722 (_rows : Prices q) : hit2334 q → hit2557 q → hit2722 q → False :=
  fun h2334 h2557 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2557 h2557))) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2334_2445_2892 (_rows : Prices q) : hit2334 q → hit2445 q → hit2892 q → False :=
  fun h2334 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2334_2444_2892 (_rows : Prices q) : hit2334 q → hit2444 q → hit2892 q → False :=
  fun h2334 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2334_2443_2892 (_rows : Prices q) : hit2334 q → hit2443 q → hit2892 q → False :=
  fun h2334 h2443 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2443 h2443))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2334_2442_2892 (_rows : Prices q) : hit2334 q → hit2442 q → hit2892 q → False :=
  fun h2334 h2442 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2442 h2442))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2334_2442_2553_2865 (_rows : Prices q) : hit2334 q → hit2442 q → hit2553 q → hit2865 q → False :=
  fun h2334 h2442 h2553 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2442 h2442))) (Strict.weak (up2553 h2553))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2333_2880 (_rows : Prices q) : hit2333 q → hit2880 q → False :=
  fun h2333 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2333_2557_2879 (_rows : Prices q) : hit2333 q → hit2557 q → hit2879 q → False :=
  fun h2333 h2557 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2879 h2879))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2333_2467_2879 (_rows : Prices q) : hit2333 q → hit2467 q → hit2879 q → False :=
  fun h2333 h2467 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2467 h2467))) (Strict.weak (up2879 h2879))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2333_2445_2892 (_rows : Prices q) : hit2333 q → hit2445 q → hit2892 q → False :=
  fun h2333 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2333_2444_2892 (_rows : Prices q) : hit2333 q → hit2444 q → hit2892 q → False :=
  fun h2333 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2333_2443_2892 (_rows : Prices q) : hit2333 q → hit2443 q → hit2892 q → False :=
  fun h2333 h2443 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2443 h2443))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2333_2443_2557_2917 (_rows : Prices q) : hit2333 q → hit2443 q → hit2557 q → hit2917 q → False :=
  fun h2333 h2443 h2557 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2443 h2443))) (Strict.weak (up2557 h2557))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2333_2442_2892 (_rows : Prices q) : hit2333 q → hit2442 q → hit2892 q → False :=
  fun h2333 h2442 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2442 h2442))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2332_2865_2937 (_rows : Prices q) : hit2332 q → hit2865 q → hit2937 q → False :=
  fun h2332 h2865 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2332_2557_2879 (_rows : Prices q) : hit2332 q → hit2557 q → hit2879 q → False :=
  fun h2332 h2557 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2557 h2557))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2332_2445_2892 (_rows : Prices q) : hit2332 q → hit2445 q → hit2892 q → False :=
  fun h2332 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2332_2444_2892 (_rows : Prices q) : hit2332 q → hit2444 q → hit2892 q → False :=
  fun h2332 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2332_2443_2917 (_rows : Prices q) : hit2332 q → hit2443 q → hit2917 q → False :=
  fun h2332 h2443 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2443 h2443))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2332_2442_2892 (_rows : Prices q) : hit2332 q → hit2442 q → hit2892 q → False :=
  fun h2332 h2442 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2442 h2442))) (Strict.weak (up2892 h2892))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2332_n2601 (_rows : Prices q) : hit2332 q → ¬ hit2601 q → False :=
  fun h2332 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2601 h2601)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2331_2917_2938 (_rows : Prices q) : hit2331 q → hit2917 q → hit2938 q → False :=
  fun h2331 h2917 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2331_2557_2879 (_rows : Prices q) : hit2331 q → hit2557 q → hit2879 q → False :=
  fun h2331 h2557 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2557 h2557))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2331_2546_2917 (_rows : Prices q) : hit2331 q → hit2546 q → hit2917 q → False :=
  fun h2331 h2546 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2331_2445_2892 (_rows : Prices q) : hit2331 q → hit2445 q → hit2892 q → False :=
  fun h2331 h2445 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2445 h2445))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2331_2444_2892 (_rows : Prices q) : hit2331 q → hit2444 q → hit2892 q → False :=
  fun h2331 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2331_2443_2892 (_rows : Prices q) : hit2331 q → hit2443 q → hit2892 q → False :=
  fun h2331 h2443 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2443 h2443))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2331_2442_2865 (_rows : Prices q) : hit2331 q → hit2442 q → hit2865 q → False :=
  fun h2331 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2331_n2598 (_rows : Prices q) : hit2331 q → ¬ hit2598 q → False :=
  fun h2331 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2598 h2598)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2330_2557_2879 (_rows : Prices q) : hit2330 q → hit2557 q → hit2879 q → False :=
  fun h2330 h2557 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2557 h2557))) (Strict.weak (up2879 h2879))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2330_2553_2880 (_rows : Prices q) : hit2330 q → hit2553 q → hit2880 q → False :=
  fun h2330 h2553 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2553 h2553))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2330_2546_2917 (_rows : Prices q) : hit2330 q → hit2546 q → hit2917 q → False :=
  fun h2330 h2546 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2546 h2546))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2330_2445_2880 (_rows : Prices q) : hit2330 q → hit2445 q → hit2880 q → False :=
  fun h2330 h2445 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2445 h2445))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2330_n2577 (_rows : Prices q) : hit2330 q → ¬ hit2577 q → False :=
  fun h2330 h2577 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2577 h2577)) (rowBound159 _rows)) rfl

theorem ban2329_2902 (_rows : Prices q) : hit2329 q → hit2902 q → False :=
  fun h2329 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2329_2876 (_rows : Prices q) : hit2329 q → hit2876 q → False :=
  fun h2329 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2876 h2876))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2329_2865_2937 (_rows : Prices q) : hit2329 q → hit2865 q → hit2937 q → False :=
  fun h2329 h2865 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2557_2879 (_rows : Prices q) : hit2329 q → hit2557 q → hit2879 q → False :=
  fun h2329 h2557 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2557 h2557))) (Strict.weak (up2879 h2879))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2553_2880 (_rows : Prices q) : hit2329 q → hit2553 q → hit2880 q → False :=
  fun h2329 h2553 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2553 h2553))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2546_2917 (_rows : Prices q) : hit2329 q → hit2546 q → hit2917 q → False :=
  fun h2329 h2546 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2546 h2546))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2442_2886 (_rows : Prices q) : hit2329 q → hit2442 q → hit2886 q → False :=
  fun h2329 h2442 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2442 h2442))) (Strict.weak (up2886 h2886))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2429_2443 (_rows : Prices q) : hit2329 q → hit2429 q → hit2443 q → False :=
  fun h2329 h2429 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2429 h2429))) (Strict.weak (up2443 h2443))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2329_2427 (_rows : Prices q) : hit2329 q → hit2427 q → False :=
  fun h2329 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2427 h2427))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2329_n2257 (_rows : Prices q) : hit2329 q → ¬ hit2257 q → False :=
  fun h2329 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2257 h2257)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2329_n2572 (_rows : Prices q) : hit2329 q → ¬ hit2572 q → False :=
  fun h2329 h2572 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2572 h2572)) (rowBound159 _rows)) rfl

theorem ban2327_2932 (_rows : Prices q) : hit2327 q → hit2932 q → False :=
  fun h2327 h2932 => Strict.close (Strict.combine (up2327 h2327) (Strict.weak (up2932 h2932))) rfl

theorem ban2327_2880_2950 (_rows : Prices q) : hit2327 q → hit2880 q → hit2950 q → False :=
  fun h2327 h2880 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2880 h2880))) (Strict.weak (up2950 h2950))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2327_2880_2939 (_rows : Prices q) : hit2327 q → hit2880 q → hit2939 q → False :=
  fun h2327 h2880 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2880 h2880))) (Strict.weak (up2939 h2939))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2828_2938 (_rows : Prices q) : hit2327 q → hit2828 q → hit2938 q → False :=
  fun h2327 h2828 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2828 h2828))) (Strict.weak (up2938 h2938))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2701_2784 (_rows : Prices q) : hit2327 q → hit2701 q → hit2784 q → False :=
  fun h2327 h2701 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2701 h2701))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2701_2781 (_rows : Prices q) : hit2327 q → hit2701 q → hit2781 q → False :=
  fun h2327 h2701 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2701 h2701))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2327_2700_2751 (_rows : Prices q) : hit2327 q → hit2700 q → hit2751 q → False :=
  fun h2327 h2700 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2700 h2700))) (Strict.weak (up2751 h2751))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2327_2689_2851 (_rows : Prices q) : hit2327 q → hit2689 q → hit2851 q → False :=
  fun h2327 h2689 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2689 h2689))) (Strict.weak (up2851 h2851))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2689_2801 (_rows : Prices q) : hit2327 q → hit2689 q → hit2801 q → False :=
  fun h2327 h2689 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2689 h2689))) (Strict.weak (up2801 h2801))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2687_2851 (_rows : Prices q) : hit2327 q → hit2687 q → hit2851 q → False :=
  fun h2327 h2687 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2687 h2687))) (Strict.weak (up2851 h2851))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2642_2907 (_rows : Prices q) : hit2327 q → hit2642 q → hit2907 q → False :=
  fun h2327 h2642 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2642 h2642))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2642_2903 (_rows : Prices q) : hit2327 q → hit2642 q → hit2903 q → False :=
  fun h2327 h2642 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2642 h2642))) (Strict.weak (up2903 h2903))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2642_2824 (_rows : Prices q) : hit2327 q → hit2642 q → hit2824 q → False :=
  fun h2327 h2642 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2642 h2642))) (Strict.weak (up2824 h2824))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2641_2819 (_rows : Prices q) : hit2327 q → hit2641 q → hit2819 q → False :=
  fun h2327 h2641 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2641 h2641))) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2613_2937 (_rows : Prices q) : hit2327 q → hit2613 q → hit2937 q → False :=
  fun h2327 h2613 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2613 h2613))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2613_2902 (_rows : Prices q) : hit2327 q → hit2613 q → hit2902 q → False :=
  fun h2327 h2613 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2613 h2613))) (Strict.weak (up2902 h2902))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2558_2784 (_rows : Prices q) : hit2327 q → hit2558 q → hit2784 q → False :=
  fun h2327 h2558 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2784 h2784))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2557_2761 (_rows : Prices q) : hit2327 q → hit2557 q → hit2761 q → False :=
  fun h2327 h2557 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2761 h2761))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2557_2754 (_rows : Prices q) : hit2327 q → hit2557 q → hit2754 q → False :=
  fun h2327 h2557 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2557_2602_2716 (_rows : Prices q) : hit2327 q → hit2557 q → hit2602 q → hit2716 q → False :=
  fun h2327 h2557 h2602 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2547_2641 (_rows : Prices q) : hit2327 q → hit2547 q → hit2641 q → False :=
  fun h2327 h2547 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2641 h2641))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2546_2593_2917 (_rows : Prices q) : hit2327 q → hit2546 q → hit2593 q → hit2917 q → False :=
  fun h2327 h2546 h2593 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2593 h2593))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2545_2657_2771 (_rows : Prices q) : hit2327 q → hit2545 q → hit2657 q → hit2771 q → False :=
  fun h2327 h2545 h2657 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2536_2642 (_rows : Prices q) : hit2327 q → hit2536 q → hit2642 q → False :=
  fun h2327 h2536 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2642 h2642))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2517 (_rows : Prices q) : hit2327 q → hit2517 q → False :=
  fun h2327 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2517 h2517))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2468_2810 (_rows : Prices q) : hit2327 q → hit2468 q → hit2810 q → False :=
  fun h2327 h2468 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2468 h2468))) (Strict.weak (up2810 h2810))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2467_2810 (_rows : Prices q) : hit2327 q → hit2467 q → hit2810 q → False :=
  fun h2327 h2467 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2467 h2467))) (Strict.weak (up2810 h2810))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2467_2577_2879 (_rows : Prices q) : hit2327 q → hit2467 q → hit2577 q → hit2879 q → False :=
  fun h2327 h2467 h2577 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2467 h2467))) (Strict.weak (up2577 h2577))) (Strict.weak (up2879 h2879))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2431_2546_2584 (_rows : Prices q) : hit2327 q → hit2431 q → hit2546 q → hit2584 q → False :=
  fun h2327 h2431 h2546 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2584 h2584))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2327_2371_2531 (_rows : Prices q) : hit2327 q → hit2371 q → hit2531 q → False :=
  fun h2327 h2371 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2371 h2371))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2370_2531 (_rows : Prices q) : hit2327 q → hit2370 q → hit2531 q → False :=
  fun h2327 h2370 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2370 h2370))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2327_2370_2519 (_rows : Prices q) : hit2327 q → hit2370 q → hit2519 q → False :=
  fun h2327 h2370 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2370 h2370))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2346_2518 (_rows : Prices q) : hit2327 q → hit2346 q → hit2518 q → False :=
  fun h2327 h2346 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2327_2346_2445_2828 (_rows : Prices q) : hit2327 q → hit2346 q → hit2445 q → hit2828 q → False :=
  fun h2327 h2346 h2445 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2346 h2346))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2346_2443_2828 (_rows : Prices q) : hit2327 q → hit2346 q → hit2443 q → hit2828 q → False :=
  fun h2327 h2346 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2346 h2346))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2327_2334_2917_2938 (_rows : Prices q) : hit2327 q → hit2334 q → hit2917 q → hit2938 q → False :=
  fun h2327 h2334 h2917 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2334 h2334))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2325_n2327 (_rows : Prices q) : hit2325 q → ¬ hit2327 q → False :=
  fun h2325 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2327 h2327)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2324_n2327 (_rows : Prices q) : hit2324 q → ¬ hit2327 q → False :=
  fun h2324 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2327 h2327)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2323_n2327 (_rows : Prices q) : hit2323 q → ¬ hit2327 q → False :=
  fun h2323 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2327 h2327)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2322_2602_2880 (_rows : Prices q) : hit2322 q → hit2602 q → hit2880 q → False :=
  fun h2322 h2602 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2602 h2602))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) rfl

theorem ban2322_2442_2626_2806 (_rows : Prices q) : hit2322 q → hit2442 q → hit2626 q → hit2806 q → False :=
  fun h2322 h2442 h2626 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2442 h2442))) (Strict.weak (up2626 h2626))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2322_2376_2443_2806_2827 (_rows : Prices q) : hit2322 q → hit2376 q → hit2443 q → hit2806 q → hit2827 q → False :=
  fun h2322 h2376 h2443 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2376 h2376))) (Strict.weak (up2443 h2443))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2322_2371_2806 (_rows : Prices q) : hit2322 q → hit2371 q → hit2806 q → False :=
  fun h2322 h2371 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2371 h2371))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2322_2353_2828 (_rows : Prices q) : hit2322 q → hit2353 q → hit2828 q → False :=
  fun h2322 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2322_2353_2444_2827_2892 (_rows : Prices q) : hit2322 q → hit2353 q → hit2444 q → hit2827 q → hit2892 q → False :=
  fun h2322 h2353 h2444 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2322_2353_2442_2806_2827 (_rows : Prices q) : hit2322 q → hit2353 q → hit2442 q → hit2806 q → hit2827 q → False :=
  fun h2322 h2353 h2442 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2322_2349_2828 (_rows : Prices q) : hit2322 q → hit2349 q → hit2828 q → False :=
  fun h2322 h2349 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2349 h2349))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2322_2346_2828 (_rows : Prices q) : hit2322 q → hit2346 q → hit2828 q → False :=
  fun h2322 h2346 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2346 h2346))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2321_n2327 (_rows : Prices q) : hit2321 q → ¬ hit2327 q → False :=
  fun h2321 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2327 h2327)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2320_n2327 (_rows : Prices q) : hit2320 q → ¬ hit2327 q → False :=
  fun h2320 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2327 h2327)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2319_n2327 (_rows : Prices q) : hit2319 q → ¬ hit2327 q → False :=
  fun h2319 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2327 h2327)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2318_2880 (_rows : Prices q) : hit2318 q → hit2880 q → False :=
  fun h2318 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2880 h2880))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2461_2642 (_rows : Prices q) : hit2318 q → hit2461 q → hit2642 q → False :=
  fun h2318 h2461 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2642 h2642))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2444_2892 (_rows : Prices q) : hit2318 q → hit2444 q → hit2892 q → False :=
  fun h2318 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2442_2806_2892 (_rows : Prices q) : hit2318 q → hit2442 q → hit2806 q → hit2892 q → False :=
  fun h2318 h2442 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2371_2858 (_rows : Prices q) : hit2318 q → hit2371 q → hit2858 q → False :=
  fun h2318 h2371 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2371 h2371))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2318_2353_2443_2828 (_rows : Prices q) : hit2318 q → hit2353 q → hit2443 q → hit2828 q → False :=
  fun h2318 h2353 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2353_2442_2828 (_rows : Prices q) : hit2318 q → hit2353 q → hit2442 q → hit2828 q → False :=
  fun h2318 h2353 h2442 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2349_2828 (_rows : Prices q) : hit2318 q → hit2349 q → hit2828 q → False :=
  fun h2318 h2349 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2349 h2349))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2828 (_rows : Prices q) : hit2317 q → hit2828 q → False :=
  fun h2317 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2828 h2828))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2821 (_rows : Prices q) : hit2317 q → hit2821 q → False :=
  fun h2317 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2821 h2821))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2317_2443_2840 (_rows : Prices q) : hit2317 q → hit2443 q → hit2840 q → False :=
  fun h2317 h2443 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2442_2806_2840 (_rows : Prices q) : hit2317 q → hit2442 q → hit2806 q → hit2840 q → False :=
  fun h2317 h2442 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2371_2778_2858 (_rows : Prices q) : hit2317 q → hit2371 q → hit2778 q → hit2858 q → False :=
  fun h2317 h2371 h2778 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2371 h2371))) (Strict.weak (up2778 h2778))) (Strict.weak (up2858 h2858))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2317_2334_2880 (_rows : Prices q) : hit2317 q → hit2334 q → hit2880 q → False :=
  fun h2317 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2332_2880 (_rows : Prices q) : hit2317 q → hit2332 q → hit2880 q → False :=
  fun h2317 h2332 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2332 h2332))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2317_2331_2880 (_rows : Prices q) : hit2317 q → hit2331 q → hit2880 q → False :=
  fun h2317 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2800 (_rows : Prices q) : hit2316 q → hit2800 q → False :=
  fun h2316 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2800 h2800))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2316_2444_2806_2892 (_rows : Prices q) : hit2316 q → hit2444 q → hit2806 q → hit2892 q → False :=
  fun h2316 h2444 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2443_2806_2828 (_rows : Prices q) : hit2316 q → hit2443 q → hit2806 q → hit2828 q → False :=
  fun h2316 h2443 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2443 h2443))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2442_2806 (_rows : Prices q) : hit2316 q → hit2442 q → hit2806 q → False :=
  fun h2316 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2353_2444_2828 (_rows : Prices q) : hit2316 q → hit2353 q → hit2444 q → hit2828 q → False :=
  fun h2316 h2353 h2444 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2353_2443_2828 (_rows : Prices q) : hit2316 q → hit2353 q → hit2443 q → hit2828 q → False :=
  fun h2316 h2353 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2353_2442_2828 (_rows : Prices q) : hit2316 q → hit2353 q → hit2442 q → hit2828 q → False :=
  fun h2316 h2353 h2442 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2353_2418_2444_2827_2892 (_rows : Prices q) : hit2316 q → hit2353 q → hit2418 q → hit2444 q → hit2827 q → hit2892 q → False :=
  fun h2316 h2353 h2418 h2444 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2353 h2353))) (Strict.weak (up2418 h2418))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2349_2828 (_rows : Prices q) : hit2316 q → hit2349 q → hit2828 q → False :=
  fun h2316 h2349 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2349 h2349))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2334_2880 (_rows : Prices q) : hit2316 q → hit2334 q → hit2880 q → False :=
  fun h2316 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2316_2332_2880 (_rows : Prices q) : hit2316 q → hit2332 q → hit2880 q → False :=
  fun h2316 h2332 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2332 h2332))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2316_2331_2880 (_rows : Prices q) : hit2316 q → hit2331 q → hit2880 q → False :=
  fun h2316 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2315_n2327 (_rows : Prices q) : hit2315 q → ¬ hit2327 q → False :=
  fun h2315 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2327 h2327)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2314_n2327 (_rows : Prices q) : hit2314 q → ¬ hit2327 q → False :=
  fun h2314 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2327 h2327)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2312_n2327 (_rows : Prices q) : hit2312 q → ¬ hit2327 q → False :=
  fun h2312 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2327 h2327)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2931 (_rows : Prices q) : hit2309 q → hit2931 q → False :=
  fun h2309 h2931 => Strict.close (Strict.combine (up2309 h2309) (Strict.weak (up2931 h2931))) rfl

theorem ban2309_2905_2946 (_rows : Prices q) : hit2309 q → hit2905 q → hit2946 q → False :=
  fun h2309 h2905 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2905 h2905))) (Strict.weak (up2946 h2946))) (rowBound168 _rows)) rfl

theorem ban2309_2881 (_rows : Prices q) : hit2309 q → hit2881 q → False :=
  fun h2309 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2881 h2881))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2865_2917_2939_2946 (_rows : Prices q) : hit2309 q → hit2865 q → hit2917 q → hit2939 q → hit2946 q → False :=
  fun h2309 h2865 h2917 h2939 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2865 h2865))) (Strict.weak (up2917 h2917))) (Strict.weak (up2939 h2939))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem ban2309_2827_2938 (_rows : Prices q) : hit2309 q → hit2827 q → hit2938 q → False :=
  fun h2309 h2827 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2827 h2827))) (Strict.weak (up2938 h2938))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2778_2917_2938_2946 (_rows : Prices q) : hit2309 q → hit2778 q → hit2917 q → hit2938 q → hit2946 q → False :=
  fun h2309 h2778 h2917 h2938 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2778 h2778))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem ban2309_2778_2901_2938_2946 (_rows : Prices q) : hit2309 q → hit2778 q → hit2901 q → hit2938 q → hit2946 q → False :=
  fun h2309 h2778 h2901 h2938 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2778 h2778))) (Strict.weak (up2901 h2901))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2766_2946 (_rows : Prices q) : hit2309 q → hit2766 q → hit2946 q → False :=
  fun h2309 h2766 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2766 h2766))) (Strict.weak (up2946 h2946))) (rowBound166 _rows)) rfl

theorem ban2309_2723_2938 (_rows : Prices q) : hit2309 q → hit2723 q → hit2938 q → False :=
  fun h2309 h2723 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2723 h2723))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2709_2799_2938 (_rows : Prices q) : hit2309 q → hit2709 q → hit2799 q → hit2938 q → False :=
  fun h2309 h2709 h2799 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (Strict.weak (up2938 h2938))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2697_2784 (_rows : Prices q) : hit2309 q → hit2697 q → hit2784 q → False :=
  fun h2309 h2697 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2697 h2697))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2686_2793 (_rows : Prices q) : hit2309 q → hit2686 q → hit2793 q → False :=
  fun h2309 h2686 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2686 h2686))) (Strict.weak (up2793 h2793))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2611_2937 (_rows : Prices q) : hit2309 q → hit2611 q → hit2937 q → False :=
  fun h2309 h2611 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2611 h2611))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2554_2790 (_rows : Prices q) : hit2309 q → hit2554 q → hit2790 q → False :=
  fun h2309 h2554 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2790 h2790))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2553_2907 (_rows : Prices q) : hit2309 q → hit2553 q → hit2907 q → False :=
  fun h2309 h2553 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2553_2827 (_rows : Prices q) : hit2309 q → hit2553 q → hit2827 q → False :=
  fun h2309 h2553 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2553 h2553))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2309_2553_2754 (_rows : Prices q) : hit2309 q → hit2553 q → hit2754 q → False :=
  fun h2309 h2553 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2553_2740 (_rows : Prices q) : hit2309 q → hit2553 q → hit2740 q → False :=
  fun h2309 h2553 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2553 h2553))) (Strict.weak (up2740 h2740))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2548_2879 (_rows : Prices q) : hit2309 q → hit2548 q → hit2879 q → False :=
  fun h2309 h2548 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2548 h2548))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2547_2639 (_rows : Prices q) : hit2309 q → hit2547 q → hit2639 q → False :=
  fun h2309 h2547 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2639 h2639))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2546_2709_2762_2946 (_rows : Prices q) : hit2309 q → hit2546 q → hit2709 q → hit2762 q → hit2946 q → False :=
  fun h2309 h2546 h2709 h2762 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2546 h2546))) (Strict.weak (up2709 h2709))) (Strict.weak (up2762 h2762))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2545_2778_2865_2946 (_rows : Prices q) : hit2309 q → hit2545 q → hit2778 q → hit2865 q → hit2946 q → False :=
  fun h2309 h2545 h2778 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2545 h2545))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2541_2917 (_rows : Prices q) : hit2309 q → hit2541 q → hit2917 q → False :=
  fun h2309 h2541 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2541 h2541))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2531_2553 (_rows : Prices q) : hit2309 q → hit2531 q → hit2553 q → False :=
  fun h2309 h2531 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2531 h2531))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2528 (_rows : Prices q) : hit2309 q → hit2528 q → False :=
  fun h2309 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2528 h2528))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2519_2553 (_rows : Prices q) : hit2309 q → hit2519 q → hit2553 q → False :=
  fun h2309 h2519 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2519 h2519))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2518_2648_2778 (_rows : Prices q) : hit2309 q → hit2518 q → hit2648 q → hit2778 q → False :=
  fun h2309 h2518 h2648 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2516 (_rows : Prices q) : hit2309 q → hit2516 q → False :=
  fun h2309 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2516 h2516))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2501_2879 (_rows : Prices q) : hit2309 q → hit2501 q → hit2879 q → False :=
  fun h2309 h2501 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2501 h2501))) (Strict.weak (up2879 h2879))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2309_2501_2865_2937 (_rows : Prices q) : hit2309 q → hit2501 q → hit2865 q → hit2937 q → False :=
  fun h2309 h2501 h2865 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2501 h2501))) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2501_2641_2778_2917 (_rows : Prices q) : hit2309 q → hit2501 q → hit2641 q → hit2778 q → hit2917 q → False :=
  fun h2309 h2501 h2641 h2778 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2501 h2501))) (Strict.weak (up2641 h2641))) (Strict.weak (up2778 h2778))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2501_2546_2917 (_rows : Prices q) : hit2309 q → hit2501 q → hit2546 q → hit2917 q → False :=
  fun h2309 h2501 h2546 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2501 h2501))) (Strict.weak (up2546 h2546))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2501_2545_2865 (_rows : Prices q) : hit2309 q → hit2501 q → hit2545 q → hit2865 q → False :=
  fun h2309 h2501 h2545 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2501 h2501))) (Strict.weak (up2545 h2545))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2499_2917_2939 (_rows : Prices q) : hit2309 q → hit2499 q → hit2917 q → hit2939 q → False :=
  fun h2309 h2499 h2917 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2499 h2499))) (Strict.weak (up2917 h2917))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2499_2827 (_rows : Prices q) : hit2309 q → hit2499 q → hit2827 q → False :=
  fun h2309 h2499 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2499 h2499))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2309_2499_2811 (_rows : Prices q) : hit2309 q → hit2499 q → hit2811 q → False :=
  fun h2309 h2499 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2499 h2499))) (Strict.weak (up2811 h2811))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2499_2688_2778 (_rows : Prices q) : hit2309 q → hit2499 q → hit2688 q → hit2778 q → False :=
  fun h2309 h2499 h2688 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2499 h2499))) (Strict.weak (up2688 h2688))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2498_2641_2778 (_rows : Prices q) : hit2309 q → hit2498 q → hit2641 q → hit2778 q → False :=
  fun h2309 h2498 h2641 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2498 h2498))) (Strict.weak (up2641 h2641))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2493_2813 (_rows : Prices q) : hit2309 q → hit2493 q → hit2813 q → False :=
  fun h2309 h2493 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2493 h2493))) (Strict.weak (up2813 h2813))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2492_2813 (_rows : Prices q) : hit2309 q → hit2492 q → hit2813 q → False :=
  fun h2309 h2492 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2492 h2492))) (Strict.weak (up2813 h2813))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2492_2743 (_rows : Prices q) : hit2309 q → hit2492 q → hit2743 q → False :=
  fun h2309 h2492 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2492 h2492))) (Strict.weak (up2743 h2743))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2487_2553 (_rows : Prices q) : hit2309 q → hit2487 q → hit2553 q → False :=
  fun h2309 h2487 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2487 h2487))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2444_2639_2834 (_rows : Prices q) : hit2309 q → hit2444 q → hit2639 q → hit2834 q → False :=
  fun h2309 h2444 h2639 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2444 h2444))) (Strict.weak (up2639 h2639))) (Strict.weak (up2834 h2834))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2442_2778_2849_2946 (_rows : Prices q) : hit2309 q → hit2442 q → hit2778 q → hit2849 q → hit2946 q → False :=
  fun h2309 h2442 h2778 h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2849 h2849))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_2367_2519 (_rows : Prices q) : hit2309 q → hit2367 q → hit2519 q → False :=
  fun h2309 h2367 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2367 h2367))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2309_2333_2917_2938 (_rows : Prices q) : hit2309 q → hit2333 q → hit2917 q → hit2938 q → False :=
  fun h2309 h2333 h2917 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2333 h2333))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2322_2353_2443_2827 (_rows : Prices q) : hit2309 q → hit2322 q → hit2353 q → hit2443 q → hit2827 q → False :=
  fun h2309 h2322 h2353 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2318_2444_2879 (_rows : Prices q) : hit2309 q → hit2318 q → hit2444 q → hit2879 q → False :=
  fun h2309 h2318 h2444 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2318 h2318))) (Strict.weak (up2444 h2444))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2318_2376_2418_2443_2827 (_rows : Prices q) : hit2309 q → hit2318 q → hit2376 q → hit2418 q → hit2443 q → hit2827 q → False :=
  fun h2309 h2318 h2376 h2418 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2318 h2318))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2317_2444_2827_2892 (_rows : Prices q) : hit2309 q → hit2317 q → hit2444 q → hit2827 q → hit2892 q → False :=
  fun h2309 h2317 h2444 h2827 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2317 h2317))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2317_2443_2827 (_rows : Prices q) : hit2309 q → hit2317 q → hit2443 q → hit2827 q → False :=
  fun h2309 h2317 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2317 h2317))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2309_2316_2443_2806_2827 (_rows : Prices q) : hit2309 q → hit2316 q → hit2443 q → hit2806 q → hit2827 q → False :=
  fun h2309 h2316 h2443 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2316 h2316))) (Strict.weak (up2443 h2443))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2308_n2309 (_rows : Prices q) : hit2308 q → ¬ hit2309 q → False :=
  fun h2308 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2309 h2309)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2307_n2309 (_rows : Prices q) : hit2307 q → ¬ hit2309 q → False :=
  fun h2307 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2309 h2309)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2306_n2309 (_rows : Prices q) : hit2306 q → ¬ hit2309 q → False :=
  fun h2306 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2309 h2309)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2305_n2309 (_rows : Prices q) : hit2305 q → ¬ hit2309 q → False :=
  fun h2305 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2309 h2309)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2304_2778_2892_2946 (_rows : Prices q) : hit2304 q → hit2778 q → hit2892 q → hit2946 q → False :=
  fun h2304 h2778 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2778 h2778))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2778_2865_2937_2946 (_rows : Prices q) : hit2304 q → hit2778 q → hit2865 q → hit2937 q → hit2946 q → False :=
  fun h2304 h2778 h2865 h2937 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2937 h2937))) (Strict.weak (up2946 h2946))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2709_2799 (_rows : Prices q) : hit2304 q → hit2709 q → hit2799 q → False :=
  fun h2304 h2709 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2697_2806 (_rows : Prices q) : hit2304 q → hit2697 q → hit2806 q → False :=
  fun h2304 h2697 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2697 h2697))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2657_2827 (_rows : Prices q) : hit2304 q → hit2657 q → hit2827 q → False :=
  fun h2304 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) rfl

theorem ban2304_2602_2879 (_rows : Prices q) : hit2304 q → hit2602 q → hit2879 q → False :=
  fun h2304 h2602 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2602 h2602))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) rfl

theorem ban2304_2442_2627_2806 (_rows : Prices q) : hit2304 q → hit2442 q → hit2627 q → hit2806 q → False :=
  fun h2304 h2442 h2627 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2442 h2442))) (Strict.weak (up2627 h2627))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2418_2626 (_rows : Prices q) : hit2304 q → hit2418 q → hit2626 q → False :=
  fun h2304 h2418 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2626 h2626))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2367_2806 (_rows : Prices q) : hit2304 q → hit2367 q → hit2806 q → False :=
  fun h2304 h2367 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2367 h2367))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2353_2827 (_rows : Prices q) : hit2304 q → hit2353 q → hit2827 q → False :=
  fun h2304 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2353_2444_2828_2892 (_rows : Prices q) : hit2304 q → hit2353 q → hit2444 q → hit2828 q → hit2892 q → False :=
  fun h2304 h2353 h2444 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2353_2442_2806_2828 (_rows : Prices q) : hit2304 q → hit2353 q → hit2442 q → hit2806 q → hit2828 q → False :=
  fun h2304 h2353 h2442 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2327_2353_2444_2828_2880 (_rows : Prices q) : hit2304 q → hit2327 q → hit2353 q → hit2444 q → hit2828 q → hit2880 q → False :=
  fun h2304 h2327 h2353 h2444 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2327 h2327))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2304_2327_2353_2443_2828 (_rows : Prices q) : hit2304 q → hit2327 q → hit2353 q → hit2443 q → hit2828 q → False :=
  fun h2304 h2327 h2353 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2327 h2327))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2303_n2309 (_rows : Prices q) : hit2303 q → ¬ hit2309 q → False :=
  fun h2303 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2309 h2309)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2302_n2309 (_rows : Prices q) : hit2302 q → ¬ hit2309 q → False :=
  fun h2302 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2309 h2309)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2301_n2309 (_rows : Prices q) : hit2301 q → ¬ hit2309 q → False :=
  fun h2301 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2309 h2309)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2300_2879 (_rows : Prices q) : hit2300 q → hit2879 q → False :=
  fun h2300 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2867 (_rows : Prices q) : hit2300 q → hit2867 q → False :=
  fun h2300 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2708_2799 (_rows : Prices q) : hit2300 q → hit2708 q → hit2799 q → False :=
  fun h2300 h2708 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2708 h2708))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2501_2671_2806_2840 (_rows : Prices q) : hit2300 q → hit2501 q → hit2671 q → hit2806 q → hit2840 q → False :=
  fun h2300 h2501 h2671 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2501 h2501))) (Strict.weak (up2671 h2671))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2499_2917 (_rows : Prices q) : hit2300 q → hit2499 q → hit2917 q → False :=
  fun h2300 h2499 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2499 h2499))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2498_2865 (_rows : Prices q) : hit2300 q → hit2498 q → hit2865 q → False :=
  fun h2300 h2498 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2498 h2498))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2444_2892 (_rows : Prices q) : hit2300 q → hit2444 q → hit2892 q → False :=
  fun h2300 h2444 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2444 h2444))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2443_2840_2892 (_rows : Prices q) : hit2300 q → hit2443 q → hit2840 q → hit2892 q → False :=
  fun h2300 h2443 h2840 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2442_2806_2892 (_rows : Prices q) : hit2300 q → hit2442 q → hit2806 q → hit2892 q → False :=
  fun h2300 h2442 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2438_2501_2671_2865 (_rows : Prices q) : hit2300 q → hit2438 q → hit2501 q → hit2671 q → hit2865 q → False :=
  fun h2300 h2438 h2501 h2671 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2438 h2438))) (Strict.weak (up2501 h2501))) (Strict.weak (up2671 h2671))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2300_2367_2799 (_rows : Prices q) : hit2300 q → hit2367 q → hit2799 q → False :=
  fun h2300 h2367 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2367 h2367))) (Strict.weak (up2799 h2799))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2300_2353_2444_2827 (_rows : Prices q) : hit2300 q → hit2353 q → hit2444 q → hit2827 q → False :=
  fun h2300 h2353 h2444 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2353_2443_2827 (_rows : Prices q) : hit2300 q → hit2353 q → hit2443 q → hit2827 q → False :=
  fun h2300 h2353 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2353_2442_2827 (_rows : Prices q) : hit2300 q → hit2353 q → hit2442 q → hit2827 q → False :=
  fun h2300 h2353 h2442 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2349_2827 (_rows : Prices q) : hit2300 q → hit2349 q → hit2827 q → False :=
  fun h2300 h2349 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2349 h2349))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2327_2444_2880 (_rows : Prices q) : hit2300 q → hit2327 q → hit2444 q → hit2880 q → False :=
  fun h2300 h2327 h2444 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2444 h2444))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2327_2442_2806_2880 (_rows : Prices q) : hit2300 q → hit2327 q → hit2442 q → hit2806 q → hit2880 q → False :=
  fun h2300 h2327 h2442 h2806 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2327 h2327))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2300_2327_2376_2418_2443_2828 (_rows : Prices q) : hit2300 q → hit2327 q → hit2376 q → hit2418 q → hit2443 q → hit2828 q → False :=
  fun h2300 h2327 h2376 h2418 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2327 h2327))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2827 (_rows : Prices q) : hit2299 q → hit2827 q → False :=
  fun h2299 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2705_2799 (_rows : Prices q) : hit2299 q → hit2705 q → hit2799 q → False :=
  fun h2299 h2705 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2705 h2705))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2299_2697_2799 (_rows : Prices q) : hit2299 q → hit2697 q → hit2799 q → False :=
  fun h2299 h2697 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2697 h2697))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2299_2501_2917 (_rows : Prices q) : hit2299 q → hit2501 q → hit2917 q → False :=
  fun h2299 h2501 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2501 h2501))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2299_2444_2840_2892 (_rows : Prices q) : hit2299 q → hit2444 q → hit2840 q → hit2892 q → False :=
  fun h2299 h2444 h2840 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2444 h2444))) (Strict.weak (up2840 h2840))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2443_2840 (_rows : Prices q) : hit2299 q → hit2443 q → hit2840 q → False :=
  fun h2299 h2443 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2443 h2443))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2443_2778_2917_2946 (_rows : Prices q) : hit2299 q → hit2443 q → hit2778 q → hit2917 q → hit2946 q → False :=
  fun h2299 h2443 h2778 h2917 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2443 h2443))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2442_2806_2840 (_rows : Prices q) : hit2299 q → hit2442 q → hit2806 q → hit2840 q → False :=
  fun h2299 h2442 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2442_2778_2892_2946 (_rows : Prices q) : hit2299 q → hit2442 q → hit2778 q → hit2892 q → hit2946 q → False :=
  fun h2299 h2442 h2778 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2442_2778_2865_2917_2946 (_rows : Prices q) : hit2299 q → hit2442 q → hit2778 q → hit2865 q → hit2917 q → hit2946 q → False :=
  fun h2299 h2442 h2778 h2865 h2917 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2917 h2917))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2376_2444_2806_2879 (_rows : Prices q) : hit2299 q → hit2376 q → hit2444 q → hit2806 q → hit2879 q → False :=
  fun h2299 h2376 h2444 h2806 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2376 h2376))) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2879 h2879))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2367_2770 (_rows : Prices q) : hit2299 q → hit2367 q → hit2770 q → False :=
  fun h2299 h2367 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2367 h2367))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2299_2333_2879 (_rows : Prices q) : hit2299 q → hit2333 q → hit2879 q → False :=
  fun h2299 h2333 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2333 h2333))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2332_2879 (_rows : Prices q) : hit2299 q → hit2332 q → hit2879 q → False :=
  fun h2299 h2332 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2332 h2332))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2331_2879 (_rows : Prices q) : hit2299 q → hit2331 q → hit2879 q → False :=
  fun h2299 h2331 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2331 h2331))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2327_2444_2828_2892 (_rows : Prices q) : hit2299 q → hit2327 q → hit2444 q → hit2828 q → hit2892 q → False :=
  fun h2299 h2327 h2444 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2327 h2327))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2327_2444_2828_2880 (_rows : Prices q) : hit2299 q → hit2327 q → hit2444 q → hit2828 q → hit2880 q → False :=
  fun h2299 h2327 h2444 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2444 h2444))) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2327_2443_2828 (_rows : Prices q) : hit2299 q → hit2327 q → hit2443 q → hit2828 q → False :=
  fun h2299 h2327 h2443 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2443 h2443))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2299_2327_2442_2806_2828 (_rows : Prices q) : hit2299 q → hit2327 q → hit2442 q → hit2806 q → hit2828 q → False :=
  fun h2299 h2327 h2442 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2327 h2327))) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2799 (_rows : Prices q) : hit2298 q → hit2799 q → False :=
  fun h2298 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2799 h2799))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2298_2501_2865 (_rows : Prices q) : hit2298 q → hit2501 q → hit2865 q → False :=
  fun h2298 h2501 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2501 h2501))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2298_2444_2806_2892 (_rows : Prices q) : hit2298 q → hit2444 q → hit2806 q → hit2892 q → False :=
  fun h2298 h2444 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2444_2806_2879 (_rows : Prices q) : hit2298 q → hit2444 q → hit2806 q → hit2879 q → False :=
  fun h2298 h2444 h2806 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2879 h2879))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2443_2806_2840 (_rows : Prices q) : hit2298 q → hit2443 q → hit2806 q → hit2840 q → False :=
  fun h2298 h2443 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2443 h2443))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2442_2806 (_rows : Prices q) : hit2298 q → hit2442 q → hit2806 q → False :=
  fun h2298 h2442 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2442 h2442))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2442_2778_2892_2946 (_rows : Prices q) : hit2298 q → hit2442 q → hit2778 q → hit2892 q → hit2946 q → False :=
  fun h2298 h2442 h2778 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2442_2778_2865_2946 (_rows : Prices q) : hit2298 q → hit2442 q → hit2778 q → hit2865 q → hit2946 q → False :=
  fun h2298 h2442 h2778 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2442 h2442))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2353_2444_2827 (_rows : Prices q) : hit2298 q → hit2353 q → hit2444 q → hit2827 q → False :=
  fun h2298 h2353 h2444 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2444 h2444))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2353_2443_2827 (_rows : Prices q) : hit2298 q → hit2353 q → hit2443 q → hit2827 q → False :=
  fun h2298 h2353 h2443 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2353_2442_2827 (_rows : Prices q) : hit2298 q → hit2353 q → hit2442 q → hit2827 q → False :=
  fun h2298 h2353 h2442 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2442 h2442))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2349_2827 (_rows : Prices q) : hit2298 q → hit2349 q → hit2827 q → False :=
  fun h2298 h2349 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2349 h2349))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2332_2879 (_rows : Prices q) : hit2298 q → hit2332 q → hit2879 q → False :=
  fun h2298 h2332 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2332 h2332))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2331_2879 (_rows : Prices q) : hit2298 q → hit2331 q → hit2879 q → False :=
  fun h2298 h2331 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2331 h2331))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2327_2444_2806_2880 (_rows : Prices q) : hit2298 q → hit2327 q → hit2444 q → hit2806 q → hit2880 q → False :=
  fun h2298 h2327 h2444 h2806 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2327 h2327))) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2298_2327_2443_2806_2828 (_rows : Prices q) : hit2298 q → hit2327 q → hit2443 q → hit2806 q → hit2828 q → False :=
  fun h2298 h2327 h2443 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2327 h2327))) (Strict.weak (up2443 h2443))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2297_n2309 (_rows : Prices q) : hit2297 q → ¬ hit2309 q → False :=
  fun h2297 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2309 h2309)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2296_n2309 (_rows : Prices q) : hit2296 q → ¬ hit2309 q → False :=
  fun h2296 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2309 h2309)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2294_2849_2946 (_rows : Prices q) : hit2294 q → hit2849 q → hit2946 q → False :=
  fun h2294 h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2849 h2849))) (Strict.weak (up2946 h2946))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2294_2762_2946 (_rows : Prices q) : hit2294 q → hit2762 q → hit2946 q → False :=
  fun h2294 h2762 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2762 h2762))) (Strict.weak (up2946 h2946))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2294_n2309 (_rows : Prices q) : hit2294 q → ¬ hit2309 q → False :=
  fun h2294 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2309 h2309)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2291_2535 (_rows : Prices q) : hit2291 q → hit2535 q → False :=
  fun h2291 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2535 h2535))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2291_n2285 (_rows : Prices q) : hit2291 q → ¬ hit2285 q → False :=
  fun h2291 h2285 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2285 h2285)) (rowBound162 _rows)) rfl

theorem ban2290_2937 (_rows : Prices q) : hit2290 q → hit2937 q → False :=
  fun h2290 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2290_2708_2762 (_rows : Prices q) : hit2290 q → hit2708 q → hit2762 q → False :=
  fun h2290 h2708 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2708 h2708))) (Strict.weak (up2762 h2762))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2290_2536 (_rows : Prices q) : hit2290 q → hit2536 q → False :=
  fun h2290 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2536 h2536))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2290_n2285 (_rows : Prices q) : hit2290 q → ¬ hit2285 q → False :=
  fun h2290 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2285 h2285)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2289_n2285 (_rows : Prices q) : hit2289 q → ¬ hit2285 q → False :=
  fun h2289 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2285 h2285)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2288_2554 (_rows : Prices q) : hit2288 q → hit2554 q → False :=
  fun h2288 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2554 h2554))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2288_2545 (_rows : Prices q) : hit2288 q → hit2545 q → False :=
  fun h2288 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2545 h2545))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2288_2536 (_rows : Prices q) : hit2288 q → hit2536 q → False :=
  fun h2288 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2288_n2257 (_rows : Prices q) : hit2288 q → ¬ hit2257 q → False :=
  fun h2288 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2257 h2257)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2288_n2280 (_rows : Prices q) : hit2288 q → ¬ hit2280 q → False :=
  fun h2288 h2280 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2280 h2280)) (rowBound157 _rows)) rfl

theorem ban2288_n2283 (_rows : Prices q) : hit2288 q → ¬ hit2283 q → False :=
  fun h2288 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2283 h2283)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2288_n2285 (_rows : Prices q) : hit2288 q → ¬ hit2285 q → False :=
  fun h2288 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2285 h2285)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2288_n2390 (_rows : Prices q) : hit2288 q → ¬ hit2390 q → False :=
  fun h2288 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2390 h2390)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2288_n2602 (_rows : Prices q) : hit2288 q → ¬ hit2602 q → False :=
  fun h2288 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2288_n2657 (_rows : Prices q) : hit2288 q → ¬ hit2657 q → False :=
  fun h2288 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2287_2545 (_rows : Prices q) : hit2287 q → hit2545 q → False :=
  fun h2287 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2545 h2545))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2287_n2257 (_rows : Prices q) : hit2287 q → ¬ hit2257 q → False :=
  fun h2287 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2257 h2257)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2287_n2283 (_rows : Prices q) : hit2287 q → ¬ hit2283 q → False :=
  fun h2287 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2283 h2283)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2287_n2285 (_rows : Prices q) : hit2287 q → ¬ hit2285 q → False :=
  fun h2287 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2285 h2285)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2287_n2390 (_rows : Prices q) : hit2287 q → ¬ hit2390 q → False :=
  fun h2287 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2390 h2390)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2287_n2602 (_rows : Prices q) : hit2287 q → ¬ hit2602 q → False :=
  fun h2287 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2287_n2657 (_rows : Prices q) : hit2287 q → ¬ hit2657 q → False :=
  fun h2287 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_2557 (_rows : Prices q) : hit2286 q → hit2557 q → False :=
  fun h2286 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_2442 (_rows : Prices q) : hit2286 q → hit2442 q → False :=
  fun h2286 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2442 h2442))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_n2257 (_rows : Prices q) : hit2286 q → ¬ hit2257 q → False :=
  fun h2286 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2257 h2257)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2286_n2283 (_rows : Prices q) : hit2286 q → ¬ hit2283 q → False :=
  fun h2286 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2283 h2283)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2286_n2285 (_rows : Prices q) : hit2286 q → ¬ hit2285 q → False :=
  fun h2286 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2285 h2285)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2286_n2287 (_rows : Prices q) : hit2286 q → ¬ hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound164 _rows)) rfl

theorem ban2286_n2602 (_rows : Prices q) : hit2286 q → ¬ hit2602 q → False :=
  fun h2286 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2602 h2602)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_n2657 (_rows : Prices q) : hit2286 q → ¬ hit2657 q → False :=
  fun h2286 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2657 h2657)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_n2738 (_rows : Prices q) : hit2286 q → ¬ hit2738 q → False :=
  fun h2286 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2738 h2738)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2286_n2744 (_rows : Prices q) : hit2286 q → ¬ hit2744 q → False :=
  fun h2286 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2744 h2744)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2285_2557_2903 (_rows : Prices q) : hit2285 q → hit2557 q → hit2903 q → False :=
  fun h2285 h2557 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2557 h2557))) (Strict.weak (up2903 h2903))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2557_2762 (_rows : Prices q) : hit2285 q → hit2557 q → hit2762 q → False :=
  fun h2285 h2557 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2557_2737 (_rows : Prices q) : hit2285 q → hit2557 q → hit2737 q → False :=
  fun h2285 h2557 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2737 h2737))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2557_2579_2730 (_rows : Prices q) : hit2285 q → hit2557 q → hit2579 q → hit2730 q → False :=
  fun h2285 h2557 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2554_2849 (_rows : Prices q) : hit2285 q → hit2554 q → hit2849 q → False :=
  fun h2285 h2554 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2849 h2849))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2545_2927 (_rows : Prices q) : hit2285 q → hit2545 q → hit2927 q → False :=
  fun h2285 h2545 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2545 h2545))) (Strict.weak (up2927 h2927))) (rowBound179 _rows)) rfl

theorem ban2285_2544_2762 (_rows : Prices q) : hit2285 q → hit2544 q → hit2762 q → False :=
  fun h2285 h2544 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2536 (_rows : Prices q) : hit2285 q → hit2536 q → False :=
  fun h2285 h2536 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2536 h2536))) (rowBound166 _rows)) rfl

theorem ban2285_2535 (_rows : Prices q) : hit2285 q → hit2535 q → False :=
  fun h2285 h2535 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2535 h2535))) (rowBound167 _rows)) rfl

theorem ban2285_2470_2554_2737 (_rows : Prices q) : hit2285 q → hit2470 q → hit2554 q → hit2737 q → False :=
  fun h2285 h2470 h2554 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2737 h2737))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2285_2467_2737 (_rows : Prices q) : hit2285 q → hit2467 q → hit2737 q → False :=
  fun h2285 h2467 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2737 h2737))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2466_2553_2716 (_rows : Prices q) : hit2285 q → hit2466 q → hit2553 q → hit2716 q → False :=
  fun h2285 h2466 h2553 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2466 h2466))) (Strict.weak (up2553 h2553))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2428_2553 (_rows : Prices q) : hit2285 q → hit2428 q → hit2553 q → False :=
  fun h2285 h2428 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2428 h2428))) (Strict.weak (up2553 h2553))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2428_2443 (_rows : Prices q) : hit2285 q → hit2428 q → hit2443 q → False :=
  fun h2285 h2428 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2427_2558 (_rows : Prices q) : hit2285 q → hit2427 q → hit2558 q → False :=
  fun h2285 h2427 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2427 h2427))) (Strict.weak (up2558 h2558))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2427_2554 (_rows : Prices q) : hit2285 q → hit2427 q → hit2554 q → False :=
  fun h2285 h2427 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2427 h2427))) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2427_2501 (_rows : Prices q) : hit2285 q → hit2427 q → hit2501 q → False :=
  fun h2285 h2427 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2427 h2427))) (Strict.weak (up2501 h2501))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2427_2444 (_rows : Prices q) : hit2285 q → hit2427 q → hit2444 q → False :=
  fun h2285 h2427 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2427 h2427))) (Strict.weak (up2444 h2444))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2406_2442 (_rows : Prices q) : hit2285 q → hit2406 q → hit2442 q → False :=
  fun h2285 h2406 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2406 h2406))) (Strict.weak (up2442 h2442))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2285_2396_2461 (_rows : Prices q) : hit2285 q → hit2396 q → hit2461 q → False :=
  fun h2285 h2396 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2396 h2396))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2396_2444_2554 (_rows : Prices q) : hit2285 q → hit2396 q → hit2444 q → hit2554 q → False :=
  fun h2285 h2396 h2444 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2396 h2396))) (Strict.weak (up2444 h2444))) (Strict.weak (up2554 h2554))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2285_2381_2553_2557 (_rows : Prices q) : hit2285 q → hit2381 q → hit2553 q → hit2557 q → False :=
  fun h2285 h2381 h2553 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2381 h2381))) (Strict.weak (up2553 h2553))) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2381_2545 (_rows : Prices q) : hit2285 q → hit2381 q → hit2545 q → False :=
  fun h2285 h2381 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2381 h2381))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2381_2495_2558 (_rows : Prices q) : hit2285 q → hit2381 q → hit2495 q → hit2558 q → False :=
  fun h2285 h2381 h2495 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2381 h2381))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2381_2467_2554 (_rows : Prices q) : hit2285 q → hit2381 q → hit2467 q → hit2554 q → False :=
  fun h2285 h2381 h2467 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2381 h2381))) (Strict.weak (up2467 h2467))) (Strict.weak (up2554 h2554))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2285_2381_2462_2553 (_rows : Prices q) : hit2285 q → hit2381 q → hit2462 q → hit2553 q → False :=
  fun h2285 h2381 h2462 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2381 h2381))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2376_2849_2939 (_rows : Prices q) : hit2285 q → hit2376 q → hit2849 q → hit2939 q → False :=
  fun h2285 h2376 h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound166 _rows)) rfl

theorem ban2285_2376_2396_2464 (_rows : Prices q) : hit2285 q → hit2376 q → hit2396 q → hit2464 q → False :=
  fun h2285 h2376 h2396 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2376 h2376))) (Strict.weak (up2396 h2396))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2370_2396_2546 (_rows : Prices q) : hit2285 q → hit2370 q → hit2396 q → hit2546 q → False :=
  fun h2285 h2370 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2370 h2370))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2368_2442_2849 (_rows : Prices q) : hit2285 q → hit2368 q → hit2442 q → hit2849 q → False :=
  fun h2285 h2368 h2442 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2368 h2368))) (Strict.weak (up2442 h2442))) (Strict.weak (up2849 h2849))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2285_2367_2396_2546 (_rows : Prices q) : hit2285 q → hit2367 q → hit2396 q → hit2546 q → False :=
  fun h2285 h2367 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2353_2762_2937 (_rows : Prices q) : hit2285 q → hit2353 q → hit2762 q → hit2937 q → False :=
  fun h2285 h2353 h2762 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2762 h2762))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound167 _rows)) rfl

theorem ban2285_2327_2558_2716 (_rows : Prices q) : hit2285 q → hit2327 q → hit2558 q → hit2716 q → False :=
  fun h2285 h2327 h2558 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2327 h2327))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2285_2327_2545_2700_2762 (_rows : Prices q) : hit2285 q → hit2327 q → hit2545 q → hit2700 q → hit2762 q → False :=
  fun h2285 h2327 h2545 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2327 h2327))) (Strict.weak (up2545 h2545))) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2284_2937 (_rows : Prices q) : hit2284 q → hit2937 q → False :=
  fun h2284 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2937 h2937))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2284_2557 (_rows : Prices q) : hit2284 q → hit2557 q → False :=
  fun h2284 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2284_2553 (_rows : Prices q) : hit2284 q → hit2553 q → False :=
  fun h2284 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2553 h2553))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2284_2535 (_rows : Prices q) : hit2284 q → hit2535 q → False :=
  fun h2284 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2535 h2535))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2284_n2282 (_rows : Prices q) : hit2284 q → ¬ hit2282 q → False :=
  fun h2284 h2282 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2282 h2282)) (rowBound159 _rows)) rfl

theorem ban2284_n2285 (_rows : Prices q) : hit2284 q → ¬ hit2285 q → False :=
  fun h2284 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2285 h2285)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2283_2536 (_rows : Prices q) : hit2283 q → hit2536 q → False :=
  fun h2283 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2536 h2536))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2283_2535 (_rows : Prices q) : hit2283 q → hit2535 q → False :=
  fun h2283 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2535 h2535))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2283_2428 (_rows : Prices q) : hit2283 q → hit2428 q → False :=
  fun h2283 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2428 h2428))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2283_2427 (_rows : Prices q) : hit2283 q → hit2427 q → False :=
  fun h2283 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2427 h2427))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2283_2396_2443_2557 (_rows : Prices q) : hit2283 q → hit2396 q → hit2443 q → hit2557 q → False :=
  fun h2283 h2396 h2443 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2557 h2557))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2283_n2285 (_rows : Prices q) : hit2283 q → ¬ hit2285 q → False :=
  fun h2283 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2285 h2285)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2282_2327_2558 (_rows : Prices q) : hit2282 q → hit2327 q → hit2558 q → False :=
  fun h2282 h2327 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2327 h2327))) (Strict.weak (up2558 h2558))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2282_2327_2557 (_rows : Prices q) : hit2282 q → hit2327 q → hit2557 q → False :=
  fun h2282 h2327 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2327 h2327))) (Strict.weak (up2557 h2557))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2282_2309_2554 (_rows : Prices q) : hit2282 q → hit2309 q → hit2554 q → False :=
  fun h2282 h2309 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2309 h2309))) (Strict.weak (up2554 h2554))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2282_2309_2553 (_rows : Prices q) : hit2282 q → hit2309 q → hit2553 q → False :=
  fun h2282 h2309 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2309 h2309))) (Strict.weak (up2553 h2553))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2282_2309_2498 (_rows : Prices q) : hit2282 q → hit2309 q → hit2498 q → False :=
  fun h2282 h2309 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2309 h2309))) (Strict.weak (up2498 h2498))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2282_n2285 (_rows : Prices q) : hit2282 q → ¬ hit2285 q → False :=
  fun h2282 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2285 h2285)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2281_2536 (_rows : Prices q) : hit2281 q → hit2536 q → False :=
  fun h2281 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2536 h2536))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2281_n2257 (_rows : Prices q) : hit2281 q → ¬ hit2257 q → False :=
  fun h2281 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2257 h2257)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2281_n2283 (_rows : Prices q) : hit2281 q → ¬ hit2283 q → False :=
  fun h2281 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2283 h2283)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2284 (_rows : Prices q) : hit2281 q → ¬ hit2284 q → False :=
  fun h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2284 h2284)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2281_n2285 (_rows : Prices q) : hit2281 q → ¬ hit2285 q → False :=
  fun h2281 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2285 h2285)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2390 (_rows : Prices q) : hit2281 q → ¬ hit2390 q → False :=
  fun h2281 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2390 h2390)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2602 (_rows : Prices q) : hit2281 q → ¬ hit2602 q → False :=
  fun h2281 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2602 h2602)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2657 (_rows : Prices q) : hit2281 q → ¬ hit2657 q → False :=
  fun h2281 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2657 h2657)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2744 (_rows : Prices q) : hit2281 q → ¬ hit2744 q → False :=
  fun h2281 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2744 h2744)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2778 (_rows : Prices q) : hit2281 q → ¬ hit2778 q → False :=
  fun h2281 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2778 h2778)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2281_n2865 (_rows : Prices q) : hit2281 q → ¬ hit2865 q → False :=
  fun h2281 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2865 h2865)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2280_2554 (_rows : Prices q) : hit2280 q → hit2554 q → False :=
  fun h2280 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2554 h2554))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2280_2553 (_rows : Prices q) : hit2280 q → hit2553 q → False :=
  fun h2280 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2553 h2553))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2280_n2285 (_rows : Prices q) : hit2280 q → ¬ hit2285 q → False :=
  fun h2280 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2285 h2285)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2279_n2285 (_rows : Prices q) : hit2279 q → ¬ hit2285 q → False :=
  fun h2279 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2285 h2285)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2279_n2744 (_rows : Prices q) : hit2279 q → ¬ hit2744 q → False :=
  fun h2279 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2744 h2744)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_n2280 (_rows : Prices q) : hit2278 q → ¬ hit2280 q → False :=
  fun h2278 h2280 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2280 h2280)) (rowBound164 _rows)) rfl

theorem ban2278_n2284 (_rows : Prices q) : hit2278 q → ¬ hit2284 q → False :=
  fun h2278 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2284 h2284)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_n2285 (_rows : Prices q) : hit2278 q → ¬ hit2285 q → False :=
  fun h2278 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2285 h2285)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_n2390 (_rows : Prices q) : hit2278 q → ¬ hit2390 q → False :=
  fun h2278 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2390 h2390)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_n2778 (_rows : Prices q) : hit2278 q → ¬ hit2778 q → False :=
  fun h2278 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_n2865 (_rows : Prices q) : hit2278 q → ¬ hit2865 q → False :=
  fun h2278 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2271_n2257 (_rows : Prices q) : hit2271 q → ¬ hit2257 q → False :=
  fun h2271 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2257 h2257)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2271_n2558 (_rows : Prices q) : hit2271 q → ¬ hit2558 q → False :=
  fun h2271 h2558 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2558 h2558)) (rowBound158 _rows)) rfl

theorem ban2271_n2602 (_rows : Prices q) : hit2271 q → ¬ hit2602 q → False :=
  fun h2271 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2602 h2602)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_2396 (_rows : Prices q) : hit2270 q → hit2396 q → False :=
  fun h2270 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2396 h2396))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2270_n2257 (_rows : Prices q) : hit2270 q → ¬ hit2257 q → False :=
  fun h2270 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2257 h2257)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2270_n2557 (_rows : Prices q) : hit2270 q → ¬ hit2557 q → False :=
  fun h2270 h2557 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2557 h2557)) (rowBound158 _rows)) rfl

theorem ban2266_2400 (_rows : Prices q) : hit2266 q → hit2400 q → False :=
  fun h2266 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2400 h2400))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_2396 (_rows : Prices q) : hit2266 q → hit2396 q → False :=
  fun h2266 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2396 h2396))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_2393 (_rows : Prices q) : hit2266 q → hit2393 q → False :=
  fun h2266 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2393 h2393))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_n2174 (_rows : Prices q) : hit2266 q → ¬ hit2174 q → False :=
  fun h2266 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2174 h2174)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_n2257 (_rows : Prices q) : hit2266 q → ¬ hit2257 q → False :=
  fun h2266 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2257 h2257)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2266_n2444 (_rows : Prices q) : hit2266 q → ¬ hit2444 q → False :=
  fun h2266 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2444 h2444)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_n2548 (_rows : Prices q) : hit2266 q → ¬ hit2548 q → False :=
  fun h2266 h2548 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2548 h2548)) (rowBound158 _rows)) rfl

theorem ban2266_n2602 (_rows : Prices q) : hit2266 q → ¬ hit2602 q → False :=
  fun h2266 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_n2778 (_rows : Prices q) : hit2266 q → ¬ hit2778 q → False :=
  fun h2266 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_n2939 (_rows : Prices q) : hit2266 q → ¬ hit2939 q → False :=
  fun h2266 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2939 h2939)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2840 (_rows : Prices q) : hit2265 q → hit2840 q → False :=
  fun h2265 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2558 (_rows : Prices q) : hit2265 q → hit2558 q → False :=
  fun h2265 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2398 (_rows : Prices q) : hit2265 q → hit2398 q → False :=
  fun h2265 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2398 h2398))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2384_2535 (_rows : Prices q) : hit2265 q → hit2384 q → hit2535 q → False :=
  fun h2265 h2384 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2265_2381_2497 (_rows : Prices q) : hit2265 q → hit2381 q → hit2497 q → False :=
  fun h2265 h2381 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2381 h2381))) (Strict.weak (up2497 h2497))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2265_2376_2381 (_rows : Prices q) : hit2265 q → hit2376 q → hit2381 q → False :=
  fun h2265 h2376 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2376 h2376))) (Strict.weak (up2381 h2381))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2370_2381 (_rows : Prices q) : hit2265 q → hit2370 q → hit2381 q → False :=
  fun h2265 h2370 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2370 h2370))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_n2257 (_rows : Prices q) : hit2265 q → ¬ hit2257 q → False :=
  fun h2265 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2257 h2257)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2265_n2546 (_rows : Prices q) : hit2265 q → ¬ hit2546 q → False :=
  fun h2265 h2546 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2546 h2546)) (rowBound158 _rows)) rfl

theorem ban2265_n2657 (_rows : Prices q) : hit2265 q → ¬ hit2657 q → False :=
  fun h2265 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_n2865 (_rows : Prices q) : hit2265 q → ¬ hit2865 q → False :=
  fun h2265 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_n2938 (_rows : Prices q) : hit2265 q → ¬ hit2938 q → False :=
  fun h2265 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2938 h2938)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_n2172 (_rows : Prices q) : hit2264 q → ¬ hit2172 q → False :=
  fun h2264 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2172 h2172)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_n2250 (_rows : Prices q) : hit2264 q → ¬ hit2250 q → False :=
  fun h2264 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2250 h2250)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2264_n2257 (_rows : Prices q) : hit2264 q → ¬ hit2257 q → False :=
  fun h2264 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2257 h2257)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2264_n2442 (_rows : Prices q) : hit2264 q → ¬ hit2442 q → False :=
  fun h2264 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2442 h2442)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_n2545 (_rows : Prices q) : hit2264 q → ¬ hit2545 q → False :=
  fun h2264 h2545 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2545 h2545)) (rowBound158 _rows)) rfl

theorem ban2264_n2709 (_rows : Prices q) : hit2264 q → ¬ hit2709 q → False :=
  fun h2264 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_n2937 (_rows : Prices q) : hit2264 q → ¬ hit2937 q → False :=
  fun h2264 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2937 h2937)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2257_2927 (_rows : Prices q) : hit2257 q → hit2927 q → False :=
  fun h2257 h2927 => Strict.close (Strict.combine (up2257 h2257) (Strict.weak (up2927 h2927))) rfl

theorem ban2257_2874_2939 (_rows : Prices q) : hit2257 q → hit2874 q → hit2939 q → False :=
  fun h2257 h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2872 (_rows : Prices q) : hit2257 q → hit2872 q → False :=
  fun h2257 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2872 h2872))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2847 (_rows : Prices q) : hit2257 q → hit2847 q → False :=
  fun h2257 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2847 h2847))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2788 (_rows : Prices q) : hit2257 q → hit2788 q → False :=
  fun h2257 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2788 h2788))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2578_2876 (_rows : Prices q) : hit2257 q → hit2578 q → hit2876 q → False :=
  fun h2257 h2578 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2578 h2578))) (Strict.weak (up2876 h2876))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2257_2558_2849 (_rows : Prices q) : hit2257 q → hit2558 q → hit2849 q → False :=
  fun h2257 h2558 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2558 h2558))) (Strict.weak (up2849 h2849))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2558_2791 (_rows : Prices q) : hit2257 q → hit2558 q → hit2791 q → False :=
  fun h2257 h2558 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2558 h2558))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2558_2737 (_rows : Prices q) : hit2257 q → hit2558 q → hit2737 q → False :=
  fun h2257 h2558 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2558 h2558))) (Strict.weak (up2737 h2737))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2557_2762 (_rows : Prices q) : hit2257 q → hit2557 q → hit2762 q → False :=
  fun h2257 h2557 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2557 h2557))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2557_2737 (_rows : Prices q) : hit2257 q → hit2557 q → hit2737 q → False :=
  fun h2257 h2557 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2557 h2557))) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2555_2901 (_rows : Prices q) : hit2257 q → hit2555 q → hit2901 q → False :=
  fun h2257 h2555 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2554_2849 (_rows : Prices q) : hit2257 q → hit2554 q → hit2849 q → False :=
  fun h2257 h2554 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2554 h2554))) (Strict.weak (up2849 h2849))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2553_2791 (_rows : Prices q) : hit2257 q → hit2553 q → hit2791 q → False :=
  fun h2257 h2553 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2553 h2553))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2553_2762 (_rows : Prices q) : hit2257 q → hit2553 q → hit2762 q → False :=
  fun h2257 h2553 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2553 h2553))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2547_2849 (_rows : Prices q) : hit2257 q → hit2547 q → hit2849 q → False :=
  fun h2257 h2547 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2547 h2547))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2544_2762 (_rows : Prices q) : hit2257 q → hit2544 q → hit2762 q → False :=
  fun h2257 h2544 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2544 h2544))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2537_2917 (_rows : Prices q) : hit2257 q → hit2537 q → hit2917 q → False :=
  fun h2257 h2537 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2537 h2537))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2537_2901 (_rows : Prices q) : hit2257 q → hit2537 q → hit2901 q → False :=
  fun h2257 h2537 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2537 h2537))) (Strict.weak (up2901 h2901))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2536_2874 (_rows : Prices q) : hit2257 q → hit2536 q → hit2874 q → False :=
  fun h2257 h2536 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2536 h2536))) (Strict.weak (up2874 h2874))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2536_2865 (_rows : Prices q) : hit2257 q → hit2536 q → hit2865 q → False :=
  fun h2257 h2536 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2536 h2536))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2536_2806 (_rows : Prices q) : hit2257 q → hit2536 q → hit2806 q → False :=
  fun h2257 h2536 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2536 h2536))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2535_2778 (_rows : Prices q) : hit2257 q → hit2535 q → hit2778 q → False :=
  fun h2257 h2535 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2535 h2535))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2535_2762 (_rows : Prices q) : hit2257 q → hit2535 q → hit2762 q → False :=
  fun h2257 h2535 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2535 h2535))) (Strict.weak (up2762 h2762))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2501_2874 (_rows : Prices q) : hit2257 q → hit2501 q → hit2874 q → False :=
  fun h2257 h2501 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2501 h2501))) (Strict.weak (up2874 h2874))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2499_2822 (_rows : Prices q) : hit2257 q → hit2499 q → hit2822 q → False :=
  fun h2257 h2499 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2499 h2499))) (Strict.weak (up2822 h2822))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2498_2791 (_rows : Prices q) : hit2257 q → hit2498 q → hit2791 q → False :=
  fun h2257 h2498 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2498 h2498))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2467_2737 (_rows : Prices q) : hit2257 q → hit2467 q → hit2737 q → False :=
  fun h2257 h2467 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2467 h2467))) (Strict.weak (up2737 h2737))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2438_2531 (_rows : Prices q) : hit2257 q → hit2438 q → hit2531 q → False :=
  fun h2257 h2438 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2438 h2438))) (Strict.weak (up2531 h2531))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2438_2487 (_rows : Prices q) : hit2257 q → hit2438 q → hit2487 q → False :=
  fun h2257 h2438 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2438 h2438))) (Strict.weak (up2487 h2487))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2427_2548 (_rows : Prices q) : hit2257 q → hit2427 q → hit2548 q → False :=
  fun h2257 h2427 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2427 h2427))) (Strict.weak (up2548 h2548))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2418_2536 (_rows : Prices q) : hit2257 q → hit2418 q → hit2536 q → False :=
  fun h2257 h2418 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2418 h2418))) (Strict.weak (up2536 h2536))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2257_2396_2938 (_rows : Prices q) : hit2257 q → hit2396 q → hit2938 q → False :=
  fun h2257 h2396 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2396 h2396))) (Strict.weak (up2938 h2938))) (rowBound167 _rows)) rfl

theorem ban2257_2396_2548 (_rows : Prices q) : hit2257 q → hit2396 q → hit2548 q → False :=
  fun h2257 h2396 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2396 h2396))) (Strict.weak (up2548 h2548))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2396_2546 (_rows : Prices q) : hit2257 q → hit2396 q → hit2546 q → False :=
  fun h2257 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2381_2937 (_rows : Prices q) : hit2257 q → hit2381 q → hit2937 q → False :=
  fun h2257 h2381 h2937 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2381 h2381))) (Strict.weak (up2937 h2937))) rfl

theorem ban2257_2381_2493_2557 (_rows : Prices q) : hit2257 q → hit2381 q → hit2493 q → hit2557 q → False :=
  fun h2257 h2381 h2493 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2381 h2381))) (Strict.weak (up2493 h2493))) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2381_2462_2553 (_rows : Prices q) : hit2257 q → hit2381 q → hit2462 q → hit2553 q → False :=
  fun h2257 h2381 h2462 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2381 h2381))) (Strict.weak (up2462 h2462))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2257_2376_2849_2939 (_rows : Prices q) : hit2257 q → hit2376 q → hit2849 q → hit2939 q → False :=
  fun h2257 h2376 h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2376 h2376))) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) rfl

theorem ban2257_2376_2546_2762 (_rows : Prices q) : hit2257 q → hit2376 q → hit2546 q → hit2762 q → False :=
  fun h2257 h2376 h2546 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2376 h2376))) (Strict.weak (up2546 h2546))) (Strict.weak (up2762 h2762))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2256_2901 (_rows : Prices q) : hit2256 q → hit2901 q → False :=
  fun h2256 h2901 => Strict.close (Strict.combine (up2256 h2256) (Strict.weak (up2901 h2901))) rfl

theorem ban2256_2557_2762 (_rows : Prices q) : hit2256 q → hit2557 q → hit2762 q → False :=
  fun h2256 h2557 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2553_2762 (_rows : Prices q) : hit2256 q → hit2553 q → hit2762 q → False :=
  fun h2256 h2553 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2537_2684 (_rows : Prices q) : hit2256 q → hit2537 q → hit2684 q → False :=
  fun h2256 h2537 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2536_2865 (_rows : Prices q) : hit2256 q → hit2536 q → hit2865 q → False :=
  fun h2256 h2536 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2536_2806 (_rows : Prices q) : hit2256 q → hit2536 q → hit2806 q → False :=
  fun h2256 h2536 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2806 h2806))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2536_2537 (_rows : Prices q) : hit2256 q → hit2536 q → hit2537 q → False :=
  fun h2256 h2536 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2537 h2537))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2467_2737 (_rows : Prices q) : hit2256 q → hit2467 q → hit2737 q → False :=
  fun h2256 h2467 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2427_2778 (_rows : Prices q) : hit2256 q → hit2427 q → hit2778 q → False :=
  fun h2256 h2427 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2427 h2427))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2256_2396_2462_2892 (_rows : Prices q) : hit2256 q → hit2396 q → hit2462 q → hit2892 q → False :=
  fun h2256 h2396 h2462 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2396 h2396))) (Strict.weak (up2462 h2462))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2256_2381_2937 (_rows : Prices q) : hit2256 q → hit2381 q → hit2937 q → False :=
  fun h2256 h2381 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2370_2396_2546 (_rows : Prices q) : hit2256 q → hit2370 q → hit2396 q → hit2546 q → False :=
  fun h2256 h2370 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2370 h2370))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2255_2917 (_rows : Prices q) : hit2255 q → hit2917 q → False :=
  fun h2255 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_2901 (_rows : Prices q) : hit2255 q → hit2901 q → False :=
  fun h2255 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2901 h2901))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_2545 (_rows : Prices q) : hit2255 q → hit2545 q → False :=
  fun h2255 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2545 h2545))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_2535 (_rows : Prices q) : hit2255 q → hit2535 q → False :=
  fun h2255 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2255_2396 (_rows : Prices q) : hit2255 q → hit2396 q → False :=
  fun h2255 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2396 h2396))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2255_n2257 (_rows : Prices q) : hit2255 q → ¬ hit2257 q → False :=
  fun h2255 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2257 h2257)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2255_n2285 (_rows : Prices q) : hit2255 q → ¬ hit2285 q → False :=
  fun h2255 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2285 h2285)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2255_n2602 (_rows : Prices q) : hit2255 q → ¬ hit2602 q → False :=
  fun h2255 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2602 h2602)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_n2657 (_rows : Prices q) : hit2255 q → ¬ hit2657 q → False :=
  fun h2255 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2657 h2657)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2254_n2257 (_rows : Prices q) : hit2254 q → ¬ hit2257 q → False :=
  fun h2254 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2257 h2257)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2254_n2602 (_rows : Prices q) : hit2254 q → ¬ hit2602 q → False :=
  fun h2254 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2602 h2602)) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem ban2253_2874 (_rows : Prices q) : hit2253 q → hit2874 q → False :=
  fun h2253 h2874 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2874 h2874))) (rowBound168 _rows)) rfl

theorem ban2253_2865_2927 (_rows : Prices q) : hit2253 q → hit2865 q → hit2927 q → False :=
  fun h2253 h2865 h2927 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2865 h2865))) (Strict.weak (up2927 h2927))) rfl

theorem ban2253_2849 (_rows : Prices q) : hit2253 q → hit2849 q → False :=
  fun h2253 h2849 => Strict.close (Strict.combine (up2253 h2253) (Strict.weak (up2849 h2849))) rfl

theorem ban2253_2791 (_rows : Prices q) : hit2253 q → hit2791 q → False :=
  fun h2253 h2791 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem ban2253_2671_2762_2938 (_rows : Prices q) : hit2253 q → hit2671 q → hit2762 q → hit2938 q → False :=
  fun h2253 h2671 h2762 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2671 h2671))) (Strict.weak (up2762 h2762))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2253_2657_2927 (_rows : Prices q) : hit2253 q → hit2657 q → hit2927 q → False :=
  fun h2253 h2657 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2657 h2657))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2557_2762 (_rows : Prices q) : hit2253 q → hit2557 q → hit2762 q → False :=
  fun h2253 h2557 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2555_2901 (_rows : Prices q) : hit2253 q → hit2555 q → hit2901 q → False :=
  fun h2253 h2555 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2553_2762 (_rows : Prices q) : hit2253 q → hit2553 q → hit2762 q → False :=
  fun h2253 h2553 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2537_2822 (_rows : Prices q) : hit2253 q → hit2537 q → hit2822 q → False :=
  fun h2253 h2537 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2822 h2822))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2537_2684 (_rows : Prices q) : hit2253 q → hit2537 q → hit2684 q → False :=
  fun h2253 h2537 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2684 h2684))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2536_2865 (_rows : Prices q) : hit2253 q → hit2536 q → hit2865 q → False :=
  fun h2253 h2536 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2536 h2536))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2253_2396_2938 (_rows : Prices q) : hit2253 q → hit2396 q → hit2938 q → False :=
  fun h2253 h2396 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2396 h2396))) (Strict.weak (up2938 h2938))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2396_2464_2642 (_rows : Prices q) : hit2253 q → hit2396 q → hit2464 q → hit2642 q → False :=
  fun h2253 h2396 h2464 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2642 h2642))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2253_2381_2917_2938 (_rows : Prices q) : hit2253 q → hit2381 q → hit2917 q → hit2938 q → False :=
  fun h2253 h2381 h2917 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2381 h2381))) (Strict.weak (up2917 h2917))) (Strict.weak (up2938 h2938))) rfl

theorem ban2253_2381_2545_2865 (_rows : Prices q) : hit2253 q → hit2381 q → hit2545 q → hit2865 q → False :=
  fun h2253 h2381 h2545 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2381 h2381))) (Strict.weak (up2545 h2545))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) rfl

theorem ban2252_2418 (_rows : Prices q) : hit2252 q → hit2418 q → False :=
  fun h2252 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2418 h2418))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2252_2396 (_rows : Prices q) : hit2252 q → hit2396 q → False :=
  fun h2252 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2396 h2396))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2252_n2253 (_rows : Prices q) : hit2252 q → ¬ hit2253 q → False :=
  fun h2252 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2253 h2253)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2252_n2257 (_rows : Prices q) : hit2252 q → ¬ hit2257 q → False :=
  fun h2252 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2252_n2598 (_rows : Prices q) : hit2252 q → ¬ hit2598 q → False :=
  fun h2252 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2598 h2598)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2252_n2602 (_rows : Prices q) : hit2252 q → ¬ hit2602 q → False :=
  fun h2252 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2602 h2602)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2252_n2709 (_rows : Prices q) : hit2252 q → ¬ hit2709 q → False :=
  fun h2252 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2709 h2709)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2251_n2257 (_rows : Prices q) : hit2251 q → ¬ hit2257 q → False :=
  fun h2251 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2257 h2257)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2250_2396 (_rows : Prices q) : hit2250 q → hit2396 q → False :=
  fun h2250 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2396 h2396))) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2250_n2257 (_rows : Prices q) : hit2250 q → ¬ hit2257 q → False :=
  fun h2250 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2257 h2257)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2250_n2709 (_rows : Prices q) : hit2250 q → ¬ hit2709 q → False :=
  fun h2250 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2709 h2709)) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem ban2249_2874_2939 (_rows : Prices q) : hit2249 q → hit2874 q → hit2939 q → False :=
  fun h2249 h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2824_2865 (_rows : Prices q) : hit2249 q → hit2824 q → hit2865 q → False :=
  fun h2249 h2824 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2824 h2824))) (Strict.weak (up2865 h2865))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2822 (_rows : Prices q) : hit2249 q → hit2822 q → False :=
  fun h2249 h2822 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2822 h2822))) (rowBound168 _rows)) rfl

theorem ban2249_2762 (_rows : Prices q) : hit2249 q → hit2762 q → False :=
  fun h2249 h2762 => Strict.close (Strict.combine (up2249 h2249) (Strict.weak (up2762 h2762))) rfl

theorem ban2249_2760 (_rows : Prices q) : hit2249 q → hit2760 q → False :=
  fun h2249 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2760 h2760))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2249_2602_2927 (_rows : Prices q) : hit2249 q → hit2602 q → hit2927 q → False :=
  fun h2249 h2602 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2558_2849 (_rows : Prices q) : hit2249 q → hit2558 q → hit2849 q → False :=
  fun h2249 h2558 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2555_2901 (_rows : Prices q) : hit2249 q → hit2555 q → hit2901 q → False :=
  fun h2249 h2555 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2554_2849 (_rows : Prices q) : hit2249 q → hit2554 q → hit2849 q → False :=
  fun h2249 h2554 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2396_2531 (_rows : Prices q) : hit2249 q → hit2396 q → hit2531 q → False :=
  fun h2249 h2396 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2396 h2396))) (Strict.weak (up2531 h2531))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2249_2396_2519 (_rows : Prices q) : hit2249 q → hit2396 q → hit2519 q → False :=
  fun h2249 h2396 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2396 h2396))) (Strict.weak (up2519 h2519))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2249_2285_2396_2546 (_rows : Prices q) : hit2249 q → hit2285 q → hit2396 q → hit2546 q → False :=
  fun h2249 h2285 h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2285 h2285))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2248_2927 (_rows : Prices q) : hit2248 q → hit2927 q → False :=
  fun h2248 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2927 h2927))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2248_2806 (_rows : Prices q) : hit2248 q → hit2806 q → False :=
  fun h2248 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
