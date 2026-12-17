import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2414_2902 (_rows : Prices q) : hit2414 q → hit2902 q → False :=
  fun h2414 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2902 h2902))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2414_2742_2878 (_rows : Prices q) : hit2414 q → hit2742 q → hit2878 q → False :=
  fun h2414 h2742 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2742 h2742))) (Strict.weak (up2878 h2878))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2414_2674_2944 (_rows : Prices q) : hit2414 q → hit2674 q → hit2944 q → False :=
  fun h2414 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2414_2673_2925 (_rows : Prices q) : hit2414 q → hit2673 q → hit2925 q → False :=
  fun h2414 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2362 (_rows : Prices q) : hit2414 q → ¬ hit2362 q → False :=
  fun h2414 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2362 h2362)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2399 (_rows : Prices q) : hit2414 q → ¬ hit2399 q → False :=
  fun h2414 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2399 h2399)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2403 (_rows : Prices q) : hit2414 q → ¬ hit2403 q → False :=
  fun h2414 h2403 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2403 h2403)) (rowBound165 _rows)) rfl

theorem ban2414_n2405 (_rows : Prices q) : hit2414 q → ¬ hit2405 q → False :=
  fun h2414 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2405 h2405)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2409 (_rows : Prices q) : hit2414 q → ¬ hit2409 q → False :=
  fun h2414 h2409 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2409 h2409)) (rowBound166 _rows)) rfl

theorem ban2414_n2416 (_rows : Prices q) : hit2414 q → ¬ hit2416 q → False :=
  fun h2414 h2416 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2416 h2416)) (rowBound174 _rows)) rfl

theorem ban2414_n2419 (_rows : Prices q) : hit2414 q → ¬ hit2419 q → False :=
  fun h2414 h2419 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2419 h2419)) (rowBound175 _rows)) rfl

theorem ban2414_n2420 (_rows : Prices q) : hit2414 q → ¬ hit2420 q → False :=
  fun h2414 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2420 h2420)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_3032_3043 (_rows : Prices q) : hit2413 q → hit3032 q → hit3043 q → False :=
  fun h2413 h3032 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3032 h3032))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2952_3033 (_rows : Prices q) : hit2413 q → hit2952 q → hit3033 q → False :=
  fun h2413 h2952 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2952 h2952))) (Strict.weak (up3033 h3033))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2944 (_rows : Prices q) : hit2413 q → hit2944 q → False :=
  fun h2413 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2938 (_rows : Prices q) : hit2413 q → hit2938 q → False :=
  fun h2413 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2937 (_rows : Prices q) : hit2413 q → hit2937 q → False :=
  fun h2413 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2933 (_rows : Prices q) : hit2413 q → hit2933 q → False :=
  fun h2413 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2933 h2933))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2413_2929_3052 (_rows : Prices q) : hit2413 q → hit2929 q → hit3052 q → False :=
  fun h2413 h2929 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2929 h2929))) (Strict.weak (up3052 h3052))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2921 (_rows : Prices q) : hit2413 q → hit2921 q → False :=
  fun h2413 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2921 h2921))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2913 (_rows : Prices q) : hit2413 q → hit2913 q → False :=
  fun h2413 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2913 h2913))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2413_2816_2859_2929 (_rows : Prices q) : hit2413 q → hit2816 q → hit2859 q → hit2929 q → False :=
  fun h2413 h2816 h2859 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2679_2952 (_rows : Prices q) : hit2413 q → hit2679 q → hit2952 q → False :=
  fun h2413 h2679 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2679 h2679))) (Strict.weak (up2952 h2952))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2674_2958 (_rows : Prices q) : hit2413 q → hit2674 q → hit2958 q → False :=
  fun h2413 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2673_2958 (_rows : Prices q) : hit2413 q → hit2673 q → hit2958 q → False :=
  fun h2413 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2672_2958 (_rows : Prices q) : hit2413 q → hit2672 q → hit2958 q → False :=
  fun h2413 h2672 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2672 h2672))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2413_2671_2958 (_rows : Prices q) : hit2413 q → hit2671 q → hit2958 q → False :=
  fun h2413 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2413_2669_2963 (_rows : Prices q) : hit2413 q → hit2669 q → hit2963 q → False :=
  fun h2413 h2669 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2669 h2669))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2669_2929 (_rows : Prices q) : hit2413 q → hit2669 q → hit2929 q → False :=
  fun h2413 h2669 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2669 h2669))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2669_2922 (_rows : Prices q) : hit2413 q → hit2669 q → hit2922 q → False :=
  fun h2413 h2669 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2669 h2669))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2562_2943 (_rows : Prices q) : hit2413 q → hit2562 q → hit2943 q → False :=
  fun h2413 h2562 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2562 h2562))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound201 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2562_2878 (_rows : Prices q) : hit2413 q → hit2562 q → hit2878 q → False :=
  fun h2413 h2562 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2562 h2562))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2551_2925 (_rows : Prices q) : hit2413 q → hit2551 q → hit2925 q → False :=
  fun h2413 h2551 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2551 h2551))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2550_2929 (_rows : Prices q) : hit2413 q → hit2550 q → hit2929 q → False :=
  fun h2413 h2550 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2550 h2550))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2550_2925 (_rows : Prices q) : hit2413 q → hit2550 q → hit2925 q → False :=
  fun h2413 h2550 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2550 h2550))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2413_2498_2562_2929 (_rows : Prices q) : hit2413 q → hit2498 q → hit2562 q → hit2929 q → False :=
  fun h2413 h2498 h2562 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2462_2929 (_rows : Prices q) : hit2413 q → hit2462 q → hit2929 q → False :=
  fun h2413 h2462 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2462 h2462))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2453_2871 (_rows : Prices q) : hit2413 q → hit2453 q → hit2871 q → False :=
  fun h2413 h2453 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2453 h2453))) (Strict.weak (up2871 h2871))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2448_2963 (_rows : Prices q) : hit2413 q → hit2448 q → hit2963 q → False :=
  fun h2413 h2448 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2448 h2448))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2436_2672 (_rows : Prices q) : hit2413 q → hit2436 q → hit2672 q → False :=
  fun h2413 h2436 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2436 h2436))) (Strict.weak (up2672 h2672))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_n2419 (_rows : Prices q) : hit2413 q → ¬ hit2419 q → False :=
  fun h2413 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2419 h2419)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2412_n2362 (_rows : Prices q) : hit2412 q → ¬ hit2362 q → False :=
  fun h2412 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2362 h2362)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2399 (_rows : Prices q) : hit2412 q → ¬ hit2399 q → False :=
  fun h2412 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2399 h2399)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2402 (_rows : Prices q) : hit2412 q → ¬ hit2402 q → False :=
  fun h2412 h2402 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2402 h2402)) (rowBound165 _rows)) rfl

theorem ban2412_n2403 (_rows : Prices q) : hit2412 q → ¬ hit2403 q → False :=
  fun h2412 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2403 h2403)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2405 (_rows : Prices q) : hit2412 q → ¬ hit2405 q → False :=
  fun h2412 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2405 h2405)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2408 (_rows : Prices q) : hit2412 q → ¬ hit2408 q → False :=
  fun h2412 h2408 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2408 h2408)) (rowBound166 _rows)) rfl

theorem ban2412_n2409 (_rows : Prices q) : hit2412 q → ¬ hit2409 q → False :=
  fun h2412 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2409 h2409)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2412_n2410 (_rows : Prices q) : hit2412 q → ¬ hit2410 q → False :=
  fun h2412 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2410 h2410)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2412_n2414 (_rows : Prices q) : hit2412 q → ¬ hit2414 q → False :=
  fun h2412 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2414 h2414)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2412_n2416 (_rows : Prices q) : hit2412 q → ¬ hit2416 q → False :=
  fun h2412 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2416 h2416)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2412_n2419 (_rows : Prices q) : hit2412 q → ¬ hit2419 q → False :=
  fun h2412 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2419 h2419)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2412_n2420 (_rows : Prices q) : hit2412 q → ¬ hit2420 q → False :=
  fun h2412 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2420 h2420)) (rowBound201 _rows)) (rowBound169 _rows)) rfl

theorem ban2411_n2326 (_rows : Prices q) : hit2411 q → ¬ hit2326 q → False :=
  fun h2411 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2326 h2326)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2362 (_rows : Prices q) : hit2411 q → ¬ hit2362 q → False :=
  fun h2411 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2362 h2362)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2398 (_rows : Prices q) : hit2411 q → ¬ hit2398 q → False :=
  fun h2411 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2398 h2398)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2399 (_rows : Prices q) : hit2411 q → ¬ hit2399 q → False :=
  fun h2411 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2399 h2399)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2401 (_rows : Prices q) : hit2411 q → ¬ hit2401 q → False :=
  fun h2411 h2401 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2401 h2401)) (rowBound165 _rows)) rfl

theorem ban2411_n2402 (_rows : Prices q) : hit2411 q → ¬ hit2402 q → False :=
  fun h2411 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2402 h2402)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2403 (_rows : Prices q) : hit2411 q → ¬ hit2403 q → False :=
  fun h2411 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2403 h2403)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2405 (_rows : Prices q) : hit2411 q → ¬ hit2405 q → False :=
  fun h2411 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2405 h2405)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2408 (_rows : Prices q) : hit2411 q → ¬ hit2408 q → False :=
  fun h2411 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2408 h2408)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2411_n2409 (_rows : Prices q) : hit2411 q → ¬ hit2409 q → False :=
  fun h2411 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2409 h2409)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2411_n2410 (_rows : Prices q) : hit2411 q → ¬ hit2410 q → False :=
  fun h2411 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2410 h2410)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2411_n2412 (_rows : Prices q) : hit2411 q → ¬ hit2412 q → False :=
  fun h2411 h2412 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2412 h2412)) (rowBound174 _rows)) rfl

theorem ban2411_n2413 (_rows : Prices q) : hit2411 q → ¬ hit2413 q → False :=
  fun h2411 h2413 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2413 h2413)) (rowBound175 _rows)) rfl

theorem ban2411_n2414 (_rows : Prices q) : hit2411 q → ¬ hit2414 q → False :=
  fun h2411 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2414 h2414)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2411_n2416 (_rows : Prices q) : hit2411 q → ¬ hit2416 q → False :=
  fun h2411 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2416 h2416)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2411_n2419 (_rows : Prices q) : hit2411 q → ¬ hit2419 q → False :=
  fun h2411 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2419 h2419)) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2411_n2420 (_rows : Prices q) : hit2411 q → ¬ hit2420 q → False :=
  fun h2411 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2420 h2420)) (rowBound200 _rows)) (rowBound169 _rows)) rfl

theorem ban2411_n2487 (_rows : Prices q) : hit2411 q → ¬ hit2487 q → False :=
  fun h2411 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2487 h2487)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2497 (_rows : Prices q) : hit2411 q → ¬ hit2497 q → False :=
  fun h2411 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2497 h2497)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2498 (_rows : Prices q) : hit2411 q → ¬ hit2498 q → False :=
  fun h2411 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2498 h2498)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_n2598 (_rows : Prices q) : hit2411 q → ¬ hit2598 q → False :=
  fun h2411 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2598 h2598)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2410_2769_2958 (_rows : Prices q) : hit2410 q → hit2769 q → hit2958 q → False :=
  fun h2410 h2769 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2769 h2769))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2410_2674_2707_2958 (_rows : Prices q) : hit2410 q → hit2674 q → hit2707 q → hit2958 q → False :=
  fun h2410 h2674 h2707 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2674 h2674))) (Strict.weak (up2707 h2707))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2410_2671_2911 (_rows : Prices q) : hit2410 q → hit2671 q → hit2911 q → False :=
  fun h2410 h2671 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2671 h2671))) (Strict.weak (up2911 h2911))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2410_2499_2995 (_rows : Prices q) : hit2410 q → hit2499 q → hit2995 q → False :=
  fun h2410 h2499 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2499 h2499))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2409_3034 (_rows : Prices q) : hit2409 q → hit3034 q → False :=
  fun h2409 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3034 h3034))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2409_2909 (_rows : Prices q) : hit2409 q → hit2909 q → False :=
  fun h2409 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2909 h2909))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2409_2907 (_rows : Prices q) : hit2409 q → hit2907 q → False :=
  fun h2409 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2409_n2364 (_rows : Prices q) : hit2409 q → ¬ hit2364 q → False :=
  fun h2409 h2364 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2364 h2364)) (rowBound176 _rows)) rfl

theorem ban2409_n2399 (_rows : Prices q) : hit2409 q → ¬ hit2399 q → False :=
  fun h2409 h2399 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2399 h2399)) (rowBound165 _rows)) rfl

theorem ban2409_n2410 (_rows : Prices q) : hit2409 q → ¬ hit2410 q → False :=
  fun h2409 h2410 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2410 h2410)) (rowBound174 _rows)) rfl

theorem ban2409_n2420 (_rows : Prices q) : hit2409 q → ¬ hit2420 q → False :=
  fun h2409 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2420 h2420)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2907 (_rows : Prices q) : hit2408 q → hit2907 q → False :=
  fun h2408 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2408_2674_2958 (_rows : Prices q) : hit2408 q → hit2674 q → hit2958 q → False :=
  fun h2408 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2674_2945 (_rows : Prices q) : hit2408 q → hit2674 q → hit2945 q → False :=
  fun h2408 h2674 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2674_2921 (_rows : Prices q) : hit2408 q → hit2674 q → hit2921 q → False :=
  fun h2408 h2674 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2674_2816_2853 (_rows : Prices q) : hit2408 q → hit2674 q → hit2816 q → hit2853 q → False :=
  fun h2408 h2674 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2673_2945 (_rows : Prices q) : hit2408 q → hit2673 q → hit2945 q → False :=
  fun h2408 h2673 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2673_2921 (_rows : Prices q) : hit2408 q → hit2673 q → hit2921 q → False :=
  fun h2408 h2673 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2672 (_rows : Prices q) : hit2408 q → hit2672 q → False :=
  fun h2408 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2672 h2672))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2671_2958 (_rows : Prices q) : hit2408 q → hit2671 q → hit2958 q → False :=
  fun h2408 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2671_2816_2929 (_rows : Prices q) : hit2408 q → hit2671 q → hit2816 q → hit2929 q → False :=
  fun h2408 h2671 h2816 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2569 (_rows : Prices q) : hit2408 q → hit2569 q → False :=
  fun h2408 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2569 h2569))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_2465 (_rows : Prices q) : hit2408 q → hit2465 q → False :=
  fun h2408 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2465 h2465))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_n2364 (_rows : Prices q) : hit2408 q → ¬ hit2364 q → False :=
  fun h2408 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2364 h2364)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2408_n2399 (_rows : Prices q) : hit2408 q → ¬ hit2399 q → False :=
  fun h2408 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2399 h2399)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2408_n2410 (_rows : Prices q) : hit2408 q → ¬ hit2410 q → False :=
  fun h2408 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2410 h2410)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2408_n2420 (_rows : Prices q) : hit2408 q → ¬ hit2420 q → False :=
  fun h2408 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2420 h2420)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2364 (_rows : Prices q) : hit2407 q → ¬ hit2364 q → False :=
  fun h2407 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2364 h2364)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2407_n2398 (_rows : Prices q) : hit2407 q → ¬ hit2398 q → False :=
  fun h2407 h2398 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2398 h2398)) (rowBound165 _rows)) rfl

theorem ban2407_n2399 (_rows : Prices q) : hit2407 q → ¬ hit2399 q → False :=
  fun h2407 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2399 h2399)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2408 (_rows : Prices q) : hit2407 q → ¬ hit2408 q → False :=
  fun h2407 h2408 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2408 h2408)) (rowBound174 _rows)) rfl

theorem ban2407_n2409 (_rows : Prices q) : hit2407 q → ¬ hit2409 q → False :=
  fun h2407 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2409 h2409)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2407_n2410 (_rows : Prices q) : hit2407 q → ¬ hit2410 q → False :=
  fun h2407 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2410 h2410)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2407_n2489 (_rows : Prices q) : hit2407 q → ¬ hit2489 q → False :=
  fun h2407 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2489 h2489)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2407_n2497 (_rows : Prices q) : hit2407 q → ¬ hit2497 q → False :=
  fun h2407 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2497 h2497)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2499 (_rows : Prices q) : hit2407 q → ¬ hit2499 q → False :=
  fun h2407 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2499 h2499)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2407_n2609 (_rows : Prices q) : hit2407 q → ¬ hit2609 q → False :=
  fun h2407 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2609 h2609)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2611 (_rows : Prices q) : hit2407 q → ¬ hit2611 q → False :=
  fun h2407 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2611 h2611)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2405_2800_2863_2977 (_rows : Prices q) : hit2405 q → hit2800 q → hit2863 q → hit2977 q → False :=
  fun h2405 h2800 h2863 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2800 h2800))) (Strict.weak (up2863 h2863))) (Strict.weak (up2977 h2977))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2405_2674_2922 (_rows : Prices q) : hit2405 q → hit2674 q → hit2922 q → False :=
  fun h2405 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2405_2673_2925 (_rows : Prices q) : hit2405 q → hit2673 q → hit2925 q → False :=
  fun h2405 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2405_2673_2702_2958 (_rows : Prices q) : hit2405 q → hit2673 q → hit2702 q → hit2958 q → False :=
  fun h2405 h2673 h2702 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2673 h2673))) (Strict.weak (up2702 h2702))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2405_2671_2929 (_rows : Prices q) : hit2405 q → hit2671 q → hit2929 q → False :=
  fun h2405 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2405_2605_2921_2977 (_rows : Prices q) : hit2405 q → hit2605 q → hit2921 q → hit2977 q → False :=
  fun h2405 h2605 h2921 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2605 h2605))) (Strict.weak (up2921 h2921))) (Strict.weak (up2977 h2977))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2405_2600_2929 (_rows : Prices q) : hit2405 q → hit2600 q → hit2929 q → False :=
  fun h2405 h2600 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2600 h2600))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2405_2570_2922 (_rows : Prices q) : hit2405 q → hit2570 q → hit2922 q → False :=
  fun h2405 h2570 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2570 h2570))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2405_2465_2702 (_rows : Prices q) : hit2405 q → hit2465 q → hit2702 q → False :=
  fun h2405 h2465 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2465 h2465))) (Strict.weak (up2702 h2702))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_n2380 (_rows : Prices q) : hit2404 q → ¬ hit2380 q → False :=
  fun h2404 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2380 h2380)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_n2399 (_rows : Prices q) : hit2404 q → ¬ hit2399 q → False :=
  fun h2404 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2399 h2399)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_n2400 (_rows : Prices q) : hit2404 q → ¬ hit2400 q → False :=
  fun h2404 h2400 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2400 h2400)) (rowBound166 _rows)) rfl

theorem ban2404_n2402 (_rows : Prices q) : hit2404 q → ¬ hit2402 q → False :=
  fun h2404 h2402 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2402 h2402)) (rowBound171 _rows)) rfl

theorem ban2404_n2403 (_rows : Prices q) : hit2404 q → ¬ hit2403 q → False :=
  fun h2404 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2403 h2403)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down2405 h2405)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_n2420 (_rows : Prices q) : hit2404 q → ¬ hit2420 q → False :=
  fun h2404 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2420 h2420)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_n2550 (_rows : Prices q) : hit2404 q → ¬ hit2550 q → False :=
  fun h2404 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2550 h2550)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2927 (_rows : Prices q) : hit2403 q → hit2927 q → False :=
  fun h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2927 h2927))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2921 (_rows : Prices q) : hit2403 q → hit2921 q → False :=
  fun h2403 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2403_2674_2922 (_rows : Prices q) : hit2403 q → hit2674 q → hit2922 q → False :=
  fun h2403 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2403_2673_2925 (_rows : Prices q) : hit2403 q → hit2673 q → hit2925 q → False :=
  fun h2403 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2403_2671_2929 (_rows : Prices q) : hit2403 q → hit2671 q → hit2929 q → False :=
  fun h2403 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2403_2568_2929 (_rows : Prices q) : hit2403 q → hit2568 q → hit2929 q → False :=
  fun h2403 h2568 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2568 h2568))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2403_n2337 (_rows : Prices q) : hit2403 q → ¬ hit2337 q → False :=
  fun h2403 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2337 h2337)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_n2362 (_rows : Prices q) : hit2403 q → ¬ hit2362 q → False :=
  fun h2403 h2362 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2362 h2362)) (rowBound176 _rows)) rfl

theorem ban2403_n2399 (_rows : Prices q) : hit2403 q → ¬ hit2399 q → False :=
  fun h2403 h2399 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2399 h2399)) (rowBound166 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound174 _rows)) rfl

theorem ban2403_n2420 (_rows : Prices q) : hit2403 q → ¬ hit2420 q → False :=
  fun h2403 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2420 h2420)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2674_2945 (_rows : Prices q) : hit2402 q → hit2674 q → hit2945 q → False :=
  fun h2402 h2674 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2674 h2674))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2674_2925 (_rows : Prices q) : hit2402 q → hit2674 q → hit2925 q → False :=
  fun h2402 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2674_2907 (_rows : Prices q) : hit2402 q → hit2674 q → hit2907 q → False :=
  fun h2402 h2674 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2674 h2674))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2673_2945 (_rows : Prices q) : hit2402 q → hit2673 q → hit2945 q → False :=
  fun h2402 h2673 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2673_2933 (_rows : Prices q) : hit2402 q → hit2673 q → hit2933 q → False :=
  fun h2402 h2673 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2673 h2673))) (Strict.weak (up2933 h2933))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2672 (_rows : Prices q) : hit2402 q → hit2672 q → False :=
  fun h2402 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2672 h2672))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2671_2933 (_rows : Prices q) : hit2402 q → hit2671 q → hit2933 q → False :=
  fun h2402 h2671 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2671 h2671))) (Strict.weak (up2933 h2933))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2671_2922 (_rows : Prices q) : hit2402 q → hit2671 q → hit2922 q → False :=
  fun h2402 h2671 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2671 h2671))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2570_2929 (_rows : Prices q) : hit2402 q → hit2570 q → hit2929 q → False :=
  fun h2402 h2570 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2570_2922 (_rows : Prices q) : hit2402 q → hit2570 q → hit2922 q → False :=
  fun h2402 h2570 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2922 h2922))) (rowBound208 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2570_2907 (_rows : Prices q) : hit2402 q → hit2570 q → hit2907 q → False :=
  fun h2402 h2570 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2907 h2907))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2550_2674_2943 (_rows : Prices q) : hit2402 q → hit2550 q → hit2674 q → hit2943 q → False :=
  fun h2402 h2550 h2674 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2465 (_rows : Prices q) : hit2402 q → hit2465 q → False :=
  fun h2402 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2465 h2465))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2362 (_rows : Prices q) : hit2402 q → ¬ hit2362 q → False :=
  fun h2402 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2362 h2362)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2402_n2399 (_rows : Prices q) : hit2402 q → ¬ hit2399 q → False :=
  fun h2402 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2399 h2399)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_n2403 (_rows : Prices q) : hit2402 q → ¬ hit2403 q → False :=
  fun h2402 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2403 h2403)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2402_n2420 (_rows : Prices q) : hit2402 q → ¬ hit2420 q → False :=
  fun h2402 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2420 h2420)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2673_2907 (_rows : Prices q) : hit2401 q → hit2673 q → hit2907 q → False :=
  fun h2401 h2673 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2673 h2673))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_n2362 (_rows : Prices q) : hit2401 q → ¬ hit2362 q → False :=
  fun h2401 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2362 h2362)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2401_n2398 (_rows : Prices q) : hit2401 q → ¬ hit2398 q → False :=
  fun h2401 h2398 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2398 h2398)) (rowBound166 _rows)) rfl

theorem ban2401_n2399 (_rows : Prices q) : hit2401 q → ¬ hit2399 q → False :=
  fun h2401 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2399 h2399)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_n2402 (_rows : Prices q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2402 h2402)) (rowBound174 _rows)) rfl

theorem ban2401_n2403 (_rows : Prices q) : hit2401 q → ¬ hit2403 q → False :=
  fun h2401 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2403 h2403)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2401_n2405 (_rows : Prices q) : hit2401 q → ¬ hit2405 q → False :=
  fun h2401 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2405 h2405)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2401_n2420 (_rows : Prices q) : hit2401 q → ¬ hit2420 q → False :=
  fun h2401 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2420 h2420)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_n2487 (_rows : Prices q) : hit2401 q → ¬ hit2487 q → False :=
  fun h2401 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2487 h2487)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2401_n2497 (_rows : Prices q) : hit2401 q → ¬ hit2497 q → False :=
  fun h2401 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2497 h2497)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_n2498 (_rows : Prices q) : hit2401 q → ¬ hit2498 q → False :=
  fun h2401 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2498 h2498)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2401_n2609 (_rows : Prices q) : hit2401 q → ¬ hit2609 q → False :=
  fun h2401 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2609 h2609)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_n2610 (_rows : Prices q) : hit2401 q → ¬ hit2610 q → False :=
  fun h2401 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2610 h2610)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_3041 (_rows : Prices q) : hit2400 q → hit3041 q → False :=
  fun h2400 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3041 h3041))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_2876 (_rows : Prices q) : hit2400 q → hit2876 q → False :=
  fun h2400 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2876 h2876))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2816_2857 (_rows : Prices q) : hit2400 q → hit2816 q → hit2857 q → False :=
  fun h2400 h2816 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2816 h2816))) (Strict.weak (up2857 h2857))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_2674_2958 (_rows : Prices q) : hit2400 q → hit2674 q → hit2958 q → False :=
  fun h2400 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_2674_2952 (_rows : Prices q) : hit2400 q → hit2674 q → hit2952 q → False :=
  fun h2400 h2674 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2952 h2952))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_2672 (_rows : Prices q) : hit2400 q → hit2672 q → False :=
  fun h2400 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2672 h2672))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2671_2921 (_rows : Prices q) : hit2400 q → hit2671 q → hit2921 q → False :=
  fun h2400 h2671 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2671 h2671))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2570_2921 (_rows : Prices q) : hit2400 q → hit2570 q → hit2921 q → False :=
  fun h2400 h2570 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2570 h2570))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2466_2885 (_rows : Prices q) : hit2400 q → hit2466 q → hit2885 q → False :=
  fun h2400 h2466 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (Strict.weak (up2885 h2885))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2466_2750_2925 (_rows : Prices q) : hit2400 q → hit2466 q → hit2750 q → hit2925 q → False :=
  fun h2400 h2466 h2750 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2750 h2750))) (Strict.weak (up2925 h2925))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2464_2907 (_rows : Prices q) : hit2400 q → hit2464 q → hit2907 q → False :=
  fun h2400 h2464 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2464 h2464))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2400_n2380 (_rows : Prices q) : hit2400 q → ¬ hit2380 q → False :=
  fun h2400 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2380 h2380)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2400_n2399 (_rows : Prices q) : hit2400 q → ¬ hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2399 h2399)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_n2420 (_rows : Prices q) : hit2400 q → ¬ hit2420 q → False :=
  fun h2400 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2420 h2420)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2400_n2460 (_rows : Prices q) : hit2400 q → ¬ hit2460 q → False :=
  fun h2400 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2460 h2460)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_n2548 (_rows : Prices q) : hit2400 q → ¬ hit2548 q → False :=
  fun h2400 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2548 h2548)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_3032_3043 (_rows : Prices q) : hit2399 q → hit3032 q → hit3043 q → False :=
  fun h2399 h3032 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3032 h3032))) (Strict.weak (up3043 h3043))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2735_2938 (_rows : Prices q) : hit2399 q → hit2735 q → hit2938 q → False :=
  fun h2399 h2735 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2735 h2735))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2399_2735_2907 (_rows : Prices q) : hit2399 q → hit2735 q → hit2907 q → False :=
  fun h2399 h2735 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2735 h2735))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2399_2674_2937 (_rows : Prices q) : hit2399 q → hit2674 q → hit2937 q → False :=
  fun h2399 h2674 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2674 h2674))) (Strict.weak (up2937 h2937))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2399_2673_2922_3049 (_rows : Prices q) : hit2399 q → hit2673 q → hit2922 q → hit3049 q → False :=
  fun h2399 h2673 h2922 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (Strict.weak (up3049 h3049))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2466_2943 (_rows : Prices q) : hit2399 q → hit2466 q → hit2943 q → False :=
  fun h2399 h2466 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2466 h2466))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2464_2562_2943 (_rows : Prices q) : hit2399 q → hit2464 q → hit2562 q → hit2943 q → False :=
  fun h2399 h2464 h2562 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2464 h2464))) (Strict.weak (up2562 h2562))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_n2420 (_rows : Prices q) : hit2399 q → ¬ hit2420 q → False :=
  fun h2399 h2420 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2420 h2420)) (rowBound182 _rows)) rfl

theorem ban2398_3043 (_rows : Prices q) : hit2398 q → hit3043 q → False :=
  fun h2398 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3043 h3043))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2991 (_rows : Prices q) : hit2398 q → hit2991 q → False :=
  fun h2398 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2991 h2991))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_2674_2902 (_rows : Prices q) : hit2398 q → hit2674 q → hit2902 q → False :=
  fun h2398 h2674 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2674 h2674))) (Strict.weak (up2902 h2902))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2674_2816_2922 (_rows : Prices q) : hit2398 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2398 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2673_2945 (_rows : Prices q) : hit2398 q → hit2673 q → hit2945 q → False :=
  fun h2398 h2673 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_2673_2933 (_rows : Prices q) : hit2398 q → hit2673 q → hit2933 q → False :=
  fun h2398 h2673 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2673 h2673))) (Strict.weak (up2933 h2933))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_2672 (_rows : Prices q) : hit2398 q → hit2672 q → False :=
  fun h2398 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2672 h2672))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2671_2945 (_rows : Prices q) : hit2398 q → hit2671 q → hit2945 q → False :=
  fun h2398 h2671 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2671 h2671))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2671_2938 (_rows : Prices q) : hit2398 q → hit2671 q → hit2938 q → False :=
  fun h2398 h2671 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2671 h2671))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_2570_2907 (_rows : Prices q) : hit2398 q → hit2570 q → hit2907 q → False :=
  fun h2398 h2570 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2907 h2907))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_2564_2921 (_rows : Prices q) : hit2398 q → hit2564 q → hit2921 q → False :=
  fun h2398 h2564 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2564 h2564))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2556_2945 (_rows : Prices q) : hit2398 q → hit2556 q → hit2945 q → False :=
  fun h2398 h2556 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2556 h2556))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2506_2816 (_rows : Prices q) : hit2398 q → hit2506 q → hit2816 q → False :=
  fun h2398 h2506 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2506 h2506))) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2464_2921 (_rows : Prices q) : hit2398 q → hit2464 q → hit2921 q → False :=
  fun h2398 h2464 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2464 h2464))) (Strict.weak (up2921 h2921))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_n2395 (_rows : Prices q) : hit2398 q → ¬ hit2395 q → False :=
  fun h2398 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2395 h2395)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2398_n2420 (_rows : Prices q) : hit2398 q → ¬ hit2420 q → False :=
  fun h2398 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2420 h2420)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban2398_n2495 (_rows : Prices q) : hit2398 q → ¬ hit2495 q → False :=
  fun h2398 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2495 h2495)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_n2497 (_rows : Prices q) : hit2398 q → ¬ hit2497 q → False :=
  fun h2398 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2497 h2497)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_n2609 (_rows : Prices q) : hit2398 q → ¬ hit2609 q → False :=
  fun h2398 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2609 h2609)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_3003 (_rows : Prices q) : hit2395 q → hit3003 q → False :=
  fun h2395 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3003 h3003))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2991 (_rows : Prices q) : hit2395 q → hit2991 q → False :=
  fun h2395 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2991 h2991))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2945_3028 (_rows : Prices q) : hit2395 q → hit2945 q → hit3028 q → False :=
  fun h2395 h2945 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2945 h2945))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2395_2933_3052 (_rows : Prices q) : hit2395 q → hit2933 q → hit3052 q → False :=
  fun h2395 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (rowBound175 _rows)) rfl

theorem ban2395_2750_2962 (_rows : Prices q) : hit2395 q → hit2750 q → hit2962 q → False :=
  fun h2395 h2750 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2749_2912 (_rows : Prices q) : hit2395 q → hit2749 q → hit2912 q → False :=
  fun h2395 h2749 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2749 h2749))) (Strict.weak (up2912 h2912))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2735_2964 (_rows : Prices q) : hit2395 q → hit2735 q → hit2964 q → False :=
  fun h2395 h2735 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2735 h2735))) (Strict.weak (up2964 h2964))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2395_2735_2944 (_rows : Prices q) : hit2395 q → hit2735 q → hit2944 q → False :=
  fun h2395 h2735 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2735 h2735))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2395_2681_2944 (_rows : Prices q) : hit2395 q → hit2681 q → hit2944 q → False :=
  fun h2395 h2681 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2681 h2681))) (Strict.weak (up2944 h2944))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2678_3041 (_rows : Prices q) : hit2395 q → hit2678 q → hit3041 q → False :=
  fun h2395 h2678 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2678 h2678))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2677_3041 (_rows : Prices q) : hit2395 q → hit2677 q → hit3041 q → False :=
  fun h2395 h2677 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2677 h2677))) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2561_2936 (_rows : Prices q) : hit2395 q → hit2561 q → hit2936 q → False :=
  fun h2395 h2561 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2561 h2561))) (Strict.weak (up2936 h2936))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2395_2457_2964 (_rows : Prices q) : hit2395 q → hit2457 q → hit2964 q → False :=
  fun h2395 h2457 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2457 h2457))) (Strict.weak (up2964 h2964))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2452_2936 (_rows : Prices q) : hit2395 q → hit2452 q → hit2936 q → False :=
  fun h2395 h2452 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2452 h2452))) (Strict.weak (up2936 h2936))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2419_2671_2937_2944 (_rows : Prices q) : hit2395 q → hit2419 q → hit2671 q → hit2937 q → hit2944 q → False :=
  fun h2395 h2419 h2671 h2937 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2419 h2419))) (Strict.weak (up2671 h2671))) (Strict.weak (up2937 h2937))) (Strict.weak (up2944 h2944))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2395_n2495 (_rows : Prices q) : hit2395 q → ¬ hit2495 q → False :=
  fun h2395 h2495 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2495 h2495)) (rowBound168 _rows)) rfl

theorem ban2395_n2607 (_rows : Prices q) : hit2395 q → ¬ hit2607 q → False :=
  fun h2395 h2607 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2607 h2607)) (rowBound167 _rows)) rfl

theorem ban2394_n2215 (_rows : Prices q) : hit2394 q → ¬ hit2215 q → False :=
  fun h2394 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2215 h2215)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_n2393 (_rows : Prices q) : hit2394 q → ¬ hit2393 q → False :=
  fun h2394 h2393 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2393 h2393)) (rowBound175 _rows)) rfl

theorem ban2394_n2395 (_rows : Prices q) : hit2394 q → ¬ hit2395 q → False :=
  fun h2394 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2395 h2395)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_n2437 (_rows : Prices q) : hit2394 q → ¬ hit2437 q → False :=
  fun h2394 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2437 h2437)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2394_n2439 (_rows : Prices q) : hit2394 q → ¬ hit2439 q → False :=
  fun h2394 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2439 h2439)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_n2489 (_rows : Prices q) : hit2394 q → ¬ hit2489 q → False :=
  fun h2394 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2489 h2489)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2394_n2596 (_rows : Prices q) : hit2394 q → ¬ hit2596 q → False :=
  fun h2394 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2596 h2596)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_n2601 (_rows : Prices q) : hit2394 q → ¬ hit2601 q → False :=
  fun h2394 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2601 h2601)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2394_n2605 (_rows : Prices q) : hit2394 q → ¬ hit2605 q → False :=
  fun h2394 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2605 h2605)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2394_n2816 (_rows : Prices q) : hit2394 q → ¬ hit2816 q → False :=
  fun h2394 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2816 h2816)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2394_n2883 (_rows : Prices q) : hit2394 q → ¬ hit2883 q → False :=
  fun h2394 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2883 h2883)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2937 (_rows : Prices q) : hit2393 q → hit2937 q → False :=
  fun h2393 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2937 h2937))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2393_2803_2977 (_rows : Prices q) : hit2393 q → hit2803 q → hit2977 q → False :=
  fun h2393 h2803 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2803 h2803))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2393_2679_2958 (_rows : Prices q) : hit2393 q → hit2679 q → hit2958 q → False :=
  fun h2393 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2678_2958 (_rows : Prices q) : hit2393 q → hit2678 q → hit2958 q → False :=
  fun h2393 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2393_2677_2958 (_rows : Prices q) : hit2393 q → hit2677 q → hit2958 q → False :=
  fun h2393 h2677 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2677 h2677))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2676_2958 (_rows : Prices q) : hit2393 q → hit2676 q → hit2958 q → False :=
  fun h2393 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2393_2675_2958 (_rows : Prices q) : hit2393 q → hit2675 q → hit2958 q → False :=
  fun h2393 h2675 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2675 h2675))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2393_2671_2830_2936 (_rows : Prices q) : hit2393 q → hit2671 q → hit2830 q → hit2936 q → False :=
  fun h2393 h2671 h2830 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2671 h2671))) (Strict.weak (up2830 h2830))) (Strict.weak (up2936 h2936))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2393_2452_2641_2943 (_rows : Prices q) : hit2393 q → hit2452 q → hit2641 q → hit2943 q → False :=
  fun h2393 h2452 h2641 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2452 h2452))) (Strict.weak (up2641 h2641))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2420_2464_2958_3032 (_rows : Prices q) : hit2393 q → hit2420 q → hit2464 q → hit2958 q → hit3032 q → False :=
  fun h2393 h2420 h2464 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2420 h2420))) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_n2495 (_rows : Prices q) : hit2393 q → ¬ hit2495 q → False :=
  fun h2393 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2495 h2495)) (rowBound209 _rows)) (rowBound168 _rows)) rfl

theorem ban2393_n2605 (_rows : Prices q) : hit2393 q → ¬ hit2605 q → False :=
  fun h2393 h2605 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2605 h2605)) (rowBound167 _rows)) rfl

theorem ban2393_n2607 (_rows : Prices q) : hit2393 q → ¬ hit2607 q → False :=
  fun h2393 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2607 h2607)) (rowBound209 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_n2368 (_rows : Prices q) : hit2392 q → ¬ hit2368 q → False :=
  fun h2392 h2368 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2368 h2368)) (rowBound174 _rows)) rfl

theorem ban2392_n2393 (_rows : Prices q) : hit2392 q → ¬ hit2393 q → False :=
  fun h2392 h2393 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound176 _rows)) rfl

theorem ban2392_n2395 (_rows : Prices q) : hit2392 q → ¬ hit2395 q → False :=
  fun h2392 h2395 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2395 h2395)) (rowBound208 _rows)) rfl

theorem ban2392_n2607 (_rows : Prices q) : hit2392 q → ¬ hit2607 q → False :=
  fun h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2607 h2607)) (rowBound208 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_n2362 (_rows : Prices q) : hit2391 q → ¬ hit2362 q → False :=
  fun h2391 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2362 h2362)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_n2364 (_rows : Prices q) : hit2391 q → ¬ hit2364 q → False :=
  fun h2391 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2364 h2364)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2391_n2384 (_rows : Prices q) : hit2391 q → ¬ hit2384 q → False :=
  fun h2391 h2384 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2384 h2384)) (rowBound165 _rows)) rfl

theorem ban2391_n2395 (_rows : Prices q) : hit2391 q → ¬ hit2395 q → False :=
  fun h2391 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2395 h2395)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_n2487 (_rows : Prices q) : hit2391 q → ¬ hit2487 q → False :=
  fun h2391 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2487 h2487)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_n2489 (_rows : Prices q) : hit2391 q → ¬ hit2489 q → False :=
  fun h2391 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2489 h2489)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2391_n2596 (_rows : Prices q) : hit2391 q → ¬ hit2596 q → False :=
  fun h2391 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2596 h2596)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_n2598 (_rows : Prices q) : hit2391 q → ¬ hit2598 q → False :=
  fun h2391 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2598 h2598)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2391_n2607 (_rows : Prices q) : hit2391 q → ¬ hit2607 q → False :=
  fun h2391 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2607 h2607)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2862_2937 (_rows : Prices q) : hit2390 q → hit2862 q → hit2937 q → False :=
  fun h2390 h2862 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2862 h2862))) (Strict.weak (up2937 h2937))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2390_2857_2958 (_rows : Prices q) : hit2390 q → hit2857 q → hit2958 q → False :=
  fun h2390 h2857 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2857 h2857))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2390_2674_2964 (_rows : Prices q) : hit2390 q → hit2674 q → hit2964 q → False :=
  fun h2390 h2674 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2674 h2674))) (Strict.weak (up2964 h2964))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2390_2671_2944 (_rows : Prices q) : hit2390 q → hit2671 q → hit2944 q → False :=
  fun h2390 h2671 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2671 h2671))) (Strict.weak (up2944 h2944))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2390_2671_2937 (_rows : Prices q) : hit2390 q → hit2671 q → hit2937 q → False :=
  fun h2390 h2671 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2671 h2671))) (Strict.weak (up2937 h2937))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2390_2620_2944 (_rows : Prices q) : hit2390 q → hit2620 q → hit2944 q → False :=
  fun h2390 h2620 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2620 h2620))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_2618_2958 (_rows : Prices q) : hit2390 q → hit2618 q → hit2958 q → False :=
  fun h2390 h2618 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2618 h2618))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_2562_2963 (_rows : Prices q) : hit2390 q → hit2562 q → hit2963 q → False :=
  fun h2390 h2562 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2562 h2562))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2562_2962 (_rows : Prices q) : hit2390 q → hit2562 q → hit2962 q → False :=
  fun h2390 h2562 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2562 h2562))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2556_2963 (_rows : Prices q) : hit2390 q → hit2556 q → hit2963 q → False :=
  fun h2390 h2556 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2556 h2556))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2556_2945_2977 (_rows : Prices q) : hit2390 q → hit2556 q → hit2945 q → hit2977 q → False :=
  fun h2390 h2556 h2945 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2556 h2556))) (Strict.weak (up2945 h2945))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_2556_2933 (_rows : Prices q) : hit2390 q → hit2556 q → hit2933 q → False :=
  fun h2390 h2556 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2556 h2556))) (Strict.weak (up2933 h2933))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_2556_2925 (_rows : Prices q) : hit2390 q → hit2556 q → hit2925 q → False :=
  fun h2390 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2508_2944 (_rows : Prices q) : hit2390 q → hit2508 q → hit2944 q → False :=
  fun h2390 h2508 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2508 h2508))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_2506_2958 (_rows : Prices q) : hit2390 q → hit2506 q → hit2958 q → False :=
  fun h2390 h2506 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2506 h2506))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_2505_2702 (_rows : Prices q) : hit2390 q → hit2505 q → hit2702 q → False :=
  fun h2390 h2505 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2505 h2505))) (Strict.weak (up2702 h2702))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_2464_2944 (_rows : Prices q) : hit2390 q → hit2464 q → hit2944 q → False :=
  fun h2390 h2464 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2464 h2464))) (Strict.weak (up2944 h2944))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_2457_2963 (_rows : Prices q) : hit2390 q → hit2457 q → hit2963 q → False :=
  fun h2390 h2457 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2457 h2457))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2457_2962 (_rows : Prices q) : hit2390 q → hit2457 q → hit2962 q → False :=
  fun h2390 h2457 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2457 h2457))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2452_2962 (_rows : Prices q) : hit2390 q → hit2452 q → hit2962 q → False :=
  fun h2390 h2452 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2452 h2452))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2420_2860_2937 (_rows : Prices q) : hit2390 q → hit2420 q → hit2860 q → hit2937 q → False :=
  fun h2390 h2420 h2860 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2420 h2420))) (Strict.weak (up2860 h2860))) (Strict.weak (up2937 h2937))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_n2495 (_rows : Prices q) : hit2390 q → ¬ hit2495 q → False :=
  fun h2390 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2495 h2495)) (down2495 h2495)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_n2607 (_rows : Prices q) : hit2390 q → ¬ hit2607 q → False :=
  fun h2390 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2607 h2607)) (down2607 h2607)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_n2362 (_rows : Prices q) : hit2389 q → ¬ hit2362 q → False :=
  fun h2389 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2362 h2362)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2364 (_rows : Prices q) : hit2389 q → ¬ hit2364 q → False :=
  fun h2389 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2364 h2364)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_n2384 (_rows : Prices q) : hit2389 q → ¬ hit2384 q → False :=
  fun h2389 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2384 h2384)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2395 (_rows : Prices q) : hit2389 q → ¬ hit2395 q → False :=
  fun h2389 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2395 h2395)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2487 (_rows : Prices q) : hit2389 q → ¬ hit2487 q → False :=
  fun h2389 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2487 h2487)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2489 (_rows : Prices q) : hit2389 q → ¬ hit2489 q → False :=
  fun h2389 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2489 h2489)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_n2596 (_rows : Prices q) : hit2389 q → ¬ hit2596 q → False :=
  fun h2389 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2596 h2596)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2598 (_rows : Prices q) : hit2389 q → ¬ hit2598 q → False :=
  fun h2389 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2598 h2598)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_n2607 (_rows : Prices q) : hit2389 q → ¬ hit2607 q → False :=
  fun h2389 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2607 h2607)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2679 (_rows : Prices q) : hit2388 q → hit2679 q → False :=
  fun h2388 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2679 h2679))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2678 (_rows : Prices q) : hit2388 q → hit2678 q → False :=
  fun h2388 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2678 h2678))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2388_2677 (_rows : Prices q) : hit2388 q → hit2677 q → False :=
  fun h2388 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2677 h2677))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2676 (_rows : Prices q) : hit2388 q → hit2676 q → False :=
  fun h2388 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2676 h2676))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2675 (_rows : Prices q) : hit2388 q → hit2675 q → False :=
  fun h2388 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_n2364 (_rows : Prices q) : hit2388 q → ¬ hit2364 q → False :=
  fun h2388 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2364 h2364)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2388_n2386 (_rows : Prices q) : hit2388 q → ¬ hit2386 q → False :=
  fun h2388 h2386 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2386 h2386)) (rowBound173 _rows)) rfl

theorem ban2388_n2437 (_rows : Prices q) : hit2388 q → ¬ hit2437 q → False :=
  fun h2388 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2437 h2437)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2388_n2439 (_rows : Prices q) : hit2388 q → ¬ hit2439 q → False :=
  fun h2388 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2439 h2439)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_n2489 (_rows : Prices q) : hit2388 q → ¬ hit2489 q → False :=
  fun h2388 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2489 h2489)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2388_n2495 (_rows : Prices q) : hit2388 q → ¬ hit2495 q → False :=
  fun h2388 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2495 h2495)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_n2514 (_rows : Prices q) : hit2388 q → ¬ hit2514 q → False :=
  fun h2388 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2514 h2514)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2388_n2598 (_rows : Prices q) : hit2388 q → ¬ hit2598 q → False :=
  fun h2388 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2598 h2598)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2388_n2607 (_rows : Prices q) : hit2388 q → ¬ hit2607 q → False :=
  fun h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2607 h2607)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_n2883 (_rows : Prices q) : hit2388 q → ¬ hit2883 q → False :=
  fun h2388 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2883 h2883)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_n2888 (_rows : Prices q) : hit2388 q → ¬ hit2888 q → False :=
  fun h2388 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2888 h2888)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2387_2991 (_rows : Prices q) : hit2387 q → hit2991 q → False :=
  fun h2387 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2991 h2991))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2387_2911 (_rows : Prices q) : hit2387 q → hit2911 q → False :=
  fun h2387 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2387_2803_2977 (_rows : Prices q) : hit2387 q → hit2803 q → hit2977 q → False :=
  fun h2387 h2803 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2803 h2803))) (Strict.weak (up2977 h2977))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2387_2678_2958 (_rows : Prices q) : hit2387 q → hit2678 q → hit2958 q → False :=
  fun h2387 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2386_n2364 (_rows : Prices q) : hit2386 q → ¬ hit2364 q → False :=
  fun h2386 h2364 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2364 h2364)) (rowBound174 _rows)) rfl

theorem ban2386_n2395 (_rows : Prices q) : hit2386 q → ¬ hit2395 q → False :=
  fun h2386 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2395 h2395)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2386_n2489 (_rows : Prices q) : hit2386 q → ¬ hit2489 q → False :=
  fun h2386 h2489 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2489 h2489)) (rowBound168 _rows)) rfl

theorem ban2386_n2598 (_rows : Prices q) : hit2386 q → ¬ hit2598 q → False :=
  fun h2386 h2598 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2598 h2598)) (rowBound167 _rows)) rfl

theorem ban2386_n2607 (_rows : Prices q) : hit2386 q → ¬ hit2607 q → False :=
  fun h2386 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2607 h2607)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2556_2671_2944 (_rows : Prices q) : hit2384 q → hit2556 q → hit2671 q → hit2944 q → False :=
  fun h2384 h2556 h2671 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2556 h2556))) (Strict.weak (up2671 h2671))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2384_n2362 (_rows : Prices q) : hit2384 q → ¬ hit2362 q → False :=
  fun h2384 h2362 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2362 h2362)) (rowBound174 _rows)) rfl

theorem ban2384_n2395 (_rows : Prices q) : hit2384 q → ¬ hit2395 q → False :=
  fun h2384 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2395 h2395)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2384_n2487 (_rows : Prices q) : hit2384 q → ¬ hit2487 q → False :=
  fun h2384 h2487 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2487 h2487)) (rowBound168 _rows)) rfl

theorem ban2384_n2596 (_rows : Prices q) : hit2384 q → ¬ hit2596 q → False :=
  fun h2384 h2596 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2596 h2596)) (rowBound167 _rows)) rfl

theorem ban2384_n2607 (_rows : Prices q) : hit2384 q → ¬ hit2607 q → False :=
  fun h2384 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2607 h2607)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2383_2678 (_rows : Prices q) : hit2383 q → hit2678 q → False :=
  fun h2383 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2678 h2678))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2383_n2362 (_rows : Prices q) : hit2383 q → ¬ hit2362 q → False :=
  fun h2383 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2362 h2362)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2383_n2487 (_rows : Prices q) : hit2383 q → ¬ hit2487 q → False :=
  fun h2383 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2487 h2487)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2383_n2495 (_rows : Prices q) : hit2383 q → ¬ hit2495 q → False :=
  fun h2383 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2495 h2495)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2383_n2596 (_rows : Prices q) : hit2383 q → ¬ hit2596 q → False :=
  fun h2383 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2596 h2596)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2383_n2607 (_rows : Prices q) : hit2383 q → ¬ hit2607 q → False :=
  fun h2383 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2607 h2607)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2380_3032 (_rows : Prices q) : hit2380 q → hit3032 q → False :=
  fun h2380 h3032 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) rfl

theorem ban2380_2746_2883_3033 (_rows : Prices q) : hit2380 q → hit2746 q → hit2883 q → hit3033 q → False :=
  fun h2380 h2746 h2883 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2746 h2746))) (Strict.weak (up2883 h2883))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) rfl

theorem ban2380_2746_2878 (_rows : Prices q) : hit2380 q → hit2746 q → hit2878 q → False :=
  fun h2380 h2746 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2746 h2746))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2380_2746_2816_2853 (_rows : Prices q) : hit2380 q → hit2746 q → hit2816 q → hit2853 q → False :=
  fun h2380 h2746 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2380_2735_2964 (_rows : Prices q) : hit2380 q → hit2735 q → hit2964 q → False :=
  fun h2380 h2735 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2735 h2735))) (Strict.weak (up2964 h2964))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2380_2729_3041 (_rows : Prices q) : hit2380 q → hit2729 q → hit3041 q → False :=
  fun h2380 h2729 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2729 h2729))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) (rowBound170 _rows)) rfl

theorem ban2380_2729_2895_3043 (_rows : Prices q) : hit2380 q → hit2729 q → hit2895 q → hit3043 q → False :=
  fun h2380 h2729 h2895 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2729 h2729))) (Strict.weak (up2895 h2895))) (Strict.weak (up3043 h3043))) (rowBound171 _rows)) rfl

theorem ban2380_2712 (_rows : Prices q) : hit2380 q → hit2712 q → False :=
  fun h2380 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2712 h2712))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2380_2696 (_rows : Prices q) : hit2380 q → hit2696 q → False :=
  fun h2380 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2696 h2696))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2380_2674_2964_3022 (_rows : Prices q) : hit2380 q → hit2674 q → hit2964 q → hit3022 q → False :=
  fun h2380 h2674 h2964 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2674 h2674))) (Strict.weak (up2964 h2964))) (Strict.weak (up3022 h3022))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2380_n2460 (_rows : Prices q) : hit2380 q → ¬ hit2460 q → False :=
  fun h2380 h2460 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2460 h2460)) (rowBound168 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2379_n2437 (_rows : Prices q) : hit2379 q → ¬ hit2437 q → False :=
  fun h2379 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2437 h2437)) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2379_n2816 (_rows : Prices q) : hit2379 q → ¬ hit2816 q → False :=
  fun h2379 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2816 h2816)) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2378_n2368 (_rows : Prices q) : hit2378 q → ¬ hit2368 q → False :=
  fun h2378 h2368 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2368 h2368)) (rowBound171 _rows)) rfl

theorem ban2378_n2380 (_rows : Prices q) : hit2378 q → ¬ hit2380 q → False :=
  fun h2378 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2380 h2380)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2377_n2362 (_rows : Prices q) : hit2377 q → ¬ hit2362 q → False :=
  fun h2377 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2362 h2362)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2377_n2380 (_rows : Prices q) : hit2377 q → ¬ hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2380 h2380)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2377_n2416 (_rows : Prices q) : hit2377 q → ¬ hit2416 q → False :=
  fun h2377 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2416 h2416)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2377_n2450 (_rows : Prices q) : hit2377 q → ¬ hit2450 q → False :=
  fun h2377 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2450 h2450)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2377_n2548 (_rows : Prices q) : hit2377 q → ¬ hit2548 q → False :=
  fun h2377 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2548 h2548)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2377_n3052 (_rows : Prices q) : hit2377 q → ¬ hit3052 q → False :=
  fun h2377 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3052 h3052)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2376_n2362 (_rows : Prices q) : hit2376 q → ¬ hit2362 q → False :=
  fun h2376 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2362 h2362)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2376_n2380 (_rows : Prices q) : hit2376 q → ¬ hit2380 q → False :=
  fun h2376 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2380 h2380)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2376_n2450 (_rows : Prices q) : hit2376 q → ¬ hit2450 q → False :=
  fun h2376 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2450 h2450)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2376_n2548 (_rows : Prices q) : hit2376 q → ¬ hit2548 q → False :=
  fun h2376 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2548 h2548)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2375_n2380 (_rows : Prices q) : hit2375 q → ¬ hit2380 q → False :=
  fun h2375 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2380 h2380)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2373_n2362 (_rows : Prices q) : hit2373 q → ¬ hit2362 q → False :=
  fun h2373 h2362 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2362 h2362)) (rowBound171 _rows)) rfl

theorem ban2373_n2380 (_rows : Prices q) : hit2373 q → ¬ hit2380 q → False :=
  fun h2373 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2380 h2380)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_3018 (_rows : Prices q) : hit2370 q → hit3018 q → False :=
  fun h2370 h3018 => Strict.close (Strict.combine (up2370 h2370) (Strict.weak (up3018 h3018))) rfl

theorem ban2370_2938_3036 (_rows : Prices q) : hit2370 q → hit2938 q → hit3036 q → False :=
  fun h2370 h2938 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2938 h2938))) (Strict.weak (up3036 h3036))) (rowBound173 _rows)) rfl

theorem ban2370_2741_2935 (_rows : Prices q) : hit2370 q → hit2741 q → hit2935 q → False :=
  fun h2370 h2741 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2935 h2935))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2370_2671_2951 (_rows : Prices q) : hit2370 q → hit2671 q → hit2951 q → False :=
  fun h2370 h2671 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2671 h2671))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2368_2958 (_rows : Prices q) : hit2368 q → hit2958 q → False :=
  fun h2368 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2368_n2370 (_rows : Prices q) : hit2368 q → ¬ hit2370 q → False :=
  fun h2368 h2370 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2370 h2370)) (rowBound208 _rows)) rfl

theorem ban2367_n2370 (_rows : Prices q) : hit2367 q → ¬ hit2370 q → False :=
  fun h2367 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2370 h2370)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2366_n2370 (_rows : Prices q) : hit2366 q → ¬ hit2370 q → False :=
  fun h2366 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2370 h2370)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_n2370 (_rows : Prices q) : hit2365 q → ¬ hit2370 q → False :=
  fun h2365 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2370 h2370)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2364_2933_3048 (_rows : Prices q) : hit2364 q → hit2933 q → hit3048 q → False :=
  fun h2364 h2933 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2933 h2933))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2364_2671_2912 (_rows : Prices q) : hit2364 q → hit2671 q → hit2912 q → False :=
  fun h2364 h2671 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2671 h2671))) (Strict.weak (up2912 h2912))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2364_2671_2908 (_rows : Prices q) : hit2364 q → hit2671 q → hit2908 q → False :=
  fun h2364 h2671 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2671 h2671))) (Strict.weak (up2908 h2908))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2364_n2370 (_rows : Prices q) : hit2364 q → ¬ hit2370 q → False :=
  fun h2364 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2370 h2370)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2362_2933_3048 (_rows : Prices q) : hit2362 q → hit2933 q → hit3048 q → False :=
  fun h2362 h2933 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2933 h2933))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2362_2749_2964 (_rows : Prices q) : hit2362 q → hit2749 q → hit2964 q → False :=
  fun h2362 h2749 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2749 h2749))) (Strict.weak (up2964 h2964))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2362_2674_2962 (_rows : Prices q) : hit2362 q → hit2674 q → hit2962 q → False :=
  fun h2362 h2674 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2674 h2674))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2362_2413_2674_2925 (_rows : Prices q) : hit2362 q → hit2413 q → hit2674 q → hit2925 q → False :=
  fun h2362 h2413 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2413 h2413))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2362_n2370 (_rows : Prices q) : hit2362 q → ¬ hit2370 q → False :=
  fun h2362 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2370 h2370)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2359_3014 (_rows : Prices q) : hit2359 q → hit3014 q → False :=
  fun h2359 h3014 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up3014 h3014))) rfl

theorem ban2359_2561_2928_3032 (_rows : Prices q) : hit2359 q → hit2561 q → hit2928 q → hit3032 q → False :=
  fun h2359 h2561 h2928 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2359_2561_2871_3032 (_rows : Prices q) : hit2359 q → hit2561 q → hit2871 q → hit3032 q → False :=
  fun h2359 h2561 h2871 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2871 h2871))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound195 _rows)) rfl

theorem ban2359_2501_2922 (_rows : Prices q) : hit2359 q → hit2501 q → hit2922 q → False :=
  fun h2359 h2501 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2359_2452_2600_2928 (_rows : Prices q) : hit2359 q → hit2452 q → hit2600 q → hit2928 q → False :=
  fun h2359 h2452 h2600 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2452 h2452))) (Strict.weak (up2600 h2600))) (Strict.weak (up2928 h2928))) (rowBound170 _rows)) rfl

theorem ban2359_2431_2556_2718 (_rows : Prices q) : hit2359 q → hit2431 q → hit2556 q → hit2718 q → False :=
  fun h2359 h2431 h2556 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2431 h2431))) (Strict.weak (up2556 h2556))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2359_2431_2556_2670_3032 (_rows : Prices q) : hit2359 q → hit2431 q → hit2556 q → hit2670 q → hit3032 q → False :=
  fun h2359 h2431 h2556 h2670 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2431 h2431))) (Strict.weak (up2556 h2556))) (Strict.weak (up2670 h2670))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) rfl

theorem ban2359_2417_2929_3036 (_rows : Prices q) : hit2359 q → hit2417 q → hit2929 q → hit3036 q → False :=
  fun h2359 h2417 h2929 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (Strict.weak (up3036 h3036))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2359_2417_2568_2929 (_rows : Prices q) : hit2359 q → hit2417 q → hit2568 q → hit2929 q → False :=
  fun h2359 h2417 h2568 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2417 h2417))) (Strict.weak (up2568 h2568))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2359_2417_2464_2929 (_rows : Prices q) : hit2359 q → hit2417 q → hit2464 q → hit2929 q → False :=
  fun h2359 h2417 h2464 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2417 h2417))) (Strict.weak (up2464 h2464))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2359_2400_2674_2922 (_rows : Prices q) : hit2359 q → hit2400 q → hit2674 q → hit2922 q → False :=
  fun h2359 h2400 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2359_2387_3033 (_rows : Prices q) : hit2359 q → hit2387 q → hit3033 q → False :=
  fun h2359 h2387 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2387 h2387))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) rfl

theorem ban2359_n2353 (_rows : Prices q) : hit2359 q → ¬ hit2353 q → False :=
  fun h2359 h2353 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2353 h2353)) (rowBound170 _rows)) rfl

theorem ban2358_n2353 (_rows : Prices q) : hit2358 q → ¬ hit2353 q → False :=
  fun h2358 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2353 h2353)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2358_n2816 (_rows : Prices q) : hit2358 q → ¬ hit2816 q → False :=
  fun h2358 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2816 h2816)) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2357_n2347 (_rows : Prices q) : hit2357 q → ¬ hit2347 q → False :=
  fun h2357 h2347 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2347 h2347)) (rowBound165 _rows)) rfl

theorem ban2357_n2353 (_rows : Prices q) : hit2357 q → ¬ hit2353 q → False :=
  fun h2357 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2353 h2353)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_n2359 (_rows : Prices q) : hit2357 q → ¬ hit2359 q → False :=
  fun h2357 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2359 h2359)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_n2816 (_rows : Prices q) : hit2357 q → ¬ hit2816 q → False :=
  fun h2357 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2816 h2816)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2356_n2353 (_rows : Prices q) : hit2356 q → ¬ hit2353 q → False :=
  fun h2356 h2353 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2353 h2353)) (rowBound169 _rows)) rfl

theorem ban2356_n2359 (_rows : Prices q) : hit2356 q → ¬ hit2359 q → False :=
  fun h2356 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2359 h2359)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2545_2673 (_rows : Prices q) : hit2355 q → hit2545 q → hit2673 q → False :=
  fun h2355 h2545 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2355_2399_2673_2925 (_rows : Prices q) : hit2355 q → hit2399 q → hit2673 q → hit2925 q → False :=
  fun h2355 h2399 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2355_n2353 (_rows : Prices q) : hit2355 q → ¬ hit2353 q → False :=
  fun h2355 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2353 h2353)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_n2359 (_rows : Prices q) : hit2355 q → ¬ hit2359 q → False :=
  fun h2355 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2359 h2359)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_n2816 (_rows : Prices q) : hit2355 q → ¬ hit2816 q → False :=
  fun h2355 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2816 h2816)) (rowBound201 _rows)) (rowBound166 _rows)) rfl

theorem ban2354_n2353 (_rows : Prices q) : hit2354 q → ¬ hit2353 q → False :=
  fun h2354 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2353 h2353)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2354_n2359 (_rows : Prices q) : hit2354 q → ¬ hit2359 q → False :=
  fun h2354 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2359 h2359)) (rowBound200 _rows)) (rowBound169 _rows)) rfl

theorem ban2354_n2816 (_rows : Prices q) : hit2354 q → ¬ hit2816 q → False :=
  fun h2354 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2816 h2816)) (rowBound200 _rows)) (rowBound166 _rows)) rfl

theorem ban2353_2749_2892 (_rows : Prices q) : hit2353 q → hit2749 q → hit2892 q → False :=
  fun h2353 h2749 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2892 h2892))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2353_2581 (_rows : Prices q) : hit2353 q → hit2581 q → False :=
  fun h2353 h2581 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2581 h2581))) (rowBound168 _rows)) rfl

theorem ban2353_2418_2963 (_rows : Prices q) : hit2353 q → hit2418 q → hit2963 q → False :=
  fun h2353 h2418 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2353_2418_2925 (_rows : Prices q) : hit2353 q → hit2418 q → hit2925 q → False :=
  fun h2353 h2418 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2353_2400_2671_2929 (_rows : Prices q) : hit2353 q → hit2400 q → hit2671 q → hit2929 q → False :=
  fun h2353 h2400 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2352_n2353 (_rows : Prices q) : hit2352 q → ¬ hit2353 q → False :=
  fun h2352 h2353 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2353 h2353)) (rowBound172 _rows)) rfl

theorem ban2352_n2359 (_rows : Prices q) : hit2352 q → ¬ hit2359 q → False :=
  fun h2352 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2359 h2359)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_n2353 (_rows : Prices q) : hit2351 q → ¬ hit2353 q → False :=
  fun h2351 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2353 h2353)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2351_n2816 (_rows : Prices q) : hit2351 q → ¬ hit2816 q → False :=
  fun h2351 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2816 h2816)) (rowBound195 _rows)) (rowBound166 _rows)) rfl

theorem ban2351_n2883 (_rows : Prices q) : hit2351 q → ¬ hit2883 q → False :=
  fun h2351 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2883 h2883)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2351_n2958 (_rows : Prices q) : hit2351 q → ¬ hit2958 q → False :=
  fun h2351 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2958 h2958)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban2350_n2353 (_rows : Prices q) : hit2350 q → ¬ hit2353 q → False :=
  fun h2350 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2353 h2353)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2349_n2353 (_rows : Prices q) : hit2349 q → ¬ hit2353 q → False :=
  fun h2349 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2353 h2353)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2348_n2353 (_rows : Prices q) : hit2348 q → ¬ hit2353 q → False :=
  fun h2348 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2353 h2353)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_n2816 (_rows : Prices q) : hit2348 q → ¬ hit2816 q → False :=
  fun h2348 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2816 h2816)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2348_n2883 (_rows : Prices q) : hit2348 q → ¬ hit2883 q → False :=
  fun h2348 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2883 h2883)) (rowBound193 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2348_n2958 (_rows : Prices q) : hit2348 q → ¬ hit2958 q → False :=
  fun h2348 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2958 h2958)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2347_2746 (_rows : Prices q) : hit2347 q → hit2746 q → False :=
  fun h2347 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2746 h2746))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2347_n2353 (_rows : Prices q) : hit2347 q → ¬ hit2353 q → False :=
  fun h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2353 h2353)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2347_n2359 (_rows : Prices q) : hit2347 q → ¬ hit2359 q → False :=
  fun h2347 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2359 h2359)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2346_n2353 (_rows : Prices q) : hit2346 q → ¬ hit2353 q → False :=
  fun h2346 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2353 h2353)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2346_n2359 (_rows : Prices q) : hit2346 q → ¬ hit2359 q → False :=
  fun h2346 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2359 h2359)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2347 (_rows : Prices q) : hit2345 q → ¬ hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2347 h2347)) (rowBound174 _rows)) rfl

theorem ban2345_n2353 (_rows : Prices q) : hit2345 q → ¬ hit2353 q → False :=
  fun h2345 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2353 h2353)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2439 (_rows : Prices q) : hit2345 q → ¬ hit2439 q → False :=
  fun h2345 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2439 h2439)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2883 (_rows : Prices q) : hit2345 q → ¬ hit2883 q → False :=
  fun h2345 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2883 h2883)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2888 (_rows : Prices q) : hit2345 q → ¬ hit2888 q → False :=
  fun h2345 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2888 h2888)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2345_n2958 (_rows : Prices q) : hit2345 q → ¬ hit2958 q → False :=
  fun h2345 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2958 h2958)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2749_2816 (_rows : Prices q) : hit2344 q → hit2749 q → hit2816 q → False :=
  fun h2344 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (rowBound208 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2680 (_rows : Prices q) : hit2344 q → hit2680 q → False :=
  fun h2344 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2670 (_rows : Prices q) : hit2344 q → hit2670 q → False :=
  fun h2344 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2344_2562_2830 (_rows : Prices q) : hit2344 q → hit2562 q → hit2830 q → False :=
  fun h2344 h2562 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2562 h2562))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2555 (_rows : Prices q) : hit2344 q → hit2555 q → False :=
  fun h2344 h2555 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2555 h2555))) (rowBound168 _rows)) rfl

theorem ban2344_2499_2562_2958 (_rows : Prices q) : hit2344 q → hit2499 q → hit2562 q → hit2958 q → False :=
  fun h2344 h2499 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2344_2454_2611_2958 (_rows : Prices q) : hit2344 q → hit2454 q → hit2611 q → hit2958 q → False :=
  fun h2344 h2454 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2454 h2454))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2344_2450 (_rows : Prices q) : hit2344 q → hit2450 q → False :=
  fun h2344 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2344_2420_2672 (_rows : Prices q) : hit2344 q → hit2420 q → hit2672 q → False :=
  fun h2344 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2419_2534_2557 (_rows : Prices q) : hit2344 q → hit2419 q → hit2534 q → hit2557 q → False :=
  fun h2344 h2419 h2534 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2419 h2419))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2419_2452_2816_2922 (_rows : Prices q) : hit2344 q → hit2419 q → hit2452 q → hit2816 q → hit2922 q → False :=
  fun h2344 h2419 h2452 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2419 h2419))) (Strict.weak (up2452 h2452))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2344_2416_2674_2958 (_rows : Prices q) : hit2344 q → hit2416 q → hit2674 q → hit2958 q → False :=
  fun h2344 h2416 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2416_2674_2945 (_rows : Prices q) : hit2344 q → hit2416 q → hit2674 q → hit2945 q → False :=
  fun h2344 h2416 h2674 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2945 h2945))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2410_2679 (_rows : Prices q) : hit2344 q → hit2410 q → hit2679 q → False :=
  fun h2344 h2410 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2679 h2679))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2344_2410_2675 (_rows : Prices q) : hit2344 q → hit2410 q → hit2675 q → False :=
  fun h2344 h2410 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2410 h2410))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2344_2410_2671_2958 (_rows : Prices q) : hit2344 q → hit2410 q → hit2671 q → hit2958 q → False :=
  fun h2344 h2410 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2344_2410_2620_2816 (_rows : Prices q) : hit2344 q → hit2410 q → hit2620 q → hit2816 q → False :=
  fun h2344 h2410 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2410 h2410))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2344_2410_2559_2677_2816 (_rows : Prices q) : hit2344 q → hit2410 q → hit2559 q → hit2677 q → hit2816 q → False :=
  fun h2344 h2410 h2559 h2677 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2559 h2559))) (Strict.weak (up2677 h2677))) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2344_2410_2453 (_rows : Prices q) : hit2344 q → hit2410 q → hit2453 q → False :=
  fun h2344 h2410 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2641_3052 (_rows : Prices q) : hit2343 q → hit2641 q → hit3052 q → False :=
  fun h2343 h2641 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2641 h2641))) (Strict.weak (up3052 h3052))) (rowBound166 _rows)) rfl

theorem ban2343_2611_2926 (_rows : Prices q) : hit2343 q → hit2611 q → hit2926 q → False :=
  fun h2343 h2611 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2611 h2611))) (Strict.weak (up2926 h2926))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2420_3054 (_rows : Prices q) : hit2343 q → hit2420 q → hit3054 q → False :=
  fun h2343 h2420 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2420 h2420))) (Strict.weak (up3054 h3054))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2343_2419_2816_2922 (_rows : Prices q) : hit2343 q → hit2419 q → hit2816 q → hit2922 q → False :=
  fun h2343 h2419 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2343_2416_2951 (_rows : Prices q) : hit2343 q → hit2416 q → hit2951 q → False :=
  fun h2343 h2416 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2416 h2416))) (Strict.weak (up2951 h2951))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2343_2416_2420_2945 (_rows : Prices q) : hit2343 q → hit2416 q → hit2420 q → hit2945 q → False :=
  fun h2343 h2416 h2420 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2945 h2945))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2343_2410_2958 (_rows : Prices q) : hit2343 q → hit2410 q → hit2958 q → False :=
  fun h2343 h2410 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2410 h2410))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2534_2750 (_rows : Prices q) : hit2342 q → hit2534 q → hit2750 q → False :=
  fun h2342 h2534 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2534 h2534))) (Strict.weak (up2750 h2750))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2342_2419_2816_2963 (_rows : Prices q) : hit2342 q → hit2419 q → hit2816 q → hit2963 q → False :=
  fun h2342 h2419 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2342_2416_2958 (_rows : Prices q) : hit2342 q → hit2416 q → hit2958 q → False :=
  fun h2342 h2416 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2416 h2416))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2342_2416_2945 (_rows : Prices q) : hit2342 q → hit2416 q → hit2945 q → False :=
  fun h2342 h2416 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2342_2416_2420_2938 (_rows : Prices q) : hit2342 q → hit2416 q → hit2420 q → hit2938 q → False :=
  fun h2342 h2416 h2420 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2938 h2938))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2342_2410_2958 (_rows : Prices q) : hit2342 q → hit2410 q → hit2958 q → False :=
  fun h2342 h2410 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2410 h2410))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2342_2399_2750 (_rows : Prices q) : hit2342 q → hit2399 q → hit2750 q → False :=
  fun h2342 h2399 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2399 h2399))) (Strict.weak (up2750 h2750))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2342_2390_2419_2944 (_rows : Prices q) : hit2342 q → hit2390 q → hit2419 q → hit2944 q → False :=
  fun h2342 h2390 h2419 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2341_2420 (_rows : Prices q) : hit2341 q → hit2420 q → False :=
  fun h2341 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2420 h2420))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_2534_2563 (_rows : Prices q) : hit2340 q → hit2534 q → hit2563 q → False :=
  fun h2340 h2534 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2534 h2534))) (Strict.weak (up2563 h2563))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_2420_2803 (_rows : Prices q) : hit2340 q → hit2420 q → hit2803 q → False :=
  fun h2340 h2420 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2420 h2420))) (Strict.weak (up2803 h2803))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_2416_2958 (_rows : Prices q) : hit2340 q → hit2416 q → hit2958 q → False :=
  fun h2340 h2416 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2416 h2416))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_2416_2945 (_rows : Prices q) : hit2340 q → hit2416 q → hit2945 q → False :=
  fun h2340 h2416 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2416 h2416))) (Strict.weak (up2945 h2945))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2340_2410_2958 (_rows : Prices q) : hit2340 q → hit2410 q → hit2958 q → False :=
  fun h2340 h2410 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2410 h2410))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2340_2390_2926 (_rows : Prices q) : hit2340 q → hit2390 q → hit2926 q → False :=
  fun h2340 h2390 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2390 h2390))) (Strict.weak (up2926 h2926))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2340_2390_2556_2944 (_rows : Prices q) : hit2340 q → hit2390 q → hit2556 q → hit2944 q → False :=
  fun h2340 h2390 h2556 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound208 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2339_n2268 (_rows : Prices q) : hit2339 q → ¬ hit2268 q → False :=
  fun h2339 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2268 h2268)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2339_n2344 (_rows : Prices q) : hit2339 q → ¬ hit2344 q → False :=
  fun h2339 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2344 h2344)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2339_n2623 (_rows : Prices q) : hit2339 q → ¬ hit2623 q → False :=
  fun h2339 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2623 h2623)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2338_3052 (_rows : Prices q) : hit2338 q → hit3052 q → False :=
  fun h2338 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2338_2750 (_rows : Prices q) : hit2338 q → hit2750 q → False :=
  fun h2338 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2338_2749_2816 (_rows : Prices q) : hit2338 q → hit2749 q → hit2816 q → False :=
  fun h2338 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2337_2929_3048 (_rows : Prices q) : hit2337 q → hit2929 q → hit3048 q → False :=
  fun h2337 h2929 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2929 h2929))) (Strict.weak (up3048 h3048))) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2929_3014 (_rows : Prices q) : hit2337 q → hit2929 q → hit3014 q → False :=
  fun h2337 h2929 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2929 h2929))) (Strict.weak (up3014 h3014))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2771_2929 (_rows : Prices q) : hit2337 q → hit2771 q → hit2929 q → False :=
  fun h2337 h2771 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2771 h2771))) (Strict.weak (up2929 h2929))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2750_2871 (_rows : Prices q) : hit2337 q → hit2750 q → hit2871 q → False :=
  fun h2337 h2750 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2750 h2750))) (Strict.weak (up2871 h2871))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2749_2929 (_rows : Prices q) : hit2337 q → hit2749 q → hit2929 q → False :=
  fun h2337 h2749 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2749 h2749))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2720 (_rows : Prices q) : hit2337 q → hit2720 q → False :=
  fun h2337 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2720 h2720))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2716 (_rows : Prices q) : hit2337 q → hit2716 q → False :=
  fun h2337 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2716 h2716))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2605_2925 (_rows : Prices q) : hit2337 q → hit2605 q → hit2925 q → False :=
  fun h2337 h2605 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2605 h2605))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2564_2925 (_rows : Prices q) : hit2337 q → hit2564 q → hit2925 q → False :=
  fun h2337 h2564 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2564 h2564))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2513_2735 (_rows : Prices q) : hit2337 q → hit2513 q → hit2735 q → False :=
  fun h2337 h2513 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2513 h2513))) (Strict.weak (up2735 h2735))) (rowBound170 _rows)) rfl

theorem ban2337_2501_2929 (_rows : Prices q) : hit2337 q → hit2501 q → hit2929 q → False :=
  fun h2337 h2501 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2501 h2501))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2499_2611_2863_2952 (_rows : Prices q) : hit2337 q → hit2499 q → hit2611 q → hit2863 q → hit2952 q → False :=
  fun h2337 h2499 h2611 h2863 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2611 h2611))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2466_2928 (_rows : Prices q) : hit2337 q → hit2466 q → hit2928 q → False :=
  fun h2337 h2466 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2466 h2466))) (Strict.weak (up2928 h2928))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2466_2924_2977 (_rows : Prices q) : hit2337 q → hit2466 q → hit2924 q → hit2977 q → False :=
  fun h2337 h2466 h2924 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2466 h2466))) (Strict.weak (up2924 h2924))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2466_2922 (_rows : Prices q) : hit2337 q → hit2466 q → hit2922 q → False :=
  fun h2337 h2466 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2466 h2466))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2452_2600_2929 (_rows : Prices q) : hit2337 q → hit2452 q → hit2600 q → hit2929 q → False :=
  fun h2337 h2452 h2600 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2452 h2452))) (Strict.weak (up2600 h2600))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2436_2735 (_rows : Prices q) : hit2337 q → hit2436 q → hit2735 q → False :=
  fun h2337 h2436 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2436 h2436))) (Strict.weak (up2735 h2735))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2431_2921_3048 (_rows : Prices q) : hit2337 q → hit2431 q → hit2921 q → hit3048 q → False :=
  fun h2337 h2431 h2921 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2431 h2431))) (Strict.weak (up2921 h2921))) (Strict.weak (up3048 h3048))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2431_2679_3041 (_rows : Prices q) : hit2337 q → hit2431 q → hit2679 q → hit3041 q → False :=
  fun h2337 h2431 h2679 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2420_2742_2929 (_rows : Prices q) : hit2337 q → hit2420 q → hit2742 q → hit2929 q → False :=
  fun h2337 h2420 h2742 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2420 h2420))) (Strict.weak (up2742 h2742))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2420_2735_2929 (_rows : Prices q) : hit2337 q → hit2420 q → hit2735 q → hit2929 q → False :=
  fun h2337 h2420 h2735 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2420 h2420))) (Strict.weak (up2735 h2735))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2420_2671_2929_3041 (_rows : Prices q) : hit2337 q → hit2420 q → hit2671 q → hit2929 q → hit3041 q → False :=
  fun h2337 h2420 h2671 h2929 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (Strict.weak (up3041 h3041))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2417_2605_2929 (_rows : Prices q) : hit2337 q → hit2417 q → hit2605 q → hit2929 q → False :=
  fun h2337 h2417 h2605 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2605 h2605))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2417_2600_2929 (_rows : Prices q) : hit2337 q → hit2417 q → hit2600 q → hit2929 q → False :=
  fun h2337 h2417 h2600 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2600 h2600))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2417_2466_2929 (_rows : Prices q) : hit2337 q → hit2417 q → hit2466 q → hit2929 q → False :=
  fun h2337 h2417 h2466 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2466 h2466))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2413_2674_2929 (_rows : Prices q) : hit2337 q → hit2413 q → hit2674 q → hit2929 q → False :=
  fun h2337 h2413 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2413_2673_2929 (_rows : Prices q) : hit2337 q → hit2413 q → hit2673 q → hit2929 q → False :=
  fun h2337 h2413 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2413_2671_2929 (_rows : Prices q) : hit2337 q → hit2413 q → hit2671 q → hit2929 q → False :=
  fun h2337 h2413 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2413_2564_2929 (_rows : Prices q) : hit2337 q → hit2413 q → hit2564 q → hit2929 q → False :=
  fun h2337 h2413 h2564 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2564 h2564))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2413_2454_2929 (_rows : Prices q) : hit2337 q → hit2413 q → hit2454 q → hit2929 q → False :=
  fun h2337 h2413 h2454 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2454 h2454))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2408_2673_2929 (_rows : Prices q) : hit2337 q → hit2408 q → hit2673 q → hit2929 q → False :=
  fun h2337 h2408 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2400_2673_2929 (_rows : Prices q) : hit2337 q → hit2400 q → hit2673 q → hit2929 q → False :=
  fun h2337 h2400 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2400 h2400))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2395_2750_2922 (_rows : Prices q) : hit2337 q → hit2395 q → hit2750 q → hit2922 q → False :=
  fun h2337 h2395 h2750 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2395 h2395))) (Strict.weak (up2750 h2750))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2393_2925 (_rows : Prices q) : hit2337 q → hit2393 q → hit2925 q → False :=
  fun h2337 h2393 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2393 h2393))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2393_2922 (_rows : Prices q) : hit2337 q → hit2393 q → hit2922 q → False :=
  fun h2337 h2393 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2393 h2393))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2387_2945 (_rows : Prices q) : hit2337 q → hit2387 q → hit2945 q → False :=
  fun h2337 h2387 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2387 h2387))) (Strict.weak (up2945 h2945))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2370_2742_2922 (_rows : Prices q) : hit2337 q → hit2370 q → hit2742 q → hit2922 q → False :=
  fun h2337 h2370 h2742 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2370 h2370))) (Strict.weak (up2742 h2742))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2370_2729_2929 (_rows : Prices q) : hit2337 q → hit2370 q → hit2729 q → hit2929 q → False :=
  fun h2337 h2370 h2729 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2370 h2370))) (Strict.weak (up2729 h2729))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2370_2671_2892_3043 (_rows : Prices q) : hit2337 q → hit2370 q → hit2671 q → hit2892 q → hit3043 q → False :=
  fun h2337 h2370 h2671 h2892 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2370 h2370))) (Strict.weak (up2671 h2671))) (Strict.weak (up2892 h2892))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2337_2368_2929 (_rows : Prices q) : hit2337 q → hit2368 q → hit2929 q → False :=
  fun h2337 h2368 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2368 h2368))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2344_2410_2674_2929 (_rows : Prices q) : hit2337 q → hit2344 q → hit2410 q → hit2674 q → hit2929 q → False :=
  fun h2337 h2344 h2410 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2343_2410_2929 (_rows : Prices q) : hit2337 q → hit2343 q → hit2410 q → hit2929 q → False :=
  fun h2337 h2343 h2410 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2343 h2343))) (Strict.weak (up2410 h2410))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2337_2342_2410_2929 (_rows : Prices q) : hit2337 q → hit2342 q → hit2410 q → hit2929 q → False :=
  fun h2337 h2342 h2410 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2342 h2342))) (Strict.weak (up2410 h2410))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2337_2340_2410_2929 (_rows : Prices q) : hit2337 q → hit2340 q → hit2410 q → hit2929 q → False :=
  fun h2337 h2340 h2410 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2340 h2340))) (Strict.weak (up2410 h2410))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2336_n2337 (_rows : Prices q) : hit2336 q → ¬ hit2337 q → False :=
  fun h2336 h2337 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2337 h2337)) (rowBound208 _rows)) rfl

theorem ban2335_n2337 (_rows : Prices q) : hit2335 q → ¬ hit2337 q → False :=
  fun h2335 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2337 h2337)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_n3052 (_rows : Prices q) : hit2335 q → ¬ hit3052 q → False :=
  fun h2335 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3052 h3052)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2334_n2337 (_rows : Prices q) : hit2334 q → ¬ hit2337 q → False :=
  fun h2334 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2337 h2337)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_n2337 (_rows : Prices q) : hit2333 q → ¬ hit2337 q → False :=
  fun h2333 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2337 h2337)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_n2337 (_rows : Prices q) : hit2332 q → ¬ hit2337 q → False :=
  fun h2332 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2337 h2337)) (rowBound196 _rows)) (rowBound168 _rows)) rfl

theorem ban2329_n2337 (_rows : Prices q) : hit2329 q → ¬ hit2337 q → False :=
  fun h2329 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2337 h2337)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2328_n2337 (_rows : Prices q) : hit2328 q → ¬ hit2337 q → False :=
  fun h2328 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2337 h2337)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2326_2618_2925 (_rows : Prices q) : hit2326 q → hit2618 q → hit2925 q → False :=
  fun h2326 h2618 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2618 h2618))) (Strict.weak (up2925 h2925))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2326_2617 (_rows : Prices q) : hit2326 q → hit2617 q → False :=
  fun h2326 h2617 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2617 h2617))) (rowBound168 _rows)) rfl

theorem ban2326_2556_2925 (_rows : Prices q) : hit2326 q → hit2556 q → hit2925 q → False :=
  fun h2326 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2326_2419_2453_2922 (_rows : Prices q) : hit2326 q → hit2419 q → hit2453 q → hit2922 q → False :=
  fun h2326 h2419 h2453 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2419 h2419))) (Strict.weak (up2453 h2453))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2326_2417_2929 (_rows : Prices q) : hit2326 q → hit2417 q → hit2929 q → False :=
  fun h2326 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2325_2420_2922 (_rows : Prices q) : hit2325 q → hit2420 q → hit2922 q → False :=
  fun h2325 h2420 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2420 h2420))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2325_2417_2929 (_rows : Prices q) : hit2325 q → hit2417 q → hit2929 q → False :=
  fun h2325 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2325_2400_2925 (_rows : Prices q) : hit2325 q → hit2400 q → hit2925 q → False :=
  fun h2325 h2400 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2400 h2400))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2325_2370_2962 (_rows : Prices q) : hit2325 q → hit2370 q → hit2962 q → False :=
  fun h2325 h2370 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2370 h2370))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2324_2420_2925 (_rows : Prices q) : hit2324 q → hit2420 q → hit2925 q → False :=
  fun h2324 h2420 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2420 h2420))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2324_2417_2929 (_rows : Prices q) : hit2324 q → hit2417 q → hit2929 q → False :=
  fun h2324 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2324_2370_2963 (_rows : Prices q) : hit2324 q → hit2370 q → hit2963 q → False :=
  fun h2324 h2370 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2370 h2370))) (Strict.weak (up2963 h2963))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2323_2419_2929_2977 (_rows : Prices q) : hit2323 q → hit2419 q → hit2929 q → hit2977 q → False :=
  fun h2323 h2419 h2929 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2419 h2419))) (Strict.weak (up2929 h2929))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2323_2419_2925 (_rows : Prices q) : hit2323 q → hit2419 q → hit2925 q → False :=
  fun h2323 h2419 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2419 h2419))) (Strict.weak (up2925 h2925))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2323_2417_2929 (_rows : Prices q) : hit2323 q → hit2417 q → hit2929 q → False :=
  fun h2323 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2323_2400 (_rows : Prices q) : hit2323 q → hit2400 q → False :=
  fun h2323 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2400 h2400))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2322_2431_2750 (_rows : Prices q) : hit2322 q → hit2431 q → hit2750 q → False :=
  fun h2322 h2431 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2431 h2431))) (Strict.weak (up2750 h2750))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2322_2420_2929 (_rows : Prices q) : hit2322 q → hit2420 q → hit2929 q → False :=
  fun h2322 h2420 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2420 h2420))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2322_2400_2925 (_rows : Prices q) : hit2322 q → hit2400 q → hit2925 q → False :=
  fun h2322 h2400 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2400 h2400))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2321_2561_2925 (_rows : Prices q) : hit2321 q → hit2561 q → hit2925 q → False :=
  fun h2321 h2561 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2561 h2561))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2321_2417_2929 (_rows : Prices q) : hit2321 q → hit2417 q → hit2929 q → False :=
  fun h2321 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2321_2387_2925 (_rows : Prices q) : hit2321 q → hit2387 q → hit2925 q → False :=
  fun h2321 h2387 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2387 h2387))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2321_2387_2922 (_rows : Prices q) : hit2321 q → hit2387 q → hit2922 q → False :=
  fun h2321 h2387 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2387 h2387))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2320_n2321 (_rows : Prices q) : hit2320 q → ¬ hit2321 q → False :=
  fun h2320 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2321 h2321)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2318_2623 (_rows : Prices q) : hit2318 q → hit2623 q → False :=
  fun h2318 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (Strict.weak (up2623 h2623))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_2621 (_rows : Prices q) : hit2318 q → hit2621 q → False :=
  fun h2318 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (Strict.weak (up2621 h2621))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n2347 (_rows : Prices q) : hit2318 q → ¬ hit2347 q → False :=
  fun h2318 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2347 h2347)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_n2563 (_rows : Prices q) : hit2318 q → ¬ hit2563 q → False :=
  fun h2318 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2563 h2563)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n2750 (_rows : Prices q) : hit2318 q → ¬ hit2750 q → False :=
  fun h2318 h2750 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2750 h2750)) (rowBound166 _rows)) rfl

theorem ban2318_n2803 (_rows : Prices q) : hit2318 q → ¬ hit2803 q → False :=
  fun h2318 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2803 h2803)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n2815 (_rows : Prices q) : hit2318 q → ¬ hit2815 q → False :=
  fun h2318 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2815 h2815)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n2816 (_rows : Prices q) : hit2318 q → ¬ hit2816 q → False :=
  fun h2318 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n3043 (_rows : Prices q) : hit2318 q → ¬ hit3043 q → False :=
  fun h2318 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3043 h3043)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n3047 (_rows : Prices q) : hit2318 q → ¬ hit3047 q → False :=
  fun h2318 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3047 h3047)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n3052 (_rows : Prices q) : hit2318 q → ¬ hit3052 q → False :=
  fun h2318 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3052 h3052)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n3054 (_rows : Prices q) : hit2318 q → ¬ hit3054 q → False :=
  fun h2318 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3054 h3054)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2317_2892 (_rows : Prices q) : hit2317 q → hit2892 q → False :=
  fun h2317 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2892 h2892))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2317_2395_2912 (_rows : Prices q) : hit2317 q → hit2395 q → hit2912 q → False :=
  fun h2317 h2395 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2395 h2395))) (Strict.weak (up2912 h2912))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2317_n2294 (_rows : Prices q) : hit2317 q → ¬ hit2294 q → False :=
  fun h2317 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2294 h2294)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2317_n2749 (_rows : Prices q) : hit2317 q → ¬ hit2749 q → False :=
  fun h2317 h2749 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2749 h2749)) (rowBound166 _rows)) rfl

theorem ban2317_n3053 (_rows : Prices q) : hit2317 q → ¬ hit3053 q → False :=
  fun h2317 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3053 h3053)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2314_n2742 (_rows : Prices q) : hit2314 q → ¬ hit2742 q → False :=
  fun h2314 h2742 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2742 h2742)) (rowBound166 _rows)) rfl

theorem ban2313_n2294 (_rows : Prices q) : hit2313 q → ¬ hit2294 q → False :=
  fun h2313 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2294 h2294)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2313_n2729 (_rows : Prices q) : hit2313 q → ¬ hit2729 q → False :=
  fun h2313 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2729 h2729)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2313_n2741 (_rows : Prices q) : hit2313 q → ¬ hit2741 q → False :=
  fun h2313 h2741 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2741 h2741)) (rowBound166 _rows)) rfl

theorem ban2313_n2742 (_rows : Prices q) : hit2313 q → ¬ hit2742 q → False :=
  fun h2313 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2742 h2742)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2313_n3036 (_rows : Prices q) : hit2313 q → ¬ hit3036 q → False :=
  fun h2313 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3036 h3036)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2310_2517_3014 (_rows : Prices q) : hit2310 q → hit2517 q → hit3014 q → False :=
  fun h2310 h2517 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2517 h2517))) (Strict.weak (up3014 h3014))) (rowBound209 _rows)) rfl

theorem ban2310_n2735 (_rows : Prices q) : hit2310 q → ¬ hit2735 q → False :=
  fun h2310 h2735 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2735 h2735)) (rowBound166 _rows)) rfl

theorem ban2309_n2734 (_rows : Prices q) : hit2309 q → ¬ hit2734 q → False :=
  fun h2309 h2734 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2734 h2734)) (rowBound166 _rows)) rfl

theorem ban2307_n2164 (_rows : Prices q) : hit2307 q → ¬ hit2164 q → False :=
  fun h2307 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2164 h2164)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2306_n2729 (_rows : Prices q) : hit2306 q → ¬ hit2729 q → False :=
  fun h2306 h2729 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2729 h2729)) (rowBound166 _rows)) rfl

theorem ban2305_n2727 (_rows : Prices q) : hit2305 q → ¬ hit2727 q → False :=
  fun h2305 h2727 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2727 h2727)) (rowBound166 _rows)) rfl

theorem ban2305_n3021 (_rows : Prices q) : hit2305 q → ¬ hit3021 q → False :=
  fun h2305 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3021 h3021)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2305_n3032 (_rows : Prices q) : hit2305 q → ¬ hit3032 q → False :=
  fun h2305 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3032 h3032)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2301_n2287 (_rows : Prices q) : hit2301 q → ¬ hit2287 q → False :=
  fun h2301 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2287 h2287)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2301_n2703 (_rows : Prices q) : hit2301 q → ¬ hit2703 q → False :=
  fun h2301 h2703 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2703 h2703)) (rowBound166 _rows)) rfl

theorem ban2301_n2991 (_rows : Prices q) : hit2301 q → ¬ hit2991 q → False :=
  fun h2301 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2991 h2991)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2301_n3033 (_rows : Prices q) : hit2301 q → ¬ hit3033 q → False :=
  fun h2301 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down3033 h3033)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_2439_2556 (_rows : Prices q) : hit2300 q → hit2439 q → hit2556 q → False :=
  fun h2300 h2439 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2439 h2439))) (Strict.weak (up2556 h2556))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_n2234 (_rows : Prices q) : hit2300 q → ¬ hit2234 q → False :=
  fun h2300 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2234 h2234)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_n2321 (_rows : Prices q) : hit2300 q → ¬ hit2321 q → False :=
  fun h2300 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2321 h2321)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2300_n2689 (_rows : Prices q) : hit2300 q → ¬ hit2689 q → False :=
  fun h2300 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2689 h2689)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_n2696 (_rows : Prices q) : hit2300 q → ¬ hit2696 q → False :=
  fun h2300 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2696 h2696)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2300_n2702 (_rows : Prices q) : hit2300 q → ¬ hit2702 q → False :=
  fun h2300 h2702 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2702 h2702)) (rowBound166 _rows)) rfl

theorem ban2300_n3032 (_rows : Prices q) : hit2300 q → ¬ hit3032 q → False :=
  fun h2300 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3032 h3032)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2299_n2699 (_rows : Prices q) : hit2299 q → ¬ hit2699 q → False :=
  fun h2299 h2699 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2699 h2699)) (rowBound166 _rows)) rfl

theorem ban2299_n2992 (_rows : Prices q) : hit2299 q → ¬ hit2992 q → False :=
  fun h2299 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2992 h2992)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2299_n3022 (_rows : Prices q) : hit2299 q → ¬ hit3022 q → False :=
  fun h2299 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down3022 h3022)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2298_n2607 (_rows : Prices q) : hit2298 q → ¬ hit2607 q → False :=
  fun h2298 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2607 h2607)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2298_n2698 (_rows : Prices q) : hit2298 q → ¬ hit2698 q → False :=
  fun h2298 h2698 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2698 h2698)) (rowBound166 _rows)) rfl

theorem ban2298_n3021 (_rows : Prices q) : hit2298 q → ¬ hit3021 q → False :=
  fun h2298 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2296_3009 (_rows : Prices q) : hit2296 q → hit3009 q → False :=
  fun h2296 h3009 => Strict.close (Strict.combine (up2296 h2296) (Strict.weak (up3009 h3009))) rfl

theorem ban2296_2846_2929 (_rows : Prices q) : hit2296 q → hit2846 q → hit2929 q → False :=
  fun h2296 h2846 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2846 h2846))) (Strict.weak (up2929 h2929))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
