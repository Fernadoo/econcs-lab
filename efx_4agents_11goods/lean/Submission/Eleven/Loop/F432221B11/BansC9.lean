import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2173_2574_2754_3033 (_rows : Prices q) : hit2173 q → hit2574 q → hit2754 q → hit3033 q → False :=
  fun h2173 h2574 h2754 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2574 h2574))) (Strict.weak (up2754 h2754))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2574_2636_2979_3137 (_rows : Prices q) : hit2173 q → hit2574 q → hit2636 q → hit2979 q → hit3137 q → False :=
  fun h2173 h2574 h2636 h2979 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2979 h2979))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2574_2636_2976_3137 (_rows : Prices q) : hit2173 q → hit2574 q → hit2636 q → hit2976 q → hit3137 q → False :=
  fun h2173 h2574 h2636 h2976 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2574_2636_2754 (_rows : Prices q) : hit2173 q → hit2574 q → hit2636 q → hit2754 q → False :=
  fun h2173 h2574 h2636 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2754 h2754))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2552_2754 (_rows : Prices q) : hit2173 q → hit2552 q → hit2754 q → False :=
  fun h2173 h2552 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2552 h2552))) (Strict.weak (up2754 h2754))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2545_2757 (_rows : Prices q) : hit2173 q → hit2545 q → hit2757 q → False :=
  fun h2173 h2545 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2545 h2545))) (Strict.weak (up2757 h2757))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2543_2754_2925_3020 (_rows : Prices q) : hit2173 q → hit2543 q → hit2754 q → hit2925 q → hit3020 q → False :=
  fun h2173 h2543 h2754 h2925 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2543 h2543))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2925 h2925))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2493_2754 (_rows : Prices q) : hit2173 q → hit2493 q → hit2754 q → False :=
  fun h2173 h2493 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2493 h2493))) (Strict.weak (up2754 h2754))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2450_2948_3208 (_rows : Prices q) : hit2173 q → hit2450 q → hit2948 q → hit3208 q → False :=
  fun h2173 h2450 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2450_2940_3023 (_rows : Prices q) : hit2173 q → hit2450 q → hit2940 q → hit3023 q → False :=
  fun h2173 h2450 h2940 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2940 h2940))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2450_2700_2911 (_rows : Prices q) : hit2173 q → hit2450 q → hit2700 q → hit2911 q → False :=
  fun h2173 h2450 h2700 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2931_3016 (_rows : Prices q) : hit2173 q → hit2448 q → hit2931 q → hit3016 q → False :=
  fun h2173 h2448 h2931 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2925_3177 (_rows : Prices q) : hit2173 q → hit2448 q → hit2925 q → hit3177 q → False :=
  fun h2173 h2448 h2925 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2448_2925_3018 (_rows : Prices q) : hit2173 q → hit2448 q → hit2925 q → hit3018 q → False :=
  fun h2173 h2448 h2925 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3018 h3018))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2925_3016 (_rows : Prices q) : hit2173 q → hit2448 q → hit2925 q → hit3016 q → False :=
  fun h2173 h2448 h2925 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2925_3015 (_rows : Prices q) : hit2173 q → hit2448 q → hit2925 q → hit3015 q → False :=
  fun h2173 h2448 h2925 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2880_3017 (_rows : Prices q) : hit2173 q → hit2448 q → hit2880 q → hit3017 q → False :=
  fun h2173 h2448 h2880 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up3017 h3017))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2748_2880_3018 (_rows : Prices q) : hit2173 q → hit2448 q → hit2748 q → hit2880 q → hit3018 q → False :=
  fun h2173 h2448 h2748 h2880 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2448 h2448))) (Strict.weak (up2748 h2748))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2448_2695_2908 (_rows : Prices q) : hit2173 q → hit2448 q → hit2695 q → hit2908 q → False :=
  fun h2173 h2448 h2695 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_2440_2948_2984_3016 (_rows : Prices q) : hit2173 q → hit2440 q → hit2948 q → hit2984 q → hit3016 q → False :=
  fun h2173 h2440 h2948 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2373_2948_3177 (_rows : Prices q) : hit2173 q → hit2373 q → hit2948 q → hit3177 q → False :=
  fun h2173 h2373 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2373 h2373))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2346_2448_2911_3020 (_rows : Prices q) : hit2173 q → hit2346 q → hit2448 q → hit2911 q → hit3020 q → False :=
  fun h2173 h2346 h2448 h2911 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2346 h2346))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3020 h3020))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2274_2654_2796 (_rows : Prices q) : hit2173 q → hit2274 q → hit2654 q → hit2796 q → False :=
  fun h2173 h2274 h2654 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2274_2649 (_rows : Prices q) : hit2173 q → hit2274 q → hit2649 q → False :=
  fun h2173 h2274 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2274_2509 (_rows : Prices q) : hit2173 q → hit2274 q → hit2509 q → False :=
  fun h2173 h2274 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2274 h2274))) (Strict.weak (up2509 h2509))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2179_2984_3015 (_rows : Prices q) : hit2173 q → hit2179 q → hit2984 q → hit3015 q → False :=
  fun h2173 h2179 h2984 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2179_2970 (_rows : Prices q) : hit2173 q → hit2179 q → hit2970 q → False :=
  fun h2173 h2179 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2179_2903 (_rows : Prices q) : hit2173 q → hit2179 q → hit2903 q → False :=
  fun h2173 h2179 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2179_2895_2984_3010 (_rows : Prices q) : hit2173 q → hit2179 q → hit2895 q → hit2984 q → hit3010 q → False :=
  fun h2173 h2179 h2895 h2984 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2179_2880_3177 (_rows : Prices q) : hit2173 q → hit2179 q → hit2880 q → hit3177 q → False :=
  fun h2173 h2179 h2880 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2179_2744_2984_3016 (_rows : Prices q) : hit2173 q → hit2179 q → hit2744 q → hit2984 q → hit3016 q → False :=
  fun h2173 h2179 h2744 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2179_2653 (_rows : Prices q) : hit2173 q → hit2179 q → hit2653 q → False :=
  fun h2173 h2179 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_2179_2650 (_rows : Prices q) : hit2173 q → hit2179 q → hit2650 q → False :=
  fun h2173 h2179 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_2179_2589_2908_2976_3019 (_rows : Prices q) : hit2173 q → hit2179 q → hit2589 q → hit2908 q → hit2976 q → hit3019 q → False :=
  fun h2173 h2179 h2589 h2908 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2179_2574_2697_2976 (_rows : Prices q) : hit2173 q → hit2179 q → hit2574 q → hit2697 q → hit2976 q → False :=
  fun h2173 h2179 h2574 h2697 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2173_n2258 (_rows : Prices q) : hit2173 q → ¬ hit2258 q → False :=
  fun h2173 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2258 h2258)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_n2355 (_rows : Prices q) : hit2173 q → ¬ hit2355 q → False :=
  fun h2173 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2355 h2355)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_n2393 (_rows : Prices q) : hit2173 q → ¬ hit2393 q → False :=
  fun h2173 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2393 h2393)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_n2173 (_rows : Prices q) : hit2171 q → ¬ hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2173 h2173)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2171_n2237 (_rows : Prices q) : hit2171 q → ¬ hit2237 q → False :=
  fun h2171 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2237 h2237)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2171_n2599 (_rows : Prices q) : hit2171 q → ¬ hit2599 q → False :=
  fun h2171 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2599 h2599)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_2700_2976 (_rows : Prices q) : hit2170 q → hit2700 q → hit2976 q → False :=
  fun h2170 h2700 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_2448_2702_2976 (_rows : Prices q) : hit2170 q → hit2448 q → hit2702 q → hit2976 q → False :=
  fun h2170 h2448 h2702 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2171 (_rows : Prices q) : hit2170 q → ¬ hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound132 _rows)) rfl

theorem ban2170_n2173 (_rows : Prices q) : hit2170 q → ¬ hit2173 q → False :=
  fun h2170 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2173 h2173)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2197 (_rows : Prices q) : hit2170 q → ¬ hit2197 q → False :=
  fun h2170 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2197 h2197)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2170_n2198 (_rows : Prices q) : hit2170 q → ¬ hit2198 q → False :=
  fun h2170 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2198 h2198)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2170_n2223 (_rows : Prices q) : hit2170 q → ¬ hit2223 q → False :=
  fun h2170 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2223 h2223)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2232 (_rows : Prices q) : hit2170 q → ¬ hit2232 q → False :=
  fun h2170 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2232 h2232)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2234 (_rows : Prices q) : hit2170 q → ¬ hit2234 q → False :=
  fun h2170 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2234 h2234)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2237 (_rows : Prices q) : hit2170 q → ¬ hit2237 q → False :=
  fun h2170 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2237 h2237)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2251 (_rows : Prices q) : hit2170 q → ¬ hit2251 q → False :=
  fun h2170 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2251 h2251)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2252 (_rows : Prices q) : hit2170 q → ¬ hit2252 q → False :=
  fun h2170 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2252 h2252)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2259 (_rows : Prices q) : hit2170 q → ¬ hit2259 q → False :=
  fun h2170 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2259 h2259)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2340 (_rows : Prices q) : hit2170 q → ¬ hit2340 q → False :=
  fun h2170 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2340 h2340)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2342 (_rows : Prices q) : hit2170 q → ¬ hit2342 q → False :=
  fun h2170 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2342 h2342)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2344 (_rows : Prices q) : hit2170 q → ¬ hit2344 q → False :=
  fun h2170 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2344 h2344)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2348 (_rows : Prices q) : hit2170 q → ¬ hit2348 q → False :=
  fun h2170 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2348 h2348)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2390 (_rows : Prices q) : hit2170 q → ¬ hit2390 q → False :=
  fun h2170 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2390 h2390)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2414 (_rows : Prices q) : hit2170 q → ¬ hit2414 q → False :=
  fun h2170 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2414 h2414)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2415 (_rows : Prices q) : hit2170 q → ¬ hit2415 q → False :=
  fun h2170 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2415 h2415)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2453 (_rows : Prices q) : hit2170 q → ¬ hit2453 q → False :=
  fun h2170 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2453 h2453)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2170_n2460 (_rows : Prices q) : hit2170 q → ¬ hit2460 q → False :=
  fun h2170 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2460 h2460)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2462 (_rows : Prices q) : hit2170 q → ¬ hit2462 q → False :=
  fun h2170 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2462 h2462)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2463 (_rows : Prices q) : hit2170 q → ¬ hit2463 q → False :=
  fun h2170 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2463 h2463)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2476 (_rows : Prices q) : hit2170 q → ¬ hit2476 q → False :=
  fun h2170 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2476 h2476)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2597 (_rows : Prices q) : hit2170 q → ¬ hit2597 q → False :=
  fun h2170 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2597 h2597)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2599 (_rows : Prices q) : hit2170 q → ¬ hit2599 q → False :=
  fun h2170 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2599 h2599)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2600 (_rows : Prices q) : hit2170 q → ¬ hit2600 q → False :=
  fun h2170 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2600 h2600)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2680 (_rows : Prices q) : hit2170 q → ¬ hit2680 q → False :=
  fun h2170 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2680 h2680)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_n2683 (_rows : Prices q) : hit2170 q → ¬ hit2683 q → False :=
  fun h2170 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2683 h2683)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2166 (_rows : Prices q) : hit2167 q → ¬ hit2166 q → False :=
  fun h2167 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2167_n2336 (_rows : Prices q) : hit2167 q → ¬ hit2336 q → False :=
  fun h2167 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2336 h2336)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2385 (_rows : Prices q) : hit2167 q → ¬ hit2385 q → False :=
  fun h2167 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2385 h2385)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2451 (_rows : Prices q) : hit2167 q → ¬ hit2451 q → False :=
  fun h2167 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2451 h2451)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2468 (_rows : Prices q) : hit2167 q → ¬ hit2468 q → False :=
  fun h2167 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2468 h2468)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2761 (_rows : Prices q) : hit2167 q → ¬ hit2761 q → False :=
  fun h2167 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2761 h2761)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n3160 (_rows : Prices q) : hit2167 q → ¬ hit3160 q → False :=
  fun h2167 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3160 h3160)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_2757_2877_2979_3018 (_rows : Prices q) : hit2166 q → hit2757 q → hit2877 q → hit2979 q → hit3018 q → False :=
  fun h2166 h2757 h2877 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2757 h2757))) (Strict.weak (up2877 h2877))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_2574_2979_3017 (_rows : Prices q) : hit2166 q → hit2574 q → hit2979 q → hit3017 q → False :=
  fun h2166 h2574 h2979 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2979 h2979))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_2448_2984_3017 (_rows : Prices q) : hit2166 q → hit2448 q → hit2984 q → hit3017 q → False :=
  fun h2166 h2448 h2984 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_2448_2984_3016 (_rows : Prices q) : hit2166 q → hit2448 q → hit2984 q → hit3016 q → False :=
  fun h2166 h2448 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2216 (_rows : Prices q) : hit2166 q → ¬ hit2216 q → False :=
  fun h2166 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2216 h2216)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2228 (_rows : Prices q) : hit2166 q → ¬ hit2228 q → False :=
  fun h2166 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2228 h2228)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2280 (_rows : Prices q) : hit2166 q → ¬ hit2280 q → False :=
  fun h2166 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2280 h2280)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2335 (_rows : Prices q) : hit2166 q → ¬ hit2335 q → False :=
  fun h2166 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2335 h2335)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2336 (_rows : Prices q) : hit2166 q → ¬ hit2336 q → False :=
  fun h2166 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2336 h2336)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2166_n2385 (_rows : Prices q) : hit2166 q → ¬ hit2385 q → False :=
  fun h2166 h2385 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2385 h2385)) (rowBound99 _rows)) rfl

theorem ban2166_n2453 (_rows : Prices q) : hit2166 q → ¬ hit2453 q → False :=
  fun h2166 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2453 h2453)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_n2467 (_rows : Prices q) : hit2166 q → ¬ hit2467 q → False :=
  fun h2166 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2467 h2467)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_n2469 (_rows : Prices q) : hit2166 q → ¬ hit2469 q → False :=
  fun h2166 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2469 h2469)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_n2604 (_rows : Prices q) : hit2166 q → ¬ hit2604 q → False :=
  fun h2166 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2604 h2604)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2166_n2760 (_rows : Prices q) : hit2166 q → ¬ hit2760 q → False :=
  fun h2166 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2760 h2760)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2164_2216 (_rows : Prices q) : hit2164 q → hit2216 q → False :=
  fun h2164 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2216 h2216))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2164_n2124 (_rows : Prices q) : hit2164 q → ¬ hit2124 q → False :=
  fun h2164 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2124 h2124)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2164_n2131 (_rows : Prices q) : hit2164 q → ¬ hit2131 q → False :=
  fun h2164 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2131 h2131)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2164_n2141 (_rows : Prices q) : hit2164 q → ¬ hit2141 q → False :=
  fun h2164 h2141 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2141 h2141)) (rowBound107 _rows)) rfl

theorem ban2163_n2122 (_rows : Prices q) : hit2163 q → ¬ hit2122 q → False :=
  fun h2163 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2122 h2122)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2163_n2124 (_rows : Prices q) : hit2163 q → ¬ hit2124 q → False :=
  fun h2163 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2124 h2124)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2163_n2131 (_rows : Prices q) : hit2163 q → ¬ hit2131 q → False :=
  fun h2163 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2131 h2131)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2163_n2146 (_rows : Prices q) : hit2163 q → ¬ hit2146 q → False :=
  fun h2163 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2146 h2146)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2163_n2150 (_rows : Prices q) : hit2163 q → ¬ hit2150 q → False :=
  fun h2163 h2150 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2150 h2150)) (rowBound100 _rows)) rfl

theorem ban2163_n2152 (_rows : Prices q) : hit2163 q → ¬ hit2152 q → False :=
  fun h2163 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2152 h2152)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2163_n2157 (_rows : Prices q) : hit2163 q → ¬ hit2157 q → False :=
  fun h2163 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2157 h2157)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2161_n2124 (_rows : Prices q) : hit2161 q → ¬ hit2124 q → False :=
  fun h2161 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2124 h2124)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2131 (_rows : Prices q) : hit2161 q → ¬ hit2131 q → False :=
  fun h2161 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2131 h2131)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2161_n2134 (_rows : Prices q) : hit2161 q → ¬ hit2134 q → False :=
  fun h2161 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2134 h2134)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2161_n2136 (_rows : Prices q) : hit2161 q → ¬ hit2136 q → False :=
  fun h2161 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2136 h2136)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2161_n2152 (_rows : Prices q) : hit2161 q → ¬ hit2152 q → False :=
  fun h2161 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2152 h2152)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2161_n2157 (_rows : Prices q) : hit2161 q → ¬ hit2157 q → False :=
  fun h2161 h2157 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2157 h2157)) (rowBound103 _rows)) rfl

theorem ban2160_n2124 (_rows : Prices q) : hit2160 q → ¬ hit2124 q → False :=
  fun h2160 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2124 h2124)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_n2131 (_rows : Prices q) : hit2160 q → ¬ hit2131 q → False :=
  fun h2160 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2131 h2131)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2160_n2134 (_rows : Prices q) : hit2160 q → ¬ hit2134 q → False :=
  fun h2160 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2134 h2134)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2160_n2136 (_rows : Prices q) : hit2160 q → ¬ hit2136 q → False :=
  fun h2160 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (down2136 h2136)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2160_n2152 (_rows : Prices q) : hit2160 q → ¬ hit2152 q → False :=
  fun h2160 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2152 h2152)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2160_n2157 (_rows : Prices q) : hit2160 q → ¬ hit2157 q → False :=
  fun h2160 h2157 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2157 h2157)) (rowBound102 _rows)) rfl

theorem ban2159_n2069 (_rows : Prices q) : hit2159 q → ¬ hit2069 q → False :=
  fun h2159 h2069 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2069 h2069)) (rowBound122 _rows)) rfl

theorem ban2159_n2124 (_rows : Prices q) : hit2159 q → ¬ hit2124 q → False :=
  fun h2159 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2124 h2124)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_n2129 (_rows : Prices q) : hit2159 q → ¬ hit2129 q → False :=
  fun h2159 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2129 h2129)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_n2131 (_rows : Prices q) : hit2159 q → ¬ hit2131 q → False :=
  fun h2159 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2131 h2131)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2159_n2146 (_rows : Prices q) : hit2159 q → ¬ hit2146 q → False :=
  fun h2159 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2146 h2146)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_n2152 (_rows : Prices q) : hit2159 q → ¬ hit2152 q → False :=
  fun h2159 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2152 h2152)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_n2157 (_rows : Prices q) : hit2159 q → ¬ hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2157 h2157)) (rowBound106 _rows)) rfl

theorem ban2159_n2158 (_rows : Prices q) : hit2159 q → ¬ hit2158 q → False :=
  fun h2159 h2158 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound105 _rows)) rfl

theorem ban2158_2644 (_rows : Prices q) : hit2158 q → hit2644 q → False :=
  fun h2158 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2644 h2644))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2158_2479_2705 (_rows : Prices q) : hit2158 q → hit2479 q → hit2705 q → False :=
  fun h2158 h2479 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2158_2479_2632 (_rows : Prices q) : hit2158 q → hit2479 q → hit2632 q → False :=
  fun h2158 h2479 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2479 h2479))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2158_2393_3027 (_rows : Prices q) : hit2158 q → hit2393 q → hit3027 q → False :=
  fun h2158 h2393 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2393 h2393))) (Strict.weak (up3027 h3027))) (rowBound106 _rows)) rfl

theorem ban2158_2300_2917_3089 (_rows : Prices q) : hit2158 q → hit2300 q → hit2917 q → hit3089 q → False :=
  fun h2158 h2300 h2917 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2300 h2300))) (Strict.weak (up2917 h2917))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2158_2280_2638 (_rows : Prices q) : hit2158 q → hit2280 q → hit2638 q → False :=
  fun h2158 h2280 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2280 h2280))) (Strict.weak (up2638 h2638))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2158_2225_2493 (_rows : Prices q) : hit2158 q → hit2225 q → hit2493 q → False :=
  fun h2158 h2225 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2225 h2225))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2158_2225_2490 (_rows : Prices q) : hit2158 q → hit2225 q → hit2490 q → False :=
  fun h2158 h2225 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2225 h2225))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_2216 (_rows : Prices q) : hit2158 q → hit2216 q → False :=
  fun h2158 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2158_2207_2636 (_rows : Prices q) : hit2158 q → hit2207 q → hit2636 q → False :=
  fun h2158 h2207 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2207 h2207))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2158_2207_2631 (_rows : Prices q) : hit2158 q → hit2207 q → hit2631 q → False :=
  fun h2158 h2207 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2207 h2207))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2158_n2124 (_rows : Prices q) : hit2158 q → ¬ hit2124 q → False :=
  fun h2158 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2124 h2124)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2158_n2129 (_rows : Prices q) : hit2158 q → ¬ hit2129 q → False :=
  fun h2158 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2129 h2129)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2158_n2131 (_rows : Prices q) : hit2158 q → ¬ hit2131 q → False :=
  fun h2158 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2131 h2131)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2158_n2149 (_rows : Prices q) : hit2158 q → ¬ hit2149 q → False :=
  fun h2158 h2149 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2149 h2149)) (rowBound100 _rows)) rfl

theorem ban2157_2395_2976_3030 (_rows : Prices q) : hit2157 q → hit2395 q → hit2976 q → hit3030 q → False :=
  fun h2157 h2395 h2976 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2976 h2976))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2279 (_rows : Prices q) : hit2157 q → hit2279 q → False :=
  fun h2157 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2279 h2279))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2157_n2124 (_rows : Prices q) : hit2157 q → ¬ hit2124 q → False :=
  fun h2157 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2124 h2124)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_n2131 (_rows : Prices q) : hit2157 q → ¬ hit2131 q → False :=
  fun h2157 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2131 h2131)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2157_n2146 (_rows : Prices q) : hit2157 q → ¬ hit2146 q → False :=
  fun h2157 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2146 h2146)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_n2152 (_rows : Prices q) : hit2157 q → ¬ hit2152 q → False :=
  fun h2157 h2152 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2152 h2152)) (rowBound101 _rows)) rfl

theorem ban2156_n2069 (_rows : Prices q) : hit2156 q → ¬ hit2069 q → False :=
  fun h2156 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2069 h2069)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2156_n2124 (_rows : Prices q) : hit2156 q → ¬ hit2124 q → False :=
  fun h2156 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2124 h2124)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2156_n2129 (_rows : Prices q) : hit2156 q → ¬ hit2129 q → False :=
  fun h2156 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2129 h2129)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2156_n2131 (_rows : Prices q) : hit2156 q → ¬ hit2131 q → False :=
  fun h2156 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2131 h2131)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_n2146 (_rows : Prices q) : hit2156 q → ¬ hit2146 q → False :=
  fun h2156 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2146 h2146)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2156_n2152 (_rows : Prices q) : hit2156 q → ¬ hit2152 q → False :=
  fun h2156 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2152 h2152)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2156_n2157 (_rows : Prices q) : hit2156 q → ¬ hit2157 q → False :=
  fun h2156 h2157 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2157 h2157)) (rowBound105 _rows)) rfl

theorem ban2156_n2158 (_rows : Prices q) : hit2156 q → ¬ hit2158 q → False :=
  fun h2156 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2158 h2158)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2155_n2124 (_rows : Prices q) : hit2155 q → ¬ hit2124 q → False :=
  fun h2155 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2124 h2124)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2155_n2129 (_rows : Prices q) : hit2155 q → ¬ hit2129 q → False :=
  fun h2155 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2129 h2129)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2155_n2152 (_rows : Prices q) : hit2155 q → ¬ hit2152 q → False :=
  fun h2155 h2152 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2152 h2152)) (rowBound103 _rows)) rfl

theorem ban2154_n2124 (_rows : Prices q) : hit2154 q → ¬ hit2124 q → False :=
  fun h2154 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2124 h2124)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2154_n2129 (_rows : Prices q) : hit2154 q → ¬ hit2129 q → False :=
  fun h2154 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2129 h2129)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_n2152 (_rows : Prices q) : hit2154 q → ¬ hit2152 q → False :=
  fun h2154 h2152 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2152 h2152)) (rowBound106 _rows)) rfl

theorem ban2153_2642_2895 (_rows : Prices q) : hit2153 q → hit2642 q → hit2895 q → False :=
  fun h2153 h2642 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2642 h2642))) (Strict.weak (up2895 h2895))) (rowBound103 _rows)) rfl

theorem ban2153_2408 (_rows : Prices q) : hit2153 q → hit2408 q → False :=
  fun h2153 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2408 h2408))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2153_n2124 (_rows : Prices q) : hit2153 q → ¬ hit2124 q → False :=
  fun h2153 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2124 h2124)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2760 (_rows : Prices q) : hit2152 q → hit2760 q → False :=
  fun h2152 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2744_2826 (_rows : Prices q) : hit2152 q → hit2744 q → hit2826 q → False :=
  fun h2152 h2744 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2744 h2744))) (Strict.weak (up2826 h2826))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2152_2682_2897 (_rows : Prices q) : hit2152 q → hit2682 q → hit2897 q → False :=
  fun h2152 h2682 h2897 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2682 h2682))) (Strict.weak (up2897 h2897))) rfl

theorem ban2152_2667_3052 (_rows : Prices q) : hit2152 q → hit2667 q → hit3052 q → False :=
  fun h2152 h2667 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_2644 (_rows : Prices q) : hit2152 q → hit2644 q → False :=
  fun h2152 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_2634 (_rows : Prices q) : hit2152 q → hit2634 q → False :=
  fun h2152 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2634 h2634))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_2599_3052 (_rows : Prices q) : hit2152 q → hit2599 q → hit3052 q → False :=
  fun h2152 h2599 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2599 h2599))) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) rfl

theorem ban2152_2479_2705 (_rows : Prices q) : hit2152 q → hit2479 q → hit2705 q → False :=
  fun h2152 h2479 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2479_2632 (_rows : Prices q) : hit2152 q → hit2479 q → hit2632 q → False :=
  fun h2152 h2479 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2479 h2479))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2479_2614_2780 (_rows : Prices q) : hit2152 q → hit2479 q → hit2614 q → hit2780 q → False :=
  fun h2152 h2479 h2614 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2479 h2479))) (Strict.weak (up2614 h2614))) (Strict.weak (up2780 h2780))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2476_2744 (_rows : Prices q) : hit2152 q → hit2476 q → hit2744 q → False :=
  fun h2152 h2476 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2476 h2476))) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_2476_2642 (_rows : Prices q) : hit2152 q → hit2476 q → hit2642 q → False :=
  fun h2152 h2476 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2476 h2476))) (Strict.weak (up2642 h2642))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_2468 (_rows : Prices q) : hit2152 q → hit2468 q → False :=
  fun h2152 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2395_2976_3030 (_rows : Prices q) : hit2152 q → hit2395 q → hit2976 q → hit3030 q → False :=
  fun h2152 h2395 h2976 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2976 h2976))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2393_2705 (_rows : Prices q) : hit2152 q → hit2393 q → hit2705 q → False :=
  fun h2152 h2393 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2393 h2393))) (Strict.weak (up2705 h2705))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2152_2393_2469 (_rows : Prices q) : hit2152 q → hit2393 q → hit2469 q → False :=
  fun h2152 h2393 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2393 h2393))) (Strict.weak (up2469 h2469))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2293_2462_2704 (_rows : Prices q) : hit2152 q → hit2293 q → hit2462 q → hit2704 q → False :=
  fun h2152 h2293 h2462 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2293 h2293))) (Strict.weak (up2462 h2462))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2280_2638 (_rows : Prices q) : hit2152 q → hit2280 q → hit2638 q → False :=
  fun h2152 h2280 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2638 h2638))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_2268_2638_2897 (_rows : Prices q) : hit2152 q → hit2268 q → hit2638 q → hit2897 q → False :=
  fun h2152 h2268 h2638 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2268 h2268))) (Strict.weak (up2638 h2638))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2260_2638_2896 (_rows : Prices q) : hit2152 q → hit2260 q → hit2638 q → hit2896 q → False :=
  fun h2152 h2260 h2638 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2260 h2260))) (Strict.weak (up2638 h2638))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2225_2631 (_rows : Prices q) : hit2152 q → hit2225 q → hit2631 q → False :=
  fun h2152 h2225 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2225 h2225))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2152_2225_2489 (_rows : Prices q) : hit2152 q → hit2225 q → hit2489 q → False :=
  fun h2152 h2225 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2225 h2225))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_2223 (_rows : Prices q) : hit2152 q → hit2223 q → False :=
  fun h2152 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2223 h2223))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_2216 (_rows : Prices q) : hit2152 q → hit2216 q → False :=
  fun h2152 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2152_2207_2636 (_rows : Prices q) : hit2152 q → hit2207 q → hit2636 q → False :=
  fun h2152 h2207 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2207 h2207))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2152_n2124 (_rows : Prices q) : hit2152 q → ¬ hit2124 q → False :=
  fun h2152 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2124 h2124)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_n2146 (_rows : Prices q) : hit2152 q → ¬ hit2146 q → False :=
  fun h2152 h2146 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2146 h2146)) (rowBound100 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound108 _rows)) rfl

theorem ban2151_n2131 (_rows : Prices q) : hit2151 q → ¬ hit2131 q → False :=
  fun h2151 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2151_n2583 (_rows : Prices q) : hit2151 q → ¬ hit2583 q → False :=
  fun h2151 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2583 h2583)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2151_n2812 (_rows : Prices q) : hit2151 q → ¬ hit2812 q → False :=
  fun h2151 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2812 h2812)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2151_n3187 (_rows : Prices q) : hit2151 q → ¬ hit3187 q → False :=
  fun h2151 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3187 h3187)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2151_n3206 (_rows : Prices q) : hit2151 q → ¬ hit3206 q → False :=
  fun h2151 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3206 h3206)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2634 (_rows : Prices q) : hit2150 q → hit2634 q → False :=
  fun h2150 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2150_2574_2644 (_rows : Prices q) : hit2150 q → hit2574 q → hit2644 q → False :=
  fun h2150 h2574 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2574 h2574))) (Strict.weak (up2644 h2644))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2571_3052 (_rows : Prices q) : hit2150 q → hit2571 q → hit3052 q → False :=
  fun h2150 h2571 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2571 h2571))) (Strict.weak (up3052 h3052))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2569_2644 (_rows : Prices q) : hit2150 q → hit2569 q → hit2644 q → False :=
  fun h2150 h2569 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2569 h2569))) (Strict.weak (up2644 h2644))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2540_2897 (_rows : Prices q) : hit2150 q → hit2540 q → hit2897 q → False :=
  fun h2150 h2540 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2540 h2540))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2150_2479_3030 (_rows : Prices q) : hit2150 q → hit2479 q → hit3030 q → False :=
  fun h2150 h2479 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2479 h2479))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2150_2476 (_rows : Prices q) : hit2150 q → hit2476 q → False :=
  fun h2150 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2442_2644 (_rows : Prices q) : hit2150 q → hit2442 q → hit2644 q → False :=
  fun h2150 h2442 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2150_2393_2490 (_rows : Prices q) : hit2150 q → hit2393 q → hit2490 q → False :=
  fun h2150 h2393 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2393 h2393))) (Strict.weak (up2490 h2490))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2150_2300_2395_2644 (_rows : Prices q) : hit2150 q → hit2300 q → hit2395 q → hit2644 q → False :=
  fun h2150 h2300 h2395 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2300 h2300))) (Strict.weak (up2395 h2395))) (Strict.weak (up2644 h2644))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2150_2280_2500 (_rows : Prices q) : hit2150 q → hit2280 q → hit2500 q → False :=
  fun h2150 h2280 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2500 h2500))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2150_2225_2574_2631 (_rows : Prices q) : hit2150 q → hit2225 q → hit2574 q → hit2631 q → False :=
  fun h2150 h2225 h2574 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2150_2225_2493 (_rows : Prices q) : hit2150 q → hit2225 q → hit2493 q → False :=
  fun h2150 h2225 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2150_2225_2462_2574_3024 (_rows : Prices q) : hit2150 q → hit2225 q → hit2462 q → hit2574 q → hit3024 q → False :=
  fun h2150 h2225 h2462 h2574 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2150_2207_2744_3025 (_rows : Prices q) : hit2150 q → hit2207 q → hit2744 q → hit3025 q → False :=
  fun h2150 h2207 h2744 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2207 h2207))) (Strict.weak (up2744 h2744))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2150_n2124 (_rows : Prices q) : hit2150 q → ¬ hit2124 q → False :=
  fun h2150 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2124 h2124)) (down2124 h2124)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2150_n2131 (_rows : Prices q) : hit2150 q → ¬ hit2131 q → False :=
  fun h2150 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2131 h2131)) (down2131 h2131)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2150_n2149 (_rows : Prices q) : hit2150 q → ¬ hit2149 q → False :=
  fun h2150 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2149 h2149)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2149_2500_2574_2705 (_rows : Prices q) : hit2149 q → hit2500 q → hit2574 q → hit2705 q → False :=
  fun h2149 h2500 h2574 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2705 h2705))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2149_2469 (_rows : Prices q) : hit2149 q → hit2469 q → False :=
  fun h2149 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2469 h2469))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2149_2468 (_rows : Prices q) : hit2149 q → hit2468 q → False :=
  fun h2149 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2149_2408 (_rows : Prices q) : hit2149 q → hit2408 q → False :=
  fun h2149 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2408 h2408))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2149_2393_2574_2632 (_rows : Prices q) : hit2149 q → hit2393 q → hit2574 q → hit2632 q → False :=
  fun h2149 h2393 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2149_2293_2489 (_rows : Prices q) : hit2149 q → hit2293 q → hit2489 q → False :=
  fun h2149 h2293 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) rfl

theorem ban2149_n2124 (_rows : Prices q) : hit2149 q → ¬ hit2124 q → False :=
  fun h2149 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2124 h2124)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2148_n2124 (_rows : Prices q) : hit2148 q → ¬ hit2124 q → False :=
  fun h2148 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2124 h2124)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2148_n2146 (_rows : Prices q) : hit2148 q → ¬ hit2146 q → False :=
  fun h2148 h2146 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2146 h2146)) (rowBound103 _rows)) rfl

theorem ban2147_n2124 (_rows : Prices q) : hit2147 q → ¬ hit2124 q → False :=
  fun h2147 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2124 h2124)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n2146 (_rows : Prices q) : hit2147 q → ¬ hit2146 q → False :=
  fun h2147 h2146 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2146 h2146)) (rowBound106 _rows)) rfl

theorem ban2146_2476_2675 (_rows : Prices q) : hit2146 q → hit2476 q → hit2675 q → False :=
  fun h2146 h2476 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2476 h2476))) (Strict.weak (up2675 h2675))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2146_2468 (_rows : Prices q) : hit2146 q → hit2468 q → False :=
  fun h2146 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2146_2408 (_rows : Prices q) : hit2146 q → hit2408 q → False :=
  fun h2146 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2408 h2408))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2146_2393_2780 (_rows : Prices q) : hit2146 q → hit2393 q → hit2780 q → False :=
  fun h2146 h2393 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2780 h2780))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2146_2393_2490_2744 (_rows : Prices q) : hit2146 q → hit2393 q → hit2490 q → hit2744 q → False :=
  fun h2146 h2393 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2393 h2393))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2146_2293_2472_2642 (_rows : Prices q) : hit2146 q → hit2293 q → hit2472 q → hit2642 q → False :=
  fun h2146 h2293 h2472 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2293 h2293))) (Strict.weak (up2472 h2472))) (Strict.weak (up2642 h2642))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2146_2293_2387 (_rows : Prices q) : hit2146 q → hit2293 q → hit2387 q → False :=
  fun h2146 h2293 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2293 h2293))) (Strict.weak (up2387 h2387))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2146_2225_2387 (_rows : Prices q) : hit2146 q → hit2225 q → hit2387 q → False :=
  fun h2146 h2225 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2225 h2225))) (Strict.weak (up2387 h2387))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2146_n2124 (_rows : Prices q) : hit2146 q → ¬ hit2124 q → False :=
  fun h2146 h2124 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2124 h2124)) (rowBound107 _rows)) rfl

theorem ban2145_n2131 (_rows : Prices q) : hit2145 q → ¬ hit2131 q → False :=
  fun h2145 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2145_n2150 (_rows : Prices q) : hit2145 q → ¬ hit2150 q → False :=
  fun h2145 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down2150 h2150)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2145_n2346 (_rows : Prices q) : hit2145 q → ¬ hit2346 q → False :=
  fun h2145 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2145_n2808 (_rows : Prices q) : hit2145 q → ¬ hit2808 q → False :=
  fun h2145 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2808 h2808)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2145_n3187 (_rows : Prices q) : hit2145 q → ¬ hit3187 q → False :=
  fun h2145 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down3187 h3187)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2145_n3194 (_rows : Prices q) : hit2145 q → ¬ hit3194 q → False :=
  fun h2145 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down3194 h3194)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_3028 (_rows : Prices q) : hit2144 q → hit3028 q → False :=
  fun h2144 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2144_2574_2705 (_rows : Prices q) : hit2144 q → hit2574 q → hit2705 q → False :=
  fun h2144 h2574 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2574_2632 (_rows : Prices q) : hit2144 q → hit2574 q → hit2632 q → False :=
  fun h2144 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2442_2644_3126 (_rows : Prices q) : hit2144 q → hit2442 q → hit2644 q → hit3126 q → False :=
  fun h2144 h2442 h2644 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2344_2644_3124 (_rows : Prices q) : hit2144 q → hit2344 q → hit2644 q → hit3124 q → False :=
  fun h2144 h2344 h2644 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3124 h3124))) (rowBound98 _rows)) rfl

theorem ban2144_2342_2574_2644_2752_3124 (_rows : Prices q) : hit2144 q → hit2342 q → hit2574 q → hit2644 q → hit2752 q → hit3124 q → False :=
  fun h2144 h2342 h2574 h2644 h2752 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2336_2948_3047 (_rows : Prices q) : hit2144 q → hit2336 q → hit2948 q → hit3047 q → False :=
  fun h2144 h2336 h2948 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2336 h2336))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2144_2336_2644_3124 (_rows : Prices q) : hit2144 q → hit2336 q → hit2644 q → hit3124 q → False :=
  fun h2144 h2336 h2644 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2300_3053 (_rows : Prices q) : hit2144 q → hit2300 q → hit3053 q → False :=
  fun h2144 h2300 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2300 h2300))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2144_2300_2644 (_rows : Prices q) : hit2144 q → hit2300 q → hit2644 q → False :=
  fun h2144 h2300 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2300 h2300))) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_2286_2644 (_rows : Prices q) : hit2144 q → hit2286 q → hit2644 q → False :=
  fun h2144 h2286 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2286 h2286))) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_2268_2897 (_rows : Prices q) : hit2144 q → hit2268 q → hit2897 q → False :=
  fun h2144 h2268 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2268 h2268))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2144_2268_2744_2933 (_rows : Prices q) : hit2144 q → hit2268 q → hit2744 q → hit2933 q → False :=
  fun h2144 h2268 h2744 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2268 h2268))) (Strict.weak (up2744 h2744))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_2268_2644_2913 (_rows : Prices q) : hit2144 q → hit2268 q → hit2644 q → hit2913 q → False :=
  fun h2144 h2268 h2644 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2644 h2644))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_2268_2614_2891 (_rows : Prices q) : hit2144 q → hit2268 q → hit2614 q → hit2891 q → False :=
  fun h2144 h2268 h2614 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2268 h2268))) (Strict.weak (up2614 h2614))) (Strict.weak (up2891 h2891))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2144_2225_2574_3027 (_rows : Prices q) : hit2144 q → hit2225 q → hit2574 q → hit3027 q → False :=
  fun h2144 h2225 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2225 h2225))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2144_2225_2490 (_rows : Prices q) : hit2144 q → hit2225 q → hit2490 q → False :=
  fun h2144 h2225 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2225 h2225))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2144_2225_2344_2489_2900_3047 (_rows : Prices q) : hit2144 q → hit2225 q → hit2344 q → hit2489 q → hit2900 q → hit3047 q → False :=
  fun h2144 h2225 h2344 h2489 h2900 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2900 h2900))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2144_2223 (_rows : Prices q) : hit2144 q → hit2223 q → False :=
  fun h2144 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_2207_2744_3027 (_rows : Prices q) : hit2144 q → hit2207 q → hit2744 q → hit3027 q → False :=
  fun h2144 h2207 h2744 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2207 h2207))) (Strict.weak (up2744 h2744))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2144_2207_2342_2489_2638_2900_3047 (_rows : Prices q) : hit2144 q → hit2207 q → hit2342 q → hit2489 q → hit2638 q → hit2900 q → hit3047 q → False :=
  fun h2144 h2207 h2342 h2489 h2638 h2900 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2638 h2638))) (Strict.weak (up2900 h2900))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2144_2184_2644_2910 (_rows : Prices q) : hit2144 q → hit2184 q → hit2644 q → hit2910 q → False :=
  fun h2144 h2184 h2644 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2644 h2644))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_2184_2644_2905 (_rows : Prices q) : hit2144 q → hit2184 q → hit2644 q → hit2905 q → False :=
  fun h2144 h2184 h2644 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2644 h2644))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2144_n2122 (_rows : Prices q) : hit2144 q → ¬ hit2122 q → False :=
  fun h2144 h2122 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2122 h2122)) (rowBound107 _rows)) rfl

theorem ban2144_n2124 (_rows : Prices q) : hit2144 q → ¬ hit2124 q → False :=
  fun h2144 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2124 h2124)) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2144_n2129 (_rows : Prices q) : hit2144 q → ¬ hit2129 q → False :=
  fun h2144 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2129 h2129)) (down2129 h2129)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_n2131 (_rows : Prices q) : hit2144 q → ¬ hit2131 q → False :=
  fun h2144 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2131 h2131)) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2143_n2119 (_rows : Prices q) : hit2143 q → ¬ hit2119 q → False :=
  fun h2143 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2119 h2119)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2143_n2124 (_rows : Prices q) : hit2143 q → ¬ hit2124 q → False :=
  fun h2143 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2124 h2124)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2143_n2131 (_rows : Prices q) : hit2143 q → ¬ hit2131 q → False :=
  fun h2143 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2143_n2146 (_rows : Prices q) : hit2143 q → ¬ hit2146 q → False :=
  fun h2143 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2146 h2146)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2143_n2152 (_rows : Prices q) : hit2143 q → ¬ hit2152 q → False :=
  fun h2143 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2152 h2152)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2143_n2158 (_rows : Prices q) : hit2143 q → ¬ hit2158 q → False :=
  fun h2143 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2158 h2158)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2143_n2754 (_rows : Prices q) : hit2143 q → ¬ hit2754 q → False :=
  fun h2143 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2754 h2754)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2143_n2790 (_rows : Prices q) : hit2143 q → ¬ hit2790 q → False :=
  fun h2143 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2790 h2790)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2143_n2792 (_rows : Prices q) : hit2143 q → ¬ hit2792 q → False :=
  fun h2143 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2792 h2792)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2023 (_rows : Prices q) : hit2142 q → ¬ hit2023 q → False :=
  fun h2142 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2023 h2023)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2116 (_rows : Prices q) : hit2142 q → ¬ hit2116 q → False :=
  fun h2142 h2116 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2116 h2116)) (rowBound107 _rows)) rfl

theorem ban2142_n2122 (_rows : Prices q) : hit2142 q → ¬ hit2122 q → False :=
  fun h2142 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2122 h2122)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2124 (_rows : Prices q) : hit2142 q → ¬ hit2124 q → False :=
  fun h2142 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2124 h2124)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2129 (_rows : Prices q) : hit2142 q → ¬ hit2129 q → False :=
  fun h2142 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2129 h2129)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2131 (_rows : Prices q) : hit2142 q → ¬ hit2131 q → False :=
  fun h2142 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2146 (_rows : Prices q) : hit2142 q → ¬ hit2146 q → False :=
  fun h2142 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2146 h2146)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2152 (_rows : Prices q) : hit2142 q → ¬ hit2152 q → False :=
  fun h2142 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2152 h2152)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2157 (_rows : Prices q) : hit2142 q → ¬ hit2157 q → False :=
  fun h2142 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2157 h2157)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2583 (_rows : Prices q) : hit2142 q → ¬ hit2583 q → False :=
  fun h2142 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2583 h2583)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n2799 (_rows : Prices q) : hit2142 q → ¬ hit2799 q → False :=
  fun h2142 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2799 h2799)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2142_n3176 (_rows : Prices q) : hit2142 q → ¬ hit3176 q → False :=
  fun h2142 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down3176 h3176)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_3234 (_rows : Prices q) : hit2141 q → hit3234 q → False :=
  fun h2141 h3234 => Strict.close (Strict.combine (up2141 h2141) (Strict.weak (up3234 h3234))) rfl

theorem ban2141_3053_3157 (_rows : Prices q) : hit2141 q → hit3053 q → hit3157 q → False :=
  fun h2141 h3053 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3053 h3053))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_3052_3157 (_rows : Prices q) : hit2141 q → hit3052 q → hit3157 q → False :=
  fun h2141 h3052 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3052 h3052))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_3051_3254 (_rows : Prices q) : hit2141 q → hit3051 q → hit3254 q → False :=
  fun h2141 h3051 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3051 h3051))) (Strict.weak (up3254 h3254))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_3047_3157 (_rows : Prices q) : hit2141 q → hit3047 q → hit3157 q → False :=
  fun h2141 h3047 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3047 h3047))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_3030_3157 (_rows : Prices q) : hit2141 q → hit3030 q → hit3157 q → False :=
  fun h2141 h3030 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3030 h3030))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_3025_3250 (_rows : Prices q) : hit2141 q → hit3025 q → hit3250 q → False :=
  fun h2141 h3025 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3025 h3025))) (Strict.weak (up3250 h3250))) (rowBound117 _rows)) rfl

theorem ban2141_3023_3157 (_rows : Prices q) : hit2141 q → hit3023 q → hit3157 q → False :=
  fun h2141 h3023 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3023 h3023))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2141_3019_3250 (_rows : Prices q) : hit2141 q → hit3019 q → hit3250 q → False :=
  fun h2141 h3019 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3019 h3019))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_3019_3157 (_rows : Prices q) : hit2141 q → hit3019 q → hit3157 q → False :=
  fun h2141 h3019 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up3019 h3019))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2987_3030 (_rows : Prices q) : hit2141 q → hit2987 q → hit3030 q → False :=
  fun h2141 h2987 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2987 h2987))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2141_2965_3047 (_rows : Prices q) : hit2141 q → hit2965 q → hit3047 q → False :=
  fun h2141 h2965 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2965 h2965))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2141_2964_3249 (_rows : Prices q) : hit2141 q → hit2964 q → hit3249 q → False :=
  fun h2141 h2964 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2964 h2964))) (Strict.weak (up3249 h3249))) (rowBound130 _rows)) rfl

theorem ban2141_2963_3047 (_rows : Prices q) : hit2141 q → hit2963 q → hit3047 q → False :=
  fun h2141 h2963 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2963 h2963))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) rfl

theorem ban2141_2948_3156 (_rows : Prices q) : hit2141 q → hit2948 q → hit3156 q → False :=
  fun h2141 h2948 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2948 h2948))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2947_3156 (_rows : Prices q) : hit2141 q → hit2947 q → hit3156 q → False :=
  fun h2141 h2947 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2947 h2947))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2141_2940_3175_3244 (_rows : Prices q) : hit2141 q → hit2940 q → hit3175 q → hit3244 q → False :=
  fun h2141 h2940 h3175 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2940 h2940))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2939_3247 (_rows : Prices q) : hit2141 q → hit2939 q → hit3247 q → False :=
  fun h2141 h2939 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2939 h2939))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2939_3156 (_rows : Prices q) : hit2141 q → hit2939 q → hit3156 q → False :=
  fun h2141 h2939 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2939 h2939))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2939_3026_3080 (_rows : Prices q) : hit2141 q → hit2939 q → hit3026 q → hit3080 q → False :=
  fun h2141 h2939 h3026 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2939 h2939))) (Strict.weak (up3026 h3026))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2938_3156 (_rows : Prices q) : hit2141 q → hit2938 q → hit3156 q → False :=
  fun h2141 h2938 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2938 h2938))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_2938_3080_3230 (_rows : Prices q) : hit2141 q → hit2938 q → hit3080 q → hit3230 q → False :=
  fun h2141 h2938 h3080 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2938 h2938))) (Strict.weak (up3080 h3080))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2938_3018_3254 (_rows : Prices q) : hit2141 q → hit2938 q → hit3018 q → hit3254 q → False :=
  fun h2141 h2938 h3018 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2938 h2938))) (Strict.weak (up3018 h3018))) (Strict.weak (up3254 h3254))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2925_3175_3244 (_rows : Prices q) : hit2141 q → hit2925 q → hit3175 q → hit3244 q → False :=
  fun h2141 h2925 h3175 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2925 h2925))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2920_3156 (_rows : Prices q) : hit2141 q → hit2920 q → hit3156 q → False :=
  fun h2141 h2920 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2920 h2920))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2916_3231 (_rows : Prices q) : hit2141 q → hit2916 q → hit3231 q → False :=
  fun h2141 h2916 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2916 h2916))) (Strict.weak (up3231 h3231))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2916_3230 (_rows : Prices q) : hit2141 q → hit2916 q → hit3230 q → False :=
  fun h2141 h2916 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2916 h2916))) (Strict.weak (up3230 h3230))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2910_3156 (_rows : Prices q) : hit2141 q → hit2910 q → hit3156 q → False :=
  fun h2141 h2910 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2910 h2910))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2905_3156 (_rows : Prices q) : hit2141 q → hit2905 q → hit3156 q → False :=
  fun h2141 h2905 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2905 h2905))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2900_3156 (_rows : Prices q) : hit2141 q → hit2900 q → hit3156 q → False :=
  fun h2141 h2900 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2900 h2900))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2897_3247 (_rows : Prices q) : hit2141 q → hit2897 q → hit3247 q → False :=
  fun h2141 h2897 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2897 h2897))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2897_3137_3254 (_rows : Prices q) : hit2141 q → hit2897 q → hit3137 q → hit3254 q → False :=
  fun h2141 h2897 h3137 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2897 h2897))) (Strict.weak (up3137 h3137))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (rowBound98 _rows)) rfl

theorem ban2141_2897_3091 (_rows : Prices q) : hit2141 q → hit2897 q → hit3091 q → False :=
  fun h2141 h2897 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2897 h2897))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2896_3156 (_rows : Prices q) : hit2141 q → hit2896 q → hit3156 q → False :=
  fun h2141 h2896 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2896 h2896))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2896_3100 (_rows : Prices q) : hit2141 q → hit2896 q → hit3100 q → False :=
  fun h2141 h2896 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2896 h2896))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2896_3097 (_rows : Prices q) : hit2141 q → hit2896 q → hit3097 q → False :=
  fun h2141 h2896 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3097 h3097))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2894_3115 (_rows : Prices q) : hit2141 q → hit2894 q → hit3115 q → False :=
  fun h2141 h2894 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2894 h2894))) (Strict.weak (up3115 h3115))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2894_3051 (_rows : Prices q) : hit2141 q → hit2894 q → hit3051 q → False :=
  fun h2141 h2894 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2894 h2894))) (Strict.weak (up3051 h3051))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2893_3012 (_rows : Prices q) : hit2141 q → hit2893 q → hit3012 q → False :=
  fun h2141 h2893 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2893 h2893))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2889_3242 (_rows : Prices q) : hit2141 q → hit2889 q → hit3242 q → False :=
  fun h2141 h2889 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2889 h2889))) (Strict.weak (up3242 h3242))) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2889_3237 (_rows : Prices q) : hit2141 q → hit2889 q → hit3237 q → False :=
  fun h2141 h2889 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2889 h2889))) (Strict.weak (up3237 h3237))) (rowBound117 _rows)) rfl

theorem ban2141_2887_3156 (_rows : Prices q) : hit2141 q → hit2887 q → hit3156 q → False :=
  fun h2141 h2887 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2887 h2887))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2141_2882_3156 (_rows : Prices q) : hit2141 q → hit2882 q → hit3156 q → False :=
  fun h2141 h2882 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2882 h2882))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_2882_3080_3254 (_rows : Prices q) : hit2141 q → hit2882 q → hit3080 q → hit3254 q → False :=
  fun h2141 h2882 h3080 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2882 h2882))) (Strict.weak (up3080 h3080))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3254 (_rows : Prices q) : hit2141 q → hit2826 q → hit3254 q → False :=
  fun h2141 h2826 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3250 (_rows : Prices q) : hit2141 q → hit2826 q → hit3250 q → False :=
  fun h2141 h2826 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up3250 h3250))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2141_2826_3247 (_rows : Prices q) : hit2141 q → hit2826 q → hit3247 q → False :=
  fun h2141 h2826 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up3247 h3247))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2141_2826_3244 (_rows : Prices q) : hit2141 q → hit2826 q → hit3244 q → False :=
  fun h2141 h2826 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3242 (_rows : Prices q) : hit2141 q → hit2826 q → hit3242 q → False :=
  fun h2141 h2826 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3239 (_rows : Prices q) : hit2141 q → hit2826 q → hit3239 q → False :=
  fun h2141 h2826 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3239 h3239))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3235 (_rows : Prices q) : hit2141 q → hit2826 q → hit3235 q → False :=
  fun h2141 h2826 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3230 (_rows : Prices q) : hit2141 q → hit2826 q → hit3230 q → False :=
  fun h2141 h2826 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2826_3229 (_rows : Prices q) : hit2141 q → hit2826 q → hit3229 q → False :=
  fun h2141 h2826 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2780_3244 (_rows : Prices q) : hit2141 q → hit2780 q → hit3244 q → False :=
  fun h2141 h2780 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2780 h2780))) (Strict.weak (up3244 h3244))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2761_3254 (_rows : Prices q) : hit2141 q → hit2761 q → hit3254 q → False :=
  fun h2141 h2761 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2761 h2761))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2761_3253 (_rows : Prices q) : hit2141 q → hit2761 q → hit3253 q → False :=
  fun h2141 h2761 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2761 h2761))) (Strict.weak (up3253 h3253))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2761_3009 (_rows : Prices q) : hit2141 q → hit2761 q → hit3009 q → False :=
  fun h2141 h2761 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3009 h3009))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2760_3254 (_rows : Prices q) : hit2141 q → hit2760 q → hit3254 q → False :=
  fun h2141 h2760 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2760 h2760))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2760_3250 (_rows : Prices q) : hit2141 q → hit2760 q → hit3250 q → False :=
  fun h2141 h2760 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2760 h2760))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2141_2760_3248 (_rows : Prices q) : hit2141 q → hit2760 q → hit3248 q → False :=
  fun h2141 h2760 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2760 h2760))) (Strict.weak (up3248 h3248))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2141_2760_3247 (_rows : Prices q) : hit2141 q → hit2760 q → hit3247 q → False :=
  fun h2141 h2760 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2760 h2760))) (Strict.weak (up3247 h3247))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2141_2760_3230 (_rows : Prices q) : hit2141 q → hit2760 q → hit3230 q → False :=
  fun h2141 h2760 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2760 h2760))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2757_2948_2962_3019 (_rows : Prices q) : hit2141 q → hit2757 q → hit2948 q → hit2962 q → hit3019 q → False :=
  fun h2141 h2757 h2948 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2752_2938_3018 (_rows : Prices q) : hit2141 q → hit2752 q → hit2938 q → hit3018 q → False :=
  fun h2141 h2752 h2938 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2752 h2752))) (Strict.weak (up2938 h2938))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2752_2910_3020 (_rows : Prices q) : hit2141 q → hit2752 q → hit2910 q → hit3020 q → False :=
  fun h2141 h2752 h2910 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2910 h2910))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2752_2895_3010 (_rows : Prices q) : hit2141 q → hit2752 q → hit2895 q → hit3010 q → False :=
  fun h2141 h2752 h2895 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2752 h2752))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2752_2880_3020_3220 (_rows : Prices q) : hit2141 q → hit2752 q → hit2880 q → hit3020 q → hit3220 q → False :=
  fun h2141 h2752 h2880 h3020 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2752 h2752))) (Strict.weak (up2880 h2880))) (Strict.weak (up3020 h3020))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_2748_2752_2880_3020 (_rows : Prices q) : hit2141 q → hit2748 q → hit2752 q → hit2880 q → hit3020 q → False :=
  fun h2141 h2748 h2752 h2880 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2880 h2880))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2744_3244 (_rows : Prices q) : hit2141 q → hit2744 q → hit3244 q → False :=
  fun h2141 h2744 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2744 h2744))) (Strict.weak (up3244 h3244))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2744_2782 (_rows : Prices q) : hit2141 q → hit2744 q → hit2782 q → False :=
  fun h2141 h2744 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2744 h2744))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) rfl

theorem ban2141_2744_2752_2921_2962_3019 (_rows : Prices q) : hit2141 q → hit2744 q → hit2752 q → hit2921 q → hit2962 q → hit3019 q → False :=
  fun h2141 h2744 h2752 h2921 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up2921 h2921))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2141_2744_2752_2911_2962_3019 (_rows : Prices q) : hit2141 q → hit2744 q → hit2752 q → hit2911 q → hit2962 q → hit3019 q → False :=
  fun h2141 h2744 h2752 h2911 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up2911 h2911))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_2721_3030 (_rows : Prices q) : hit2141 q → hit2721 q → hit3030 q → False :=
  fun h2141 h2721 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2721 h2721))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2721_3027 (_rows : Prices q) : hit2141 q → hit2721 q → hit3027 q → False :=
  fun h2141 h2721 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2721 h2721))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2141_2721_3025 (_rows : Prices q) : hit2141 q → hit2721 q → hit3025 q → False :=
  fun h2141 h2721 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2721 h2721))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_2720_2891 (_rows : Prices q) : hit2141 q → hit2720 q → hit2891 q → False :=
  fun h2141 h2720 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2720 h2720))) (Strict.weak (up2891 h2891))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2720_2813_2940 (_rows : Prices q) : hit2141 q → hit2720 q → hit2813 q → hit2940 q → False :=
  fun h2141 h2720 h2813 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2720_2760_3239 (_rows : Prices q) : hit2141 q → hit2720 q → hit2760 q → hit3239 q → False :=
  fun h2141 h2720 h2760 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2720 h2720))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2708_3157 (_rows : Prices q) : hit2141 q → hit2708 q → hit3157 q → False :=
  fun h2141 h2708 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2708 h2708))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2705_3157 (_rows : Prices q) : hit2141 q → hit2705 q → hit3157 q → False :=
  fun h2141 h2705 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2705 h2705))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2704_3157 (_rows : Prices q) : hit2141 q → hit2704 q → hit3157 q → False :=
  fun h2141 h2704 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2704 h2704))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2683_3157 (_rows : Prices q) : hit2141 q → hit2683 q → hit3157 q → False :=
  fun h2141 h2683 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2683 h2683))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2642_3244 (_rows : Prices q) : hit2141 q → hit2642 q → hit3244 q → False :=
  fun h2141 h2642 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2642 h2642))) (Strict.weak (up3244 h3244))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2642_2931_3156 (_rows : Prices q) : hit2141 q → hit2642 q → hit2931 q → hit3156 q → False :=
  fun h2141 h2642 h2931 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2642 h2642))) (Strict.weak (up2931 h2931))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2634_3207 (_rows : Prices q) : hit2141 q → hit2634 q → hit3207 q → False :=
  fun h2141 h2634 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2634 h2634))) (Strict.weak (up3207 h3207))) (rowBound133 _rows)) rfl

theorem ban2141_2589_2748_2885_3020 (_rows : Prices q) : hit2141 q → hit2589 q → hit2748 q → hit2885 q → hit3020 q → False :=
  fun h2141 h2589 h2748 h2885 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2748 h2748))) (Strict.weak (up2885 h2885))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2589_2705_2912 (_rows : Prices q) : hit2141 q → hit2589 q → hit2705 q → hit2912 q → False :=
  fun h2141 h2589 h2705 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2912 h2912))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2583_2693_2895 (_rows : Prices q) : hit2141 q → hit2583 q → hit2693 q → hit2895 q → False :=
  fun h2141 h2583 h2693 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2574_3242 (_rows : Prices q) : hit2141 q → hit2574 q → hit3242 q → False :=
  fun h2141 h2574 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2574_3230 (_rows : Prices q) : hit2141 q → hit2574 q → hit3230 q → False :=
  fun h2141 h2574 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2574_2925_3045_3254 (_rows : Prices q) : hit2141 q → hit2574 q → hit2925 q → hit3045 q → hit3254 q → False :=
  fun h2141 h2574 h2925 h3045 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up3045 h3045))) (Strict.weak (up3254 h3254))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2574_2895_3011 (_rows : Prices q) : hit2141 q → hit2574 q → hit2895 q → hit3011 q → False :=
  fun h2141 h2574 h2895 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2895 h2895))) (Strict.weak (up3011 h3011))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2141_2574_2780 (_rows : Prices q) : hit2141 q → hit2574 q → hit2780 q → False :=
  fun h2141 h2574 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2780 h2780))) (rowBound133 _rows)) rfl

theorem ban2141_2574_2752_2920_3047 (_rows : Prices q) : hit2141 q → hit2574 q → hit2752 q → hit2920 q → hit3047 q → False :=
  fun h2141 h2574 h2752 h2920 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_2574_2752_2895_3015 (_rows : Prices q) : hit2141 q → hit2574 q → hit2752 q → hit2895 q → hit3015 q → False :=
  fun h2141 h2574 h2752 h2895 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2895 h2895))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2574_2720_2927 (_rows : Prices q) : hit2141 q → hit2574 q → hit2720 q → hit2927 q → False :=
  fun h2141 h2574 h2720 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2574 h2574))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2927 h2927))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2574_2605_3126 (_rows : Prices q) : hit2141 q → hit2574 q → hit2605 q → hit3126 q → False :=
  fun h2141 h2574 h2605 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2574 h2574))) (Strict.weak (up2605 h2605))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_2568_3053_3230 (_rows : Prices q) : hit2141 q → hit2568 q → hit3053 q → hit3230 q → False :=
  fun h2141 h2568 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2568 h2568))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2560_3020 (_rows : Prices q) : hit2141 q → hit2560 q → hit3020 q → False :=
  fun h2141 h2560 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2560 h2560))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2560_3019 (_rows : Prices q) : hit2141 q → hit2560 q → hit3019 q → False :=
  fun h2141 h2560 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2540_2897_3230 (_rows : Prices q) : hit2141 q → hit2540 q → hit2897 q → hit3230 q → False :=
  fun h2141 h2540 h2897 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2540 h2540))) (Strict.weak (up2897 h2897))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2536_2894 (_rows : Prices q) : hit2141 q → hit2536 q → hit2894 q → False :=
  fun h2141 h2536 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2536 h2536))) (Strict.weak (up2894 h2894))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2533_2896 (_rows : Prices q) : hit2141 q → hit2533 q → hit2896 q → False :=
  fun h2141 h2533 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2533 h2533))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2532_2757_2886_3019 (_rows : Prices q) : hit2141 q → hit2532 q → hit2757 q → hit2886 q → hit3019 q → False :=
  fun h2141 h2532 h2757 h2886 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2532 h2532))) (Strict.weak (up2757 h2757))) (Strict.weak (up2886 h2886))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2516_3047 (_rows : Prices q) : hit2141 q → hit2516 q → hit3047 q → False :=
  fun h2141 h2516 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2516 h2516))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2509_2744_3027 (_rows : Prices q) : hit2141 q → hit2509 q → hit2744 q → hit3027 q → False :=
  fun h2141 h2509 h2744 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2509 h2509))) (Strict.weak (up2744 h2744))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2505_3019 (_rows : Prices q) : hit2141 q → hit2505 q → hit3019 q → False :=
  fun h2141 h2505 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2504_2961_3019 (_rows : Prices q) : hit2141 q → hit2504 q → hit2961 q → hit3019 q → False :=
  fun h2141 h2504 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2504 h2504))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2504_2695 (_rows : Prices q) : hit2141 q → hit2504 q → hit2695 q → False :=
  fun h2141 h2504 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2504 h2504))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2500_3242 (_rows : Prices q) : hit2141 q → hit2500 q → hit3242 q → False :=
  fun h2141 h2500 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2500 h2500))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2500_3230 (_rows : Prices q) : hit2141 q → hit2500 q → hit3230 q → False :=
  fun h2141 h2500 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2500 h2500))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2500_2752_2920_3019 (_rows : Prices q) : hit2141 q → hit2500 q → hit2752 q → hit2920 q → hit3019 q → False :=
  fun h2141 h2500 h2752 h2920 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (Strict.weak (up2920 h2920))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2500_2748_3114 (_rows : Prices q) : hit2141 q → hit2500 q → hit2748 q → hit3114 q → False :=
  fun h2141 h2500 h2748 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) rfl

theorem ban2141_2469_3254 (_rows : Prices q) : hit2141 q → hit2469 q → hit3254 q → False :=
  fun h2141 h2469 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2469_3250 (_rows : Prices q) : hit2141 q → hit2469 q → hit3250 q → False :=
  fun h2141 h2469 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3250 h3250))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2469_3247 (_rows : Prices q) : hit2141 q → hit2469 q → hit3247 q → False :=
  fun h2141 h2469 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3247 h3247))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2469_3242 (_rows : Prices q) : hit2141 q → hit2469 q → hit3242 q → False :=
  fun h2141 h2469 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3242 h3242))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2469_3236 (_rows : Prices q) : hit2141 q → hit2469 q → hit3236 q → False :=
  fun h2141 h2469 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2469_3194 (_rows : Prices q) : hit2141 q → hit2469 q → hit3194 q → False :=
  fun h2141 h2469 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up3194 h3194))) (rowBound133 _rows)) rfl

theorem ban2141_2469_2738 (_rows : Prices q) : hit2141 q → hit2469 q → hit2738 q → False :=
  fun h2141 h2469 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2469 h2469))) (Strict.weak (up2738 h2738))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2468_3243 (_rows : Prices q) : hit2141 q → hit2468 q → hit3243 q → False :=
  fun h2141 h2468 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2468_3239 (_rows : Prices q) : hit2141 q → hit2468 q → hit3239 q → False :=
  fun h2141 h2468 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up3239 h3239))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2468_2919 (_rows : Prices q) : hit2141 q → hit2468 q → hit2919 q → False :=
  fun h2141 h2468 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2919 h2919))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2468_2875 (_rows : Prices q) : hit2141 q → hit2468 q → hit2875 q → False :=
  fun h2141 h2468 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (Strict.weak (up2875 h2875))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2468_2744_3126 (_rows : Prices q) : hit2141 q → hit2468 q → hit2744 q → hit3126 q → False :=
  fun h2141 h2468 h2744 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (Strict.weak (up2744 h2744))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_2468_2744_2900 (_rows : Prices q) : hit2141 q → hit2468 q → hit2744 q → hit2900 q → False :=
  fun h2141 h2468 h2744 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2467_3236 (_rows : Prices q) : hit2141 q → hit2467 q → hit3236 q → False :=
  fun h2141 h2467 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2467 h2467))) (Strict.weak (up3236 h3236))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2463_3156 (_rows : Prices q) : hit2141 q → hit2463 q → hit3156 q → False :=
  fun h2141 h2463 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2463 h2463))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2462_2754_2894_3019 (_rows : Prices q) : hit2141 q → hit2462 q → hit2754 q → hit2894 q → hit3019 q → False :=
  fun h2141 h2462 h2754 h2894 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2462 h2462))) (Strict.weak (up2754 h2754))) (Strict.weak (up2894 h2894))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2453_2909_3156 (_rows : Prices q) : hit2141 q → hit2453 q → hit2909 q → hit3156 q → False :=
  fun h2141 h2453 h2909 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2453 h2453))) (Strict.weak (up2909 h2909))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_2451_3243 (_rows : Prices q) : hit2141 q → hit2451 q → hit3243 q → False :=
  fun h2141 h2451 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2451 h2451))) (Strict.weak (up3243 h3243))) (rowBound102 _rows)) rfl

theorem ban2141_2450_2895_3019 (_rows : Prices q) : hit2141 q → hit2450 q → hit2895 q → hit3019 q → False :=
  fun h2141 h2450 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2450 h2450))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2450_2894_3019 (_rows : Prices q) : hit2141 q → hit2450 q → hit2894 q → hit3019 q → False :=
  fun h2141 h2450 h2894 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2450 h2450))) (Strict.weak (up2894 h2894))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2450_2888_2996_3047 (_rows : Prices q) : hit2141 q → hit2450 q → hit2888 q → hit2996 q → hit3047 q → False :=
  fun h2141 h2450 h2888 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2450 h2450))) (Strict.weak (up2888 h2888))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2448_2939_3027 (_rows : Prices q) : hit2141 q → hit2448 q → hit2939 q → hit3027 q → False :=
  fun h2141 h2448 h2939 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2448 h2448))) (Strict.weak (up2939 h2939))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) rfl

theorem ban2141_2448_2893_2962_3019 (_rows : Prices q) : hit2141 q → hit2448 q → hit2893 q → hit2962 q → hit3019 q → False :=
  fun h2141 h2448 h2893 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2448 h2448))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2446_2895_3019 (_rows : Prices q) : hit2141 q → hit2446 q → hit2895 q → hit3019 q → False :=
  fun h2141 h2446 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2446_2886_3053 (_rows : Prices q) : hit2141 q → hit2446 q → hit2886 q → hit3053 q → False :=
  fun h2141 h2446 h2886 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2446 h2446))) (Strict.weak (up2886 h2886))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2446_2705_2905 (_rows : Prices q) : hit2141 q → hit2446 q → hit2705 q → hit2905 q → False :=
  fun h2141 h2446 h2705 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2446_2463_3027 (_rows : Prices q) : hit2141 q → hit2446 q → hit2463 q → hit3027 q → False :=
  fun h2141 h2446 h2463 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2446 h2446))) (Strict.weak (up2463 h2463))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2442_3015_3160 (_rows : Prices q) : hit2141 q → hit2442 q → hit3015 q → hit3160 q → False :=
  fun h2141 h2442 h3015 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2442_2921_3019 (_rows : Prices q) : hit2141 q → hit2442 q → hit2921 q → hit3019 q → False :=
  fun h2141 h2442 h2921 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2442_2888_3018 (_rows : Prices q) : hit2141 q → hit2442 q → hit2888 q → hit3018 q → False :=
  fun h2141 h2442 h2888 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2442_2702_2900 (_rows : Prices q) : hit2141 q → hit2442 q → hit2702 q → hit2900 q → False :=
  fun h2141 h2442 h2702 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2442_2695_2911 (_rows : Prices q) : hit2141 q → hit2442 q → hit2695 q → hit2911 q → False :=
  fun h2141 h2442 h2695 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2911 h2911))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2440_2928 (_rows : Prices q) : hit2141 q → hit2440 q → hit2928 q → False :=
  fun h2141 h2440 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2440 h2440))) (Strict.weak (up2928 h2928))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2440_2895_2958_3016 (_rows : Prices q) : hit2141 q → hit2440 q → hit2895 q → hit2958 q → hit3016 q → False :=
  fun h2141 h2440 h2895 h2958 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2440 h2440))) (Strict.weak (up2895 h2895))) (Strict.weak (up2958 h2958))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2431_2922_3026 (_rows : Prices q) : hit2141 q → hit2431 q → hit2922 q → hit3026 q → False :=
  fun h2141 h2431 h2922 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2922 h2922))) (Strict.weak (up3026 h3026))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2431_2469_3246 (_rows : Prices q) : hit2141 q → hit2431 q → hit2469 q → hit3246 q → False :=
  fun h2141 h2431 h2469 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2431 h2431))) (Strict.weak (up2469 h2469))) (Strict.weak (up3246 h3246))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2424_2895_3047 (_rows : Prices q) : hit2141 q → hit2424 q → hit2895 q → hit3047 q → False :=
  fun h2141 h2424 h2895 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2424 h2424))) (Strict.weak (up2895 h2895))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2421_2752_2895_2900_3020 (_rows : Prices q) : hit2141 q → hit2421 q → hit2752 q → hit2895 q → hit2900 q → hit3020 q → False :=
  fun h2141 h2421 h2752 h2895 h2900 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2421 h2421))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2895 h2895))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2415_3250 (_rows : Prices q) : hit2141 q → hit2415 q → hit3250 q → False :=
  fun h2141 h2415 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2415 h2415))) (Strict.weak (up3250 h3250))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2415_3244 (_rows : Prices q) : hit2141 q → hit2415 q → hit3244 q → False :=
  fun h2141 h2415 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2415 h2415))) (Strict.weak (up3244 h3244))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2415_3242 (_rows : Prices q) : hit2141 q → hit2415 q → hit3242 q → False :=
  fun h2141 h2415 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2415 h2415))) (Strict.weak (up3242 h3242))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2412_3114 (_rows : Prices q) : hit2141 q → hit2412 q → hit3114 q → False :=
  fun h2141 h2412 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2412 h2412))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) rfl

theorem ban2141_2409_2925_3187 (_rows : Prices q) : hit2141 q → hit2409 q → hit2925 q → hit3187 q → False :=
  fun h2141 h2409 h2925 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2925 h2925))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2409_2738_2896 (_rows : Prices q) : hit2141 q → hit2409 q → hit2738 q → hit2896 q → False :=
  fun h2141 h2409 h2738 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2409 h2409))) (Strict.weak (up2738 h2738))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2393_3244 (_rows : Prices q) : hit2141 q → hit2393 q → hit3244 q → False :=
  fun h2141 h2393 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2393 h2393))) (Strict.weak (up3244 h3244))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2393_3230 (_rows : Prices q) : hit2141 q → hit2393 q → hit3230 q → False :=
  fun h2141 h2393 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2393 h2393))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2393_3117_3242 (_rows : Prices q) : hit2141 q → hit2393 q → hit3117 q → hit3242 q → False :=
  fun h2141 h2393 h3117 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3117 h3117))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2393_3080_3242 (_rows : Prices q) : hit2141 q → hit2393 q → hit3080 q → hit3242 q → False :=
  fun h2141 h2393 h3080 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2393 h2393))) (Strict.weak (up3080 h3080))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2393_3041_3157 (_rows : Prices q) : hit2141 q → hit2393 q → hit3041 q → hit3157 q → False :=
  fun h2141 h2393 h3041 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2393 h2393))) (Strict.weak (up3041 h3041))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2393_2925_3156 (_rows : Prices q) : hit2141 q → hit2393 q → hit2925 q → hit3156 q → False :=
  fun h2141 h2393 h2925 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2393 h2393))) (Strict.weak (up2925 h2925))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2387_3230 (_rows : Prices q) : hit2141 q → hit2387 q → hit3230 q → False :=
  fun h2141 h2387 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2387 h2387))) (Strict.weak (up3230 h3230))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2385_3243 (_rows : Prices q) : hit2141 q → hit2385 q → hit3243 q → False :=
  fun h2141 h2385 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2385 h2385))) (Strict.weak (up3243 h3243))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2385_3126 (_rows : Prices q) : hit2141 q → hit2385 q → hit3126 q → False :=
  fun h2141 h2385 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2385 h2385))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) rfl

theorem ban2141_2379_2948_2958_3019 (_rows : Prices q) : hit2141 q → hit2379 q → hit2948 q → hit2958 q → hit3019 q → False :=
  fun h2141 h2379 h2948 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2379 h2379))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2379_2882_3019 (_rows : Prices q) : hit2141 q → hit2379 q → hit2882 q → hit3019 q → False :=
  fun h2141 h2379 h2882 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2141_2379_2693_2948 (_rows : Prices q) : hit2141 q → hit2379 q → hit2693 q → hit2948 q → False :=
  fun h2141 h2379 h2693 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2379 h2379))) (Strict.weak (up2693 h2693))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2373_2574_2632_3124 (_rows : Prices q) : hit2141 q → hit2373 q → hit2574 q → hit2632 q → hit3124 q → False :=
  fun h2141 h2373 h2574 h2632 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2373 h2373))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2373_2442_2632_2917_3047 (_rows : Prices q) : hit2141 q → hit2373 q → hit2442 q → hit2632 q → hit2917 q → hit3047 q → False :=
  fun h2141 h2373 h2442 h2632 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2363_2905_3020 (_rows : Prices q) : hit2141 q → hit2363 q → hit2905 q → hit3020 q → False :=
  fun h2141 h2363 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2363_2574_2909_3053 (_rows : Prices q) : hit2141 q → hit2363 q → hit2574 q → hit2909 q → hit3053 q → False :=
  fun h2141 h2363 h2574 h2909 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2909 h2909))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2363_2490_2744_3124 (_rows : Prices q) : hit2141 q → hit2363 q → hit2490 q → hit2744 q → hit3124 q → False :=
  fun h2141 h2363 h2490 h2744 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2363 h2363))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2360_2702_2748_2880 (_rows : Prices q) : hit2141 q → hit2360 q → hit2702 q → hit2748 q → hit2880 q → False :=
  fun h2141 h2360 h2702 h2748 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2360 h2360))) (Strict.weak (up2702 h2702))) (Strict.weak (up2748 h2748))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2360_2490_2574_2632_3124 (_rows : Prices q) : hit2141 q → hit2360 q → hit2490 q → hit2574 q → hit2632 q → hit3124 q → False :=
  fun h2141 h2360 h2490 h2574 h2632 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2360 h2360))) (Strict.weak (up2490 h2490))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2356_3038_3157 (_rows : Prices q) : hit2141 q → hit2356 q → hit3038 q → hit3157 q → False :=
  fun h2141 h2356 h3038 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2356 h2356))) (Strict.weak (up3038 h3038))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2346_2760_3124 (_rows : Prices q) : hit2141 q → hit2346 q → hit2760 q → hit3124 q → False :=
  fun h2141 h2346 h2760 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2346 h2346))) (Strict.weak (up2760 h2760))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) rfl

theorem ban2141_2346_2500_2940_3023_3239 (_rows : Prices q) : hit2141 q → hit2346 q → hit2500 q → hit2940 q → hit3023 q → hit3239 q → False :=
  fun h2141 h2346 h2500 h2940 h3023 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2940 h2940))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2346_2476_3236 (_rows : Prices q) : hit2141 q → hit2346 q → hit2476 q → hit3236 q → False :=
  fun h2141 h2346 h2476 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2346 h2346))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3236 h3236))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2293_3229 (_rows : Prices q) : hit2141 q → hit2293 q → hit3229 q → False :=
  fun h2141 h2293 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2293 h2293))) (Strict.weak (up3229 h3229))) (rowBound133 _rows)) rfl

theorem ban2141_2286_3239 (_rows : Prices q) : hit2141 q → hit2286 q → hit3239 q → False :=
  fun h2141 h2286 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2286 h2286))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2286_3229 (_rows : Prices q) : hit2141 q → hit2286 q → hit3229 q → False :=
  fun h2141 h2286 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2286 h2286))) (Strict.weak (up3229 h3229))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2282_3229 (_rows : Prices q) : hit2141 q → hit2282 q → hit3229 q → False :=
  fun h2141 h2282 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2282 h2282))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2282_2489_2583 (_rows : Prices q) : hit2141 q → hit2282 q → hit2489 q → hit2583 q → False :=
  fun h2141 h2282 h2489 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (Strict.weak (up2583 h2583))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2280_3239 (_rows : Prices q) : hit2141 q → hit2280 q → hit3239 q → False :=
  fun h2141 h2280 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2280 h2280))) (Strict.weak (up3239 h3239))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2280_3235 (_rows : Prices q) : hit2141 q → hit2280 q → hit3235 q → False :=
  fun h2141 h2280 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2280 h2280))) (Strict.weak (up3235 h3235))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2280_3229 (_rows : Prices q) : hit2141 q → hit2280 q → hit3229 q → False :=
  fun h2141 h2280 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2280 h2280))) (Strict.weak (up3229 h3229))) (rowBound133 _rows)) rfl

theorem ban2141_2280_2431_3242 (_rows : Prices q) : hit2141 q → hit2280 q → hit2431 q → hit3242 q → False :=
  fun h2141 h2280 h2431 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2280 h2280))) (Strict.weak (up2431 h2431))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2275_2448_2885 (_rows : Prices q) : hit2141 q → hit2275 q → hit2448 q → hit2885 q → False :=
  fun h2141 h2275 h2448 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2275_2448_2880 (_rows : Prices q) : hit2141 q → hit2275 q → hit2448 q → hit2880 q → False :=
  fun h2141 h2275 h2448 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2275_2448_2877 (_rows : Prices q) : hit2141 q → hit2275 q → hit2448 q → hit2877 q → False :=
  fun h2141 h2275 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2275_2448_2693_2931_2984 (_rows : Prices q) : hit2141 q → hit2275 q → hit2448 q → hit2693 q → hit2931 q → hit2984 q → False :=
  fun h2141 h2275 h2448 h2693 h2931 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2275_2448_2597_3111 (_rows : Prices q) : hit2141 q → hit2275 q → hit2448 q → hit2597 q → hit3111 q → False :=
  fun h2141 h2275 h2448 h2597 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2597 h2597))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2274_2450_2882 (_rows : Prices q) : hit2141 q → hit2274 q → hit2450 q → hit2882 q → False :=
  fun h2141 h2274 h2450 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2274_2448_2925_2958 (_rows : Prices q) : hit2141 q → hit2274 q → hit2448 q → hit2925 q → hit2958 q → False :=
  fun h2141 h2274 h2448 h2925 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2274_2448_2882_2885 (_rows : Prices q) : hit2141 q → hit2274 q → hit2448 q → hit2882 q → hit2885 q → False :=
  fun h2141 h2274 h2448 h2882 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2274_2448_2702_2880_2976 (_rows : Prices q) : hit2141 q → hit2274 q → hit2448 q → hit2702 q → hit2880 q → hit2976 q → False :=
  fun h2141 h2274 h2448 h2702 h2880 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2880 h2880))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2271_2654 (_rows : Prices q) : hit2141 q → hit2271 q → hit2654 q → False :=
  fun h2141 h2271 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2271 h2271))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2270_2574_2654 (_rows : Prices q) : hit2141 q → hit2270 q → hit2574 q → hit2654 q → False :=
  fun h2141 h2270 h2574 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2270 h2270))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2268_2874 (_rows : Prices q) : hit2141 q → hit2268 q → hit2874 q → False :=
  fun h2141 h2268 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2268 h2268))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2264_2469_3239 (_rows : Prices q) : hit2141 q → hit2264 q → hit2469 q → hit3239 q → False :=
  fun h2141 h2264 h2469 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2264 h2264))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up3239 h3239))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2263_2431_2896 (_rows : Prices q) : hit2141 q → hit2263 q → hit2431 q → hit2896 q → False :=
  fun h2141 h2263 h2431 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2263 h2263))) (Strict.weak (up2431 h2431))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2259_3157 (_rows : Prices q) : hit2141 q → hit2259 q → hit3157 q → False :=
  fun h2141 h2259 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2259 h2259))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2259_2874 (_rows : Prices q) : hit2141 q → hit2259 q → hit2874 q → False :=
  fun h2141 h2259 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2259 h2259))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2252_2896_3239 (_rows : Prices q) : hit2141 q → hit2252 q → hit2896 q → hit3239 q → False :=
  fun h2141 h2252 h2896 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2249_2912 (_rows : Prices q) : hit2141 q → hit2249 q → hit2912 q → False :=
  fun h2141 h2249 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2249 h2249))) (Strict.weak (up2912 h2912))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2141_2214_2574_3110 (_rows : Prices q) : hit2141 q → hit2214 q → hit2574 q → hit3110 q → False :=
  fun h2141 h2214 h2574 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2214 h2214))) (Strict.weak (up2574 h2574))) (Strict.weak (up3110 h3110))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2141_2198_3239 (_rows : Prices q) : hit2141 q → hit2198 q → hit3239 q → False :=
  fun h2141 h2198 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2198 h2198))) (Strict.weak (up3239 h3239))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2141_2192_3239 (_rows : Prices q) : hit2141 q → hit2192 q → hit3239 q → False :=
  fun h2141 h2192 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2192 h2192))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2179_2895_3121 (_rows : Prices q) : hit2141 q → hit2179 q → hit2895 q → hit3121 q → False :=
  fun h2141 h2179 h2895 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2179 h2179))) (Strict.weak (up2895 h2895))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2179_2876 (_rows : Prices q) : hit2141 q → hit2179 q → hit2876 q → False :=
  fun h2141 h2179 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2179 h2179))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2179_2574_2925_2958_3017 (_rows : Prices q) : hit2141 q → hit2179 q → hit2574 q → hit2925 q → hit2958 q → hit3017 q → False :=
  fun h2141 h2179 h2574 h2925 h2958 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2173_2757_2885_3019 (_rows : Prices q) : hit2141 q → hit2173 q → hit2757 q → hit2885 q → hit3019 q → False :=
  fun h2141 h2173 h2757 h2885 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2173 h2173))) (Strict.weak (up2757 h2757))) (Strict.weak (up2885 h2885))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2141_2173_2700_2757_2880 (_rows : Prices q) : hit2141 q → hit2173 q → hit2700 q → hit2757 q → hit2880 q → False :=
  fun h2141 h2173 h2700 h2757 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2173 h2173))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2173_2448_2748_2877_3020 (_rows : Prices q) : hit2141 q → hit2173 q → hit2448 q → hit2748 q → hit2877 q → hit3020 q → False :=
  fun h2141 h2173 h2448 h2748 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2173_2448_2700_2748_2880 (_rows : Prices q) : hit2141 q → hit2173 q → hit2448 q → hit2700 q → hit2748 q → hit2880 q → False :=
  fun h2141 h2173 h2448 h2700 h2748 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2170_3112 (_rows : Prices q) : hit2141 q → hit2170 q → hit3112 q → False :=
  fun h2141 h2170 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2170 h2170))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2141_2166_2448_2885_3018 (_rows : Prices q) : hit2141 q → hit2166 q → hit2448 q → hit2885 q → hit3018 q → False :=
  fun h2141 h2166 h2448 h2885 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2166 h2166))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2140_3117 (_rows : Prices q) : hit2140 q → hit3117 q → False :=
  fun h2140 h3117 => Strict.close (Strict.combine (up2140 h2140) (Strict.weak (up3117 h3117))) rfl

theorem ban2140_2752_2931_3047 (_rows : Prices q) : hit2140 q → hit2752 q → hit2931 q → hit3047 q → False :=
  fun h2140 h2752 h2931 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2752 h2752))) (Strict.weak (up2931 h2931))) (Strict.weak (up3047 h3047))) rfl

theorem ban2140_2752_2931_3019 (_rows : Prices q) : hit2140 q → hit2752 q → hit2931 q → hit3019 q → False :=
  fun h2140 h2752 h2931 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2752 h2752))) (Strict.weak (up2931 h2931))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) rfl

theorem ban2140_2752_2888_3047 (_rows : Prices q) : hit2140 q → hit2752 q → hit2888 q → hit3047 q → False :=
  fun h2140 h2752 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2752 h2752))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) rfl

theorem ban2140_2589_2752_2905_3020 (_rows : Prices q) : hit2140 q → hit2589 q → hit2752 q → hit2905 q → hit3020 q → False :=
  fun h2140 h2589 h2752 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2450_2752_2928_3047 (_rows : Prices q) : hit2140 q → hit2450 q → hit2752 q → hit2928 q → hit3047 q → False :=
  fun h2140 h2450 h2752 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2752 h2752))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2448_2702_2885 (_rows : Prices q) : hit2140 q → hit2448 q → hit2702 q → hit2885 q → False :=
  fun h2140 h2448 h2702 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2885 h2885))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2448_2554_2925_3027 (_rows : Prices q) : hit2140 q → hit2448 q → hit2554 q → hit2925 q → hit3027 q → False :=
  fun h2140 h2448 h2554 h2925 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2554 h2554))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2446_2893_3047 (_rows : Prices q) : hit2140 q → hit2446 q → hit2893 q → hit3047 q → False :=
  fun h2140 h2446 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2446 h2446))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2446_2888_3053 (_rows : Prices q) : hit2140 q → hit2446 q → hit2888 q → hit3053 q → False :=
  fun h2140 h2446 h2888 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2446 h2446))) (Strict.weak (up2888 h2888))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2445_2888_3047 (_rows : Prices q) : hit2140 q → hit2445 q → hit2888 q → hit3047 q → False :=
  fun h2140 h2445 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2445 h2445))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2442_2944 (_rows : Prices q) : hit2140 q → hit2442 q → hit2944 q → False :=
  fun h2140 h2442 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2442_2931_3047 (_rows : Prices q) : hit2140 q → hit2442 q → hit2931 q → hit3047 q → False :=
  fun h2140 h2442 h2931 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2931 h2931))) (Strict.weak (up3047 h3047))) (rowBound100 _rows)) rfl

theorem ban2140_2442_2925_3047 (_rows : Prices q) : hit2140 q → hit2442 q → hit2925 q → hit3047 q → False :=
  fun h2140 h2442 h2925 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2925 h2925))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) rfl

theorem ban2140_2442_2888_3047 (_rows : Prices q) : hit2140 q → hit2442 q → hit2888 q → hit3047 q → False :=
  fun h2140 h2442 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2442_2744_2930_3053_3126 (_rows : Prices q) : hit2140 q → hit2442 q → hit2744 q → hit2930 q → hit3053 q → hit3126 q → False :=
  fun h2140 h2442 h2744 h2930 h3053 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2744 h2744))) (Strict.weak (up2930 h2930))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_2442_2702_2908 (_rows : Prices q) : hit2140 q → hit2442 q → hit2702 q → hit2908 q → False :=
  fun h2140 h2442 h2702 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2442_2574_2632_3124 (_rows : Prices q) : hit2140 q → hit2442 q → hit2574 q → hit2632 q → hit3124 q → False :=
  fun h2140 h2442 h2574 h2632 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2442_2500_2642_2893_3047_3126 (_rows : Prices q) : hit2140 q → hit2442 q → hit2500 q → hit2642 q → hit2893 q → hit3047 q → hit3126 q → False :=
  fun h2140 h2442 h2500 h2642 h2893 h3047 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2642 h2642))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) rfl

theorem ban2140_2424_2948_3047 (_rows : Prices q) : hit2140 q → hit2424 q → hit2948 q → hit3047 q → False :=
  fun h2140 h2424 h2948 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2424 h2424))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2418_3112 (_rows : Prices q) : hit2140 q → hit2418 q → hit3112 q → False :=
  fun h2140 h2418 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2418 h2418))) (Strict.weak (up3112 h3112))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2418_3111 (_rows : Prices q) : hit2140 q → hit2418 q → hit3111 q → False :=
  fun h2140 h2418 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2418 h2418))) (Strict.weak (up3111 h3111))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2385_3126 (_rows : Prices q) : hit2140 q → hit2385 q → hit3126 q → False :=
  fun h2140 h2385 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2385 h2385))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) rfl

theorem ban2140_2373_2632_2893_3047 (_rows : Prices q) : hit2140 q → hit2373 q → hit2632 q → hit2893 q → hit3047 q → False :=
  fun h2140 h2373 h2632 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2140_2363_2939_3047 (_rows : Prices q) : hit2140 q → hit2363 q → hit2939 q → hit3047 q → False :=
  fun h2140 h2363 h2939 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2363 h2363))) (Strict.weak (up2939 h2939))) (Strict.weak (up3047 h3047))) (rowBound99 _rows)) rfl

theorem ban2140_2363_2574_2948_3047_3122 (_rows : Prices q) : hit2140 q → hit2363 q → hit2574 q → hit2948 q → hit3047 q → hit3122 q → False :=
  fun h2140 h2363 h2574 h2948 h3047 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_2363_2574_2876_3047 (_rows : Prices q) : hit2140 q → hit2363 q → hit2574 q → hit2876 q → hit3047 q → False :=
  fun h2140 h2363 h2574 h2876 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2140_2363_2446_2917_3047 (_rows : Prices q) : hit2140 q → hit2363 q → hit2446 q → hit2917 q → hit3047 q → False :=
  fun h2140 h2363 h2446 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2363_2425_2948_3047 (_rows : Prices q) : hit2140 q → hit2363 q → hit2425 q → hit2948 q → hit3047 q → False :=
  fun h2140 h2363 h2425 h2948 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2360_2424_2917_3047 (_rows : Prices q) : hit2140 q → hit2360 q → hit2424 q → hit2917 q → hit3047 q → False :=
  fun h2140 h2360 h2424 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2360 h2360))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2275_2442_2908_3019 (_rows : Prices q) : hit2140 q → hit2275 q → hit2442 q → hit2908 q → hit3019 q → False :=
  fun h2140 h2275 h2442 h2908 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2275_2442_2448_2911 (_rows : Prices q) : hit2140 q → hit2275 q → hit2442 q → hit2448 q → hit2911 q → False :=
  fun h2140 h2275 h2442 h2448 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2274_2752_2911 (_rows : Prices q) : hit2140 q → hit2274 q → hit2752 q → hit2911 q → False :=
  fun h2140 h2274 h2752 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up2752 h2752))) (Strict.weak (up2911 h2911))) (rowBound106 _rows)) rfl

theorem ban2140_2274_2589_2877 (_rows : Prices q) : hit2140 q → hit2274 q → hit2589 q → hit2877 q → False :=
  fun h2140 h2274 h2589 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up2589 h2589))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) rfl

theorem ban2140_2274_2583_2878 (_rows : Prices q) : hit2140 q → hit2274 q → hit2583 q → hit2878 q → False :=
  fun h2140 h2274 h2583 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up2583 h2583))) (Strict.weak (up2878 h2878))) (rowBound123 _rows)) rfl

theorem ban2140_2274_2442_2908 (_rows : Prices q) : hit2140 q → hit2274 q → hit2442 q → hit2908 q → False :=
  fun h2140 h2274 h2442 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2908 h2908))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2271_2690_2880 (_rows : Prices q) : hit2140 q → hit2271 q → hit2690 q → hit2880 q → False :=
  fun h2140 h2271 h2690 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2271 h2271))) (Strict.weak (up2690 h2690))) (Strict.weak (up2880 h2880))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2140_2214_2757_2880_3019 (_rows : Prices q) : hit2140 q → hit2214 q → hit2757 q → hit2880 q → hit3019 q → False :=
  fun h2140 h2214 h2757 h2880 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2214 h2214))) (Strict.weak (up2757 h2757))) (Strict.weak (up2880 h2880))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2214_2274_2448_2880 (_rows : Prices q) : hit2140 q → hit2214 q → hit2274 q → hit2448 q → hit2880 q → False :=
  fun h2140 h2214 h2274 h2448 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2179_2445_2693_2931 (_rows : Prices q) : hit2140 q → hit2179 q → hit2445 q → hit2693 q → hit2931 q → False :=
  fun h2140 h2179 h2445 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2175_2700_2757_2877 (_rows : Prices q) : hit2140 q → hit2175 q → hit2700 q → hit2757 q → hit2877 q → False :=
  fun h2140 h2175 h2700 h2757 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2175 h2175))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2175_2274_2448_2880 (_rows : Prices q) : hit2140 q → hit2175 q → hit2274 q → hit2448 q → hit2880 q → False :=
  fun h2140 h2175 h2274 h2448 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2175 h2175))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2140_2173_2179_2877_3137 (_rows : Prices q) : hit2140 q → hit2173 q → hit2179 q → hit2877 q → hit3137 q → False :=
  fun h2140 h2173 h2179 h2877 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2140_2166_2976_3137 (_rows : Prices q) : hit2140 q → hit2166 q → hit2976 q → hit3137 q → False :=
  fun h2140 h2166 h2976 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2166 h2166))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound99 _rows)) rfl

theorem ban2139_n2131 (_rows : Prices q) : hit2139 q → ¬ hit2131 q → False :=
  fun h2139 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2131 h2131)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2136_3030 (_rows : Prices q) : hit2136 q → hit3030 q → False :=
  fun h2136 h3030 => Strict.close (Strict.combine (up2136 h2136) (Strict.weak (up3030 h3030))) rfl

theorem ban2136_2895_3019 (_rows : Prices q) : hit2136 q → hit2895 q → hit3019 q → False :=
  fun h2136 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) rfl

theorem ban2136_2700_2748_2752_2948 (_rows : Prices q) : hit2136 q → hit2700 q → hit2748 q → hit2752 q → hit2948 q → False :=
  fun h2136 h2700 h2748 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2136_2448_2895_3020 (_rows : Prices q) : hit2136 q → hit2448 q → hit2895 q → hit3020 q → False :=
  fun h2136 h2448 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2136_2275_2448_2878 (_rows : Prices q) : hit2136 q → hit2275 q → hit2448 q → hit2878 q → False :=
  fun h2136 h2275 h2448 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2878 h2878))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2136_2274_2958 (_rows : Prices q) : hit2136 q → hit2274 q → hit2958 q → False :=
  fun h2136 h2274 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2274 h2274))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) rfl

theorem ban2136_2271_2642 (_rows : Prices q) : hit2136 q → hit2271 q → hit2642 q → False :=
  fun h2136 h2271 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2642 h2642))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2270_2500 (_rows : Prices q) : hit2136 q → hit2270 q → hit2500 q → False :=
  fun h2136 h2270 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2179_2885_3020 (_rows : Prices q) : hit2136 q → hit2179 q → hit2885 q → hit3020 q → False :=
  fun h2136 h2179 h2885 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2179 h2179))) (Strict.weak (up2885 h2885))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2179_2704_2931 (_rows : Prices q) : hit2136 q → hit2179 q → hit2704 q → hit2931 q → False :=
  fun h2136 h2179 h2704 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2179 h2179))) (Strict.weak (up2704 h2704))) (Strict.weak (up2931 h2931))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2136_2179_2702_2877 (_rows : Prices q) : hit2136 q → hit2179 q → hit2702 q → hit2877 q → False :=
  fun h2136 h2179 h2702 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2179 h2179))) (Strict.weak (up2702 h2702))) (Strict.weak (up2877 h2877))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2136_2173_2956_3137 (_rows : Prices q) : hit2136 q → hit2173 q → hit2956 q → hit3137 q → False :=
  fun h2136 h2173 h2956 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2173 h2173))) (Strict.weak (up2956 h2956))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound100 _rows)) rfl

theorem ban2136_2173_2274_2448_2877 (_rows : Prices q) : hit2136 q → hit2173 q → hit2274 q → hit2448 q → hit2877 q → False :=
  fun h2136 h2173 h2274 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2173_2179_2274_2885 (_rows : Prices q) : hit2136 q → hit2173 q → hit2179 q → hit2274 q → hit2885 q → False :=
  fun h2136 h2173 h2179 h2274 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2136_2173_2179_2274_2880 (_rows : Prices q) : hit2136 q → hit2173 q → hit2179 q → hit2274 q → hit2880 q → False :=
  fun h2136 h2173 h2179 h2274 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2135_n2131 (_rows : Prices q) : hit2135 q → ¬ hit2131 q → False :=
  fun h2135 h2131 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2131 h2131)) (rowBound103 _rows)) rfl

theorem ban2134_3089_3117 (_rows : Prices q) : hit2134 q → hit3089 q → hit3117 q → False :=
  fun h2134 h3089 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3089 h3089))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) rfl

theorem ban2134_2702_2752 (_rows : Prices q) : hit2134 q → hit2702 q → hit2752 q → False :=
  fun h2134 h2702 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2702 h2702))) (Strict.weak (up2752 h2752))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2134_2682_3117 (_rows : Prices q) : hit2134 q → hit2682 q → hit3117 q → False :=
  fun h2134 h2682 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2682 h2682))) (Strict.weak (up3117 h3117))) (rowBound101 _rows)) rfl

theorem ban2134_2673 (_rows : Prices q) : hit2134 q → hit2673 q → False :=
  fun h2134 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2673 h2673))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2134_2468 (_rows : Prices q) : hit2134 q → hit2468 q → False :=
  fun h2134 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2134_2373_2717_2958_3053 (_rows : Prices q) : hit2134 q → hit2373 q → hit2717 q → hit2958 q → hit3053 q → False :=
  fun h2134 h2373 h2717 h2958 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2373 h2373))) (Strict.weak (up2717 h2717))) (Strict.weak (up2958 h2958))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2134_2179_2878 (_rows : Prices q) : hit2134 q → hit2179 q → hit2878 q → False :=
  fun h2134 h2179 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2179 h2179))) (Strict.weak (up2878 h2878))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2134_n2136 (_rows : Prices q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound132 _rows)) rfl

theorem ban2133_n2131 (_rows : Prices q) : hit2133 q → ¬ hit2131 q → False :=
  fun h2133 h2131 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2131 h2131)) (rowBound102 _rows)) rfl

theorem ban2132_n2131 (_rows : Prices q) : hit2132 q → ¬ hit2131 q → False :=
  fun h2132 h2131 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2131 h2131)) (rowBound106 _rows)) rfl

theorem ban2131_3053_3233 (_rows : Prices q) : hit2131 q → hit3053 q → hit3233 q → False :=
  fun h2131 h3053 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3053 h3053))) (Strict.weak (up3233 h3233))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_3053_3157 (_rows : Prices q) : hit2131 q → hit3053 q → hit3157 q → False :=
  fun h2131 h3053 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3053 h3053))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_3047_3157 (_rows : Prices q) : hit2131 q → hit3047 q → hit3157 q → False :=
  fun h2131 h3047 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up3047 h3047))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_3028 (_rows : Prices q) : hit2131 q → hit3028 q → False :=
  fun h2131 h3028 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3028 h3028))) (rowBound123 _rows)) rfl

theorem ban2131_3023_3157 (_rows : Prices q) : hit2131 q → hit3023 q → hit3157 q → False :=
  fun h2131 h3023 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3023 h3023))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_3020_3157 (_rows : Prices q) : hit2131 q → hit3020 q → hit3157 q → False :=
  fun h2131 h3020 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up3020 h3020))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2997_3030 (_rows : Prices q) : hit2131 q → hit2997 q → hit3030 q → False :=
  fun h2131 h2997 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2997 h2997))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) rfl

theorem ban2131_2963_3053 (_rows : Prices q) : hit2131 q → hit2963 q → hit3053 q → False :=
  fun h2131 h2963 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2963 h2963))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2131_2963_3047 (_rows : Prices q) : hit2131 q → hit2963 q → hit3047 q → False :=
  fun h2131 h2963 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2963 h2963))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2948_3232 (_rows : Prices q) : hit2131 q → hit2948 q → hit3232 q → False :=
  fun h2131 h2948 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2948 h2948))) (Strict.weak (up3232 h3232))) (rowBound125 _rows)) rfl

theorem ban2131_2948_3156 (_rows : Prices q) : hit2131 q → hit2948 q → hit3156 q → False :=
  fun h2131 h2948 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2948 h2948))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2948_3080 (_rows : Prices q) : hit2131 q → hit2948 q → hit3080 q → False :=
  fun h2131 h2948 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2948 h2948))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2131_2947_3156 (_rows : Prices q) : hit2131 q → hit2947 q → hit3156 q → False :=
  fun h2131 h2947 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2947 h2947))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2939_3089_3233 (_rows : Prices q) : hit2131 q → hit2939 q → hit3089 q → hit3233 q → False :=
  fun h2131 h2939 h3089 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3233 h3233))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2131_2938_3156 (_rows : Prices q) : hit2131 q → hit2938 q → hit3156 q → False :=
  fun h2131 h2938 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2938 h2938))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2938_3080 (_rows : Prices q) : hit2131 q → hit2938 q → hit3080 q → False :=
  fun h2131 h2938 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2938 h2938))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2131_2931_3080 (_rows : Prices q) : hit2131 q → hit2931 q → hit3080 q → False :=
  fun h2131 h2931 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2931 h2931))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2131_2928_3089_3233 (_rows : Prices q) : hit2131 q → hit2928 q → hit3089 q → hit3233 q → False :=
  fun h2131 h2928 h3089 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2131_2920_3156 (_rows : Prices q) : hit2131 q → hit2920 q → hit3156 q → False :=
  fun h2131 h2920 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2920 h2920))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_2910_3156 (_rows : Prices q) : hit2131 q → hit2910 q → hit3156 q → False :=
  fun h2131 h2910 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2910 h2910))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2131_2905_3156 (_rows : Prices q) : hit2131 q → hit2905 q → hit3156 q → False :=
  fun h2131 h2905 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2905 h2905))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2896_3156 (_rows : Prices q) : hit2131 q → hit2896 q → hit3156 q → False :=
  fun h2131 h2896 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2896 h2896))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2896_3089 (_rows : Prices q) : hit2131 q → hit2896 q → hit3089 q → False :=
  fun h2131 h2896 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2896 h2896))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) rfl

theorem ban2131_2896_3085 (_rows : Prices q) : hit2131 q → hit2896 q → hit3085 q → False :=
  fun h2131 h2896 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2131_2895_3020 (_rows : Prices q) : hit2131 q → hit2895 q → hit3020 q → False :=
  fun h2131 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2131_2895_3019 (_rows : Prices q) : hit2131 q → hit2895 q → hit3019 q → False :=
  fun h2131 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2131_2894 (_rows : Prices q) : hit2131 q → hit2894 q → False :=
  fun h2131 h2894 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2894 h2894))) (rowBound125 _rows)) rfl

theorem ban2131_2882_3080 (_rows : Prices q) : hit2131 q → hit2882 q → hit3080 q → False :=
  fun h2131 h2882 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2882 h2882))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2131_2826 (_rows : Prices q) : hit2131 q → hit2826 q → False :=
  fun h2131 h2826 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2826 h2826))) (rowBound108 _rows)) rfl

theorem ban2131_2825 (_rows : Prices q) : hit2131 q → hit2825 q → False :=
  fun h2131 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2825 h2825))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2785 (_rows : Prices q) : hit2131 q → hit2785 q → False :=
  fun h2131 h2785 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) rfl

theorem ban2131_2771_3232 (_rows : Prices q) : hit2131 q → hit2771 q → hit3232 q → False :=
  fun h2131 h2771 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2771 h2771))) (Strict.weak (up3232 h3232))) (rowBound130 _rows)) rfl

theorem ban2131_2760 (_rows : Prices q) : hit2131 q → hit2760 q → False :=
  fun h2131 h2760 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2760 h2760))) (rowBound130 _rows)) rfl

theorem ban2131_2752_2947_3047 (_rows : Prices q) : hit2131 q → hit2752 q → hit2947 q → hit3047 q → False :=
  fun h2131 h2752 h2947 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2748_2962 (_rows : Prices q) : hit2131 q → hit2748 q → hit2962 q → False :=
  fun h2131 h2748 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2748 h2748))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2131_2720_2813_2940 (_rows : Prices q) : hit2131 q → hit2720 q → hit2813 q → hit2940 q → False :=
  fun h2131 h2720 h2813 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2813 h2813))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2704_2962 (_rows : Prices q) : hit2131 q → hit2704 q → hit2962 q → False :=
  fun h2131 h2704 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2704 h2704))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2131_2702_2962 (_rows : Prices q) : hit2131 q → hit2702 q → hit2962 q → False :=
  fun h2131 h2702 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2702 h2702))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2695_2962 (_rows : Prices q) : hit2131 q → hit2695 q → hit2962 q → False :=
  fun h2131 h2695 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2695 h2695))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2683_2962 (_rows : Prices q) : hit2131 q → hit2683 q → hit2962 q → False :=
  fun h2131 h2683 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2683 h2683))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) rfl

theorem ban2131_2682_2891 (_rows : Prices q) : hit2131 q → hit2682 q → hit2891 q → False :=
  fun h2131 h2682 h2891 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2682 h2682))) (Strict.weak (up2891 h2891))) rfl

theorem ban2131_2673_2931 (_rows : Prices q) : hit2131 q → hit2673 q → hit2931 q → False :=
  fun h2131 h2673 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2131_2644_2752_3133 (_rows : Prices q) : hit2131 q → hit2644 q → hit2752 q → hit3133 q → False :=
  fun h2131 h2644 h2752 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2752 h2752))) (Strict.weak (up3133 h3133))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
