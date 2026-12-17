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

theorem ban2581_n2346 (_rows : Prices q) : hit2581 q → ¬ hit2346 q → False :=
  fun h2581 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2346 h2346)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2581_n2568 (_rows : Prices q) : hit2581 q → ¬ hit2568 q → False :=
  fun h2581 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2568 h2568)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2581_n2583 (_rows : Prices q) : hit2581 q → ¬ hit2583 q → False :=
  fun h2581 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2583 h2583)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2581_n2812 (_rows : Prices q) : hit2581 q → ¬ hit2812 q → False :=
  fun h2581 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2812 h2812)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2581_n3187 (_rows : Prices q) : hit2581 q → ¬ hit3187 q → False :=
  fun h2581 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3187 h3187)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2581_n3206 (_rows : Prices q) : hit2581 q → ¬ hit3206 q → False :=
  fun h2581 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3206 h3206)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2580_n2131 (_rows : Prices q) : hit2580 q → ¬ hit2131 q → False :=
  fun h2580 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2580_n2583 (_rows : Prices q) : hit2580 q → ¬ hit2583 q → False :=
  fun h2580 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2583 h2583)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2580_n2754 (_rows : Prices q) : hit2580 q → ¬ hit2754 q → False :=
  fun h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2754 h2754)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2580_n2757 (_rows : Prices q) : hit2580 q → ¬ hit2757 q → False :=
  fun h2580 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2757 h2757)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2580_n2799 (_rows : Prices q) : hit2580 q → ¬ hit2799 q → False :=
  fun h2580 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2799 h2799)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2580_n3176 (_rows : Prices q) : hit2580 q → ¬ hit3176 q → False :=
  fun h2580 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3176 h3176)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2336 (_rows : Prices q) : hit2579 q → ¬ hit2336 q → False :=
  fun h2579 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2336 h2336)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2373 (_rows : Prices q) : hit2579 q → ¬ hit2373 q → False :=
  fun h2579 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2373 h2373)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2378 (_rows : Prices q) : hit2579 q → ¬ hit2378 q → False :=
  fun h2579 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2378 h2378)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2379 (_rows : Prices q) : hit2579 q → ¬ hit2379 q → False :=
  fun h2579 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2379 h2379)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2442 (_rows : Prices q) : hit2579 q → ¬ hit2442 q → False :=
  fun h2579 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2442 h2442)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_n2446 (_rows : Prices q) : hit2579 q → ¬ hit2446 q → False :=
  fun h2579 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2446 h2446)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2579_n2583 (_rows : Prices q) : hit2579 q → ¬ hit2583 q → False :=
  fun h2579 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2583 h2583)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_n2754 (_rows : Prices q) : hit2579 q → ¬ hit2754 q → False :=
  fun h2579 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2754 h2754)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n2784 (_rows : Prices q) : hit2579 q → ¬ hit2784 q → False :=
  fun h2579 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2784 h2784)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2578_n2574 (_rows : Prices q) : hit2578 q → ¬ hit2574 q → False :=
  fun h2578 h2574 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2574 h2574)) (rowBound103 _rows)) rfl

theorem ban2578_n2938 (_rows : Prices q) : hit2578 q → ¬ hit2938 q → False :=
  fun h2578 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2938 h2938)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2578_n2940 (_rows : Prices q) : hit2578 q → ¬ hit2940 q → False :=
  fun h2578 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (down2940 h2940)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2578_n2990 (_rows : Prices q) : hit2578 q → ¬ hit2990 q → False :=
  fun h2578 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2990 h2990)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2577_2654 (_rows : Prices q) : hit2577 q → hit2654 q → False :=
  fun h2577 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2654 h2654))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2577_2653 (_rows : Prices q) : hit2577 q → hit2653 q → False :=
  fun h2577 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2653 h2653))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2577_2652 (_rows : Prices q) : hit2577 q → hit2652 q → False :=
  fun h2577 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2652 h2652))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2577_n2574 (_rows : Prices q) : hit2577 q → ¬ hit2574 q → False :=
  fun h2577 h2574 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2574 h2574)) (rowBound106 _rows)) rfl

theorem ban2577_n3220 (_rows : Prices q) : hit2577 q → ¬ hit3220 q → False :=
  fun h2577 h3220 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down3220 h3220)) (rowBound100 _rows)) rfl

theorem ban2574_3008_3024 (_rows : Prices q) : hit2574 q → hit3008 q → hit3024 q → False :=
  fun h2574 h3008 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3008 h3008))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2997_3041 (_rows : Prices q) : hit2574 q → hit2997 q → hit3041 q → False :=
  fun h2574 h2997 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2997 h2997))) (Strict.weak (up3041 h3041))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2574_2997_3011 (_rows : Prices q) : hit2574 q → hit2997 q → hit3011 q → False :=
  fun h2574 h2997 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2997 h2997))) (Strict.weak (up3011 h3011))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2997_3009 (_rows : Prices q) : hit2574 q → hit2997 q → hit3009 q → False :=
  fun h2574 h2997 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2997 h2997))) (Strict.weak (up3009 h3009))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2995_3196 (_rows : Prices q) : hit2574 q → hit2995 q → hit3196 q → False :=
  fun h2574 h2995 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2995 h2995))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2995_3033 (_rows : Prices q) : hit2574 q → hit2995 q → hit3033 q → False :=
  fun h2574 h2995 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2995 h2995))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2574_2995_3024 (_rows : Prices q) : hit2574 q → hit2995 q → hit3024 q → False :=
  fun h2574 h2995 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2995 h2995))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2990_3009 (_rows : Prices q) : hit2574 q → hit2990 q → hit3009 q → False :=
  fun h2574 h2990 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2990 h2990))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2987_3033 (_rows : Prices q) : hit2574 q → hit2987 q → hit3033 q → False :=
  fun h2574 h2987 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2987 h2987))) (Strict.weak (up3033 h3033))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2574_2987_3027 (_rows : Prices q) : hit2574 q → hit2987 q → hit3027 q → False :=
  fun h2574 h2987 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2987 h2987))) (Strict.weak (up3027 h3027))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2574_2987_3024 (_rows : Prices q) : hit2574 q → hit2987 q → hit3024 q → False :=
  fun h2574 h2987 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2987 h2987))) (Strict.weak (up3024 h3024))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2980_3053_3247 (_rows : Prices q) : hit2574 q → hit2980 q → hit3053 q → hit3247 q → False :=
  fun h2574 h2980 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2980 h2980))) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2980_3051 (_rows : Prices q) : hit2574 q → hit2980 q → hit3051 q → False :=
  fun h2574 h2980 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2980 h2980))) (Strict.weak (up3051 h3051))) (rowBound125 _rows)) rfl

theorem ban2574_2979_3045 (_rows : Prices q) : hit2574 q → hit2979 q → hit3045 q → False :=
  fun h2574 h2979 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2979 h2979))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2574_2969_3012 (_rows : Prices q) : hit2574 q → hit2969 q → hit3012 q → False :=
  fun h2574 h2969 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3012 h3012))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2958_3009 (_rows : Prices q) : hit2574 q → hit2958 q → hit3009 q → False :=
  fun h2574 h2958 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2958 h2958))) (Strict.weak (up3009 h3009))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2954_3020 (_rows : Prices q) : hit2574 q → hit2954 q → hit3020 q → False :=
  fun h2574 h2954 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2954 h2954))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2954_3019 (_rows : Prices q) : hit2574 q → hit2954 q → hit3019 q → False :=
  fun h2574 h2954 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2952_3036 (_rows : Prices q) : hit2574 q → hit2952 q → hit3036 q → False :=
  fun h2574 h2952 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2952 h2952))) (Strict.weak (up3036 h3036))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2951_3052 (_rows : Prices q) : hit2574 q → hit2951 q → hit3052 q → False :=
  fun h2574 h2951 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3052 h3052))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2928_3100 (_rows : Prices q) : hit2574 q → hit2928 q → hit3100 q → False :=
  fun h2574 h2928 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2928 h2928))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2574_2928_3085 (_rows : Prices q) : hit2574 q → hit2928 q → hit3085 q → False :=
  fun h2574 h2928 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2928 h2928))) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2574_2927_3089 (_rows : Prices q) : hit2574 q → hit2927 q → hit3089 q → False :=
  fun h2574 h2927 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2927 h2927))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2574_2925_3099 (_rows : Prices q) : hit2574 q → hit2925 q → hit3099 q → False :=
  fun h2574 h2925 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up3099 h3099))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2574_2925_3088 (_rows : Prices q) : hit2574 q → hit2925 q → hit3088 q → False :=
  fun h2574 h2925 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2925 h2925))) (Strict.weak (up3088 h3088))) (rowBound125 _rows)) rfl

theorem ban2574_2922_3082 (_rows : Prices q) : hit2574 q → hit2922 q → hit3082 q → False :=
  fun h2574 h2922 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2922 h2922))) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2574_2909_3080 (_rows : Prices q) : hit2574 q → hit2909 q → hit3080 q → False :=
  fun h2574 h2909 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2909 h2909))) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2809 (_rows : Prices q) : hit2574 q → hit2809 q → False :=
  fun h2574 h2809 => Strict.close (Strict.combine (up2574 h2574) (Strict.weak (up2809 h2809))) rfl

theorem ban2574_2796_2961_3019 (_rows : Prices q) : hit2574 q → hit2796 q → hit2961 q → hit3019 q → False :=
  fun h2574 h2796 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2796 h2796))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2792_2894 (_rows : Prices q) : hit2574 q → hit2792 q → hit2894 q → False :=
  fun h2574 h2792 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2792 h2792))) (Strict.weak (up2894 h2894))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2753_2997_3017 (_rows : Prices q) : hit2574 q → hit2753 q → hit2997 q → hit3017 q → False :=
  fun h2574 h2753 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2753_2948_3027 (_rows : Prices q) : hit2574 q → hit2753 q → hit2948 q → hit3027 q → False :=
  fun h2574 h2753 h2948 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2748_2752_2900 (_rows : Prices q) : hit2574 q → hit2748 q → hit2752 q → hit2900 q → False :=
  fun h2574 h2748 h2752 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2900 h2900))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2741_2813 (_rows : Prices q) : hit2574 q → hit2741 q → hit2813 q → False :=
  fun h2574 h2741 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2741 h2741))) (Strict.weak (up2813 h2813))) (rowBound125 _rows)) rfl

theorem ban2574_2739_2968 (_rows : Prices q) : hit2574 q → hit2739 q → hit2968 q → False :=
  fun h2574 h2739 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up2968 h2968))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2574_2739_2813 (_rows : Prices q) : hit2574 q → hit2739 q → hit2813 q → False :=
  fun h2574 h2739 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2739 h2739))) (Strict.weak (up2813 h2813))) (rowBound123 _rows)) rfl

theorem ban2574_2738_2804 (_rows : Prices q) : hit2574 q → hit2738 q → hit2804 q → False :=
  fun h2574 h2738 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2738 h2738))) (Strict.weak (up2804 h2804))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2708_2870 (_rows : Prices q) : hit2574 q → hit2708 q → hit2870 q → False :=
  fun h2574 h2708 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2708 h2708))) (Strict.weak (up2870 h2870))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2708_2869 (_rows : Prices q) : hit2574 q → hit2708 q → hit2869 q → False :=
  fun h2574 h2708 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2708 h2708))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2708_2813_2980 (_rows : Prices q) : hit2574 q → hit2708 q → hit2813 q → hit2980 q → False :=
  fun h2574 h2708 h2813 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2708 h2708))) (Strict.weak (up2813 h2813))) (Strict.weak (up2980 h2980))) rfl

theorem ban2574_2707_2976 (_rows : Prices q) : hit2574 q → hit2707 q → hit2976 q → False :=
  fun h2574 h2707 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2707 h2707))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2574_2706_2952 (_rows : Prices q) : hit2574 q → hit2706 q → hit2952 q → False :=
  fun h2574 h2706 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2706 h2706))) (Strict.weak (up2952 h2952))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2706_2870 (_rows : Prices q) : hit2574 q → hit2706 q → hit2870 q → False :=
  fun h2574 h2706 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2706 h2706))) (Strict.weak (up2870 h2870))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2706_2753_2886 (_rows : Prices q) : hit2574 q → hit2706 q → hit2753 q → hit2886 q → False :=
  fun h2574 h2706 h2753 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2706 h2706))) (Strict.weak (up2753 h2753))) (Strict.weak (up2886 h2886))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2705_3172 (_rows : Prices q) : hit2574 q → hit2705 q → hit3172 q → False :=
  fun h2574 h2705 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2705 h2705))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2705_2869 (_rows : Prices q) : hit2574 q → hit2705 q → hit2869 q → False :=
  fun h2574 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2705_2796 (_rows : Prices q) : hit2574 q → hit2705 q → hit2796 q → False :=
  fun h2574 h2705 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2705 h2705))) (Strict.weak (up2796 h2796))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2574_2705_2790 (_rows : Prices q) : hit2574 q → hit2705 q → hit2790 q → False :=
  fun h2574 h2705 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2705 h2705))) (Strict.weak (up2790 h2790))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2704_2952 (_rows : Prices q) : hit2574 q → hit2704 q → hit2952 q → False :=
  fun h2574 h2704 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2704 h2704))) (Strict.weak (up2952 h2952))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2704_2870 (_rows : Prices q) : hit2574 q → hit2704 q → hit2870 q → False :=
  fun h2574 h2704 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2704 h2704))) (Strict.weak (up2870 h2870))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2703_2997 (_rows : Prices q) : hit2574 q → hit2703 q → hit2997 q → False :=
  fun h2574 h2703 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2703 h2703))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2703_2985 (_rows : Prices q) : hit2574 q → hit2703 q → hit2985 q → False :=
  fun h2574 h2703 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2985 h2985))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2702_2754_2813_2976 (_rows : Prices q) : hit2574 q → hit2702 q → hit2754 q → hit2813 q → hit2976 q → False :=
  fun h2574 h2702 h2754 h2813 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2702_2753_2886 (_rows : Prices q) : hit2574 q → hit2702 q → hit2753 q → hit2886 q → False :=
  fun h2574 h2702 h2753 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2574_2700_2924_3089 (_rows : Prices q) : hit2574 q → hit2700 q → hit2924 q → hit3089 q → False :=
  fun h2574 h2700 h2924 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2700 h2700))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2700_2813_2979 (_rows : Prices q) : hit2574 q → hit2700 q → hit2813 q → hit2979 q → False :=
  fun h2574 h2700 h2813 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2700 h2700))) (Strict.weak (up2813 h2813))) (Strict.weak (up2979 h2979))) rfl

theorem ban2574_2697_2895 (_rows : Prices q) : hit2574 q → hit2697 q → hit2895 q → False :=
  fun h2574 h2697 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2697 h2697))) (Strict.weak (up2895 h2895))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2695_2796 (_rows : Prices q) : hit2574 q → hit2695 q → hit2796 q → False :=
  fun h2574 h2695 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2796 h2796))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2574_2695_2792 (_rows : Prices q) : hit2574 q → hit2695 q → hit2792 q → False :=
  fun h2574 h2695 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2792 h2792))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2690_2990_3017 (_rows : Prices q) : hit2574 q → hit2690 q → hit2990 q → hit3017 q → False :=
  fun h2574 h2690 h2990 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up2990 h2990))) (Strict.weak (up3017 h3017))) (rowBound108 _rows)) rfl

theorem ban2574_2690_2978_3053 (_rows : Prices q) : hit2574 q → hit2690 q → hit2978 q → hit3053 q → False :=
  fun h2574 h2690 h2978 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up2978 h2978))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2690_2978_3025 (_rows : Prices q) : hit2574 q → hit2690 q → hit2978 q → hit3025 q → False :=
  fun h2574 h2690 h2978 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up2978 h2978))) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) rfl

theorem ban2574_2690_2975_3053 (_rows : Prices q) : hit2574 q → hit2690 q → hit2975 q → hit3053 q → False :=
  fun h2574 h2690 h2975 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2690 h2690))) (Strict.weak (up2975 h2975))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) rfl

theorem ban2574_2689_2997 (_rows : Prices q) : hit2574 q → hit2689 q → hit2997 q → False :=
  fun h2574 h2689 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2689 h2689))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2688_2948 (_rows : Prices q) : hit2574 q → hit2688 q → hit2948 q → False :=
  fun h2574 h2688 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2688 h2688))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2683_2869 (_rows : Prices q) : hit2574 q → hit2683 q → hit2869 q → False :=
  fun h2574 h2683 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2682_2919 (_rows : Prices q) : hit2574 q → hit2682 q → hit2919 q → False :=
  fun h2574 h2682 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2682 h2682))) (Strict.weak (up2919 h2919))) (rowBound125 _rows)) rfl

theorem ban2574_2682_2876 (_rows : Prices q) : hit2574 q → hit2682 q → hit2876 q → False :=
  fun h2574 h2682 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2682 h2682))) (Strict.weak (up2876 h2876))) (rowBound112 _rows)) rfl

theorem ban2574_2679_2920 (_rows : Prices q) : hit2574 q → hit2679 q → hit2920 q → False :=
  fun h2574 h2679 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2679 h2679))) (Strict.weak (up2920 h2920))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2574_2675_2985_3015 (_rows : Prices q) : hit2574 q → hit2675 q → hit2985 q → hit3015 q → False :=
  fun h2574 h2675 h2985 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2675 h2675))) (Strict.weak (up2985 h2985))) (Strict.weak (up3015 h3015))) (rowBound112 _rows)) rfl

theorem ban2574_2672_3023 (_rows : Prices q) : hit2574 q → hit2672 q → hit3023 q → False :=
  fun h2574 h2672 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2672 h2672))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2574_2662_3030 (_rows : Prices q) : hit2574 q → hit2662 q → hit3030 q → False :=
  fun h2574 h2662 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2662 h2662))) (Strict.weak (up3030 h3030))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2654_2813_3196 (_rows : Prices q) : hit2574 q → hit2654 q → hit2813 q → hit3196 q → False :=
  fun h2574 h2654 h2813 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2654 h2654))) (Strict.weak (up2813 h2813))) (Strict.weak (up3196 h3196))) (rowBound108 _rows)) rfl

theorem ban2574_2653_3089 (_rows : Prices q) : hit2574 q → hit2653 q → hit3089 q → False :=
  fun h2574 h2653 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2653 h2653))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2652_3053 (_rows : Prices q) : hit2574 q → hit2652 q → hit3053 q → False :=
  fun h2574 h2652 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2652 h2652))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2652_3047 (_rows : Prices q) : hit2574 q → hit2652 q → hit3047 q → False :=
  fun h2574 h2652 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2652_2683 (_rows : Prices q) : hit2574 q → hit2652 q → hit2683 q → False :=
  fun h2574 h2652 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2652 h2652))) (Strict.weak (up2683 h2683))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2642_3186 (_rows : Prices q) : hit2574 q → hit2642 q → hit3186 q → False :=
  fun h2574 h2642 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2642 h2642))) (Strict.weak (up3186 h3186))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2642_2813_3195 (_rows : Prices q) : hit2574 q → hit2642 q → hit2813 q → hit3195 q → False :=
  fun h2574 h2642 h2813 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2642 h2642))) (Strict.weak (up2813 h2813))) (Strict.weak (up3195 h3195))) rfl

theorem ban2574_2642_2804 (_rows : Prices q) : hit2574 q → hit2642 q → hit2804 q → False :=
  fun h2574 h2642 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2804 h2804))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2574_2642_2754_2813_2979_3020 (_rows : Prices q) : hit2574 q → hit2642 q → hit2754 q → hit2813 q → hit2979 q → hit3020 q → False :=
  fun h2574 h2642 h2754 h2813 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2639 (_rows : Prices q) : hit2574 q → hit2639 q → False :=
  fun h2574 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2639 h2639))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2632_3100_3121 (_rows : Prices q) : hit2574 q → hit2632 q → hit3100 q → hit3121 q → False :=
  fun h2574 h2632 h3100 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2632 h2632))) (Strict.weak (up3100 h3100))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2632_2796 (_rows : Prices q) : hit2574 q → hit2632 q → hit2796 q → False :=
  fun h2574 h2632 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2574_2632_2792 (_rows : Prices q) : hit2574 q → hit2632 q → hit2792 q → False :=
  fun h2574 h2632 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2792 h2792))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2574_2632_2790 (_rows : Prices q) : hit2574 q → hit2632 q → hit2790 q → False :=
  fun h2574 h2632 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2790 h2790))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2614_3186 (_rows : Prices q) : hit2574 q → hit2614 q → hit3186 q → False :=
  fun h2574 h2614 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2614 h2614))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2574_2614_2920_3088 (_rows : Prices q) : hit2574 q → hit2614 q → hit2920 q → hit3088 q → False :=
  fun h2574 h2614 h2920 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2614 h2614))) (Strict.weak (up2920 h2920))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2614_2805 (_rows : Prices q) : hit2574 q → hit2614 q → hit2805 q → False :=
  fun h2574 h2614 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2805 h2805))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2574_2599_3023 (_rows : Prices q) : hit2574 q → hit2599 q → hit3023 q → False :=
  fun h2574 h2599 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2599 h2599))) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) rfl

theorem ban2574_2599_3017 (_rows : Prices q) : hit2574 q → hit2599 q → hit3017 q → False :=
  fun h2574 h2599 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2599 h2599))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2599_2813_3196 (_rows : Prices q) : hit2574 q → hit2599 q → hit2813 q → hit3196 q → False :=
  fun h2574 h2599 h2813 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2599 h2599))) (Strict.weak (up2813 h2813))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) rfl

theorem ban2574_2599_2813_3047_3187 (_rows : Prices q) : hit2574 q → hit2599 q → hit2813 q → hit3047 q → hit3187 q → False :=
  fun h2574 h2599 h2813 h3047 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2813 h2813))) (Strict.weak (up3047 h3047))) (Strict.weak (up3187 h3187))) rfl

theorem ban2573_n2569 (_rows : Prices q) : hit2573 q → ¬ hit2569 q → False :=
  fun h2573 h2569 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2569 h2569)) (rowBound103 _rows)) rfl

theorem ban2573_n2813 (_rows : Prices q) : hit2573 q → ¬ hit2813 q → False :=
  fun h2573 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2813 h2813)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2573_n3207 (_rows : Prices q) : hit2573 q → ¬ hit3207 q → False :=
  fun h2573 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3207 h3207)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2573_n3208 (_rows : Prices q) : hit2573 q → ¬ hit3208 q → False :=
  fun h2573 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3208 h3208)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2573_n3211 (_rows : Prices q) : hit2573 q → ¬ hit3211 q → False :=
  fun h2573 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3211 h3211)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n2568 (_rows : Prices q) : hit2572 q → ¬ hit2568 q → False :=
  fun h2572 h2568 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2568 h2568)) (rowBound103 _rows)) rfl

theorem ban2572_n2571 (_rows : Prices q) : hit2572 q → ¬ hit2571 q → False :=
  fun h2572 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2571 h2571)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2572_n2813 (_rows : Prices q) : hit2572 q → ¬ hit2813 q → False :=
  fun h2572 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2813 h2813)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n3172 (_rows : Prices q) : hit2572 q → ¬ hit3172 q → False :=
  fun h2572 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3172 h3172)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_n3187 (_rows : Prices q) : hit2572 q → ¬ hit3187 q → False :=
  fun h2572 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3187 h3187)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n3190 (_rows : Prices q) : hit2572 q → ¬ hit3190 q → False :=
  fun h2572 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3190 h3190)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n3206 (_rows : Prices q) : hit2572 q → ¬ hit3206 q → False :=
  fun h2572 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3206 h3206)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n3207 (_rows : Prices q) : hit2572 q → ¬ hit3207 q → False :=
  fun h2572 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3207 h3207)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2572_n3211 (_rows : Prices q) : hit2572 q → ¬ hit3211 q → False :=
  fun h2572 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3211 h3211)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2571_2757_3052 (_rows : Prices q) : hit2571 q → hit2757 q → hit3052 q → False :=
  fun h2571 h2757 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3052 h3052))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2571_2754_3053 (_rows : Prices q) : hit2571 q → hit2754 q → hit3053 q → False :=
  fun h2571 h2754 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2754 h2754))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2571_2752_3052 (_rows : Prices q) : hit2571 q → hit2752 q → hit3052 q → False :=
  fun h2571 h2752 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (Strict.weak (up2752 h2752))) (Strict.weak (up3052 h3052))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2571_2744_2809 (_rows : Prices q) : hit2571 q → hit2744 q → hit2809 q → False :=
  fun h2571 h2744 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2744 h2744))) (Strict.weak (up2809 h2809))) (rowBound125 _rows)) rfl

theorem ban2571_2739 (_rows : Prices q) : hit2571 q → hit2739 q → False :=
  fun h2571 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2739 h2739))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2571_2679 (_rows : Prices q) : hit2571 q → hit2679 q → False :=
  fun h2571 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2679 h2679))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2571_2639 (_rows : Prices q) : hit2571 q → hit2639 q → False :=
  fun h2571 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2639 h2639))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2571_n3211 (_rows : Prices q) : hit2571 q → ¬ hit3211 q → False :=
  fun h2571 h3211 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down3211 h3211)) (rowBound100 _rows)) rfl

theorem ban2570_n2568 (_rows : Prices q) : hit2570 q → ¬ hit2568 q → False :=
  fun h2570 h2568 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2568 h2568)) (rowBound106 _rows)) rfl

theorem ban2570_n2813 (_rows : Prices q) : hit2570 q → ¬ hit2813 q → False :=
  fun h2570 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2813 h2813)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2570_n3187 (_rows : Prices q) : hit2570 q → ¬ hit3187 q → False :=
  fun h2570 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3187 h3187)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2570_n3206 (_rows : Prices q) : hit2570 q → ¬ hit3206 q → False :=
  fun h2570 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3206 h3206)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2570_n3207 (_rows : Prices q) : hit2570 q → ¬ hit3207 q → False :=
  fun h2570 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3207 h3207)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2570_n3208 (_rows : Prices q) : hit2570 q → ¬ hit3208 q → False :=
  fun h2570 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3208 h3208)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_3166 (_rows : Prices q) : hit2569 q → hit3166 q → False :=
  fun h2569 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2969 (_rows : Prices q) : hit2569 q → hit2969 q → False :=
  fun h2569 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2961 (_rows : Prices q) : hit2569 q → hit2961 q → False :=
  fun h2569 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2569_2757_2948 (_rows : Prices q) : hit2569 q → hit2757 q → hit2948 q → False :=
  fun h2569 h2757 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2757_2928 (_rows : Prices q) : hit2569 q → hit2757 q → hit2928 q → False :=
  fun h2569 h2757 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2928 h2928))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2569_2744_2809 (_rows : Prices q) : hit2569 q → hit2744 q → hit2809 q → False :=
  fun h2569 h2744 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2744 h2744))) (Strict.weak (up2809 h2809))) (rowBound123 _rows)) rfl

theorem ban2569_2741 (_rows : Prices q) : hit2569 q → hit2741 q → False :=
  fun h2569 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2741 h2741))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2569_2739 (_rows : Prices q) : hit2569 q → hit2739 q → False :=
  fun h2569 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2739 h2739))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2569_2738 (_rows : Prices q) : hit2569 q → hit2738 q → False :=
  fun h2569 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2738 h2738))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2569_2716_2997 (_rows : Prices q) : hit2569 q → hit2716 q → hit2997 q → False :=
  fun h2569 h2716 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2716 h2716))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2654 (_rows : Prices q) : hit2569 q → hit2654 q → False :=
  fun h2569 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2654 h2654))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2653 (_rows : Prices q) : hit2569 q → hit2653 q → False :=
  fun h2569 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2653 h2653))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2569_2652 (_rows : Prices q) : hit2569 q → hit2652 q → False :=
  fun h2569 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2652 h2652))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2569_2642_2905 (_rows : Prices q) : hit2569 q → hit2642 q → hit2905 q → False :=
  fun h2569 h2642 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2642 h2642))) (Strict.weak (up2905 h2905))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2642_2900_3099 (_rows : Prices q) : hit2569 q → hit2642 q → hit2900 q → hit3099 q → False :=
  fun h2569 h2642 h2900 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3099 h3099))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2640 (_rows : Prices q) : hit2569 q → hit2640 q → False :=
  fun h2569 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_2639 (_rows : Prices q) : hit2569 q → hit2639 q → False :=
  fun h2569 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2639 h2639))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_2600 (_rows : Prices q) : hit2569 q → hit2600 q → False :=
  fun h2569 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2600 h2600))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2599 (_rows : Prices q) : hit2569 q → hit2599 q → False :=
  fun h2569 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2599 h2599))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2591 (_rows : Prices q) : hit2569 q → hit2591 q → False :=
  fun h2569 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2591 h2591))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_n3208 (_rows : Prices q) : hit2569 q → ¬ hit3208 q → False :=
  fun h2569 h3208 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down3208 h3208)) (rowBound100 _rows)) rfl

theorem ban2568_2976_3053_3230 (_rows : Prices q) : hit2568 q → hit2976 q → hit3053 q → hit3230 q → False :=
  fun h2568 h2976 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2976 h2976))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_2948_3082 (_rows : Prices q) : hit2568 q → hit2948 q → hit3082 q → False :=
  fun h2568 h2948 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2948 h2948))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_2940_3080_3186 (_rows : Prices q) : hit2568 q → hit2940 q → hit3080 q → hit3186 q → False :=
  fun h2568 h2940 h3080 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2940 h2940))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3186 h3186))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2568_2887_3080 (_rows : Prices q) : hit2568 q → hit2887 q → hit3080 q → False :=
  fun h2568 h2887 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2887 h2887))) (Strict.weak (up3080 h3080))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2568_2763 (_rows : Prices q) : hit2568 q → hit2763 q → False :=
  fun h2568 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2763 h2763))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_2760 (_rows : Prices q) : hit2568 q → hit2760 q → False :=
  fun h2568 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2760 h2760))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_2744_2808 (_rows : Prices q) : hit2568 q → hit2744 q → hit2808 q → False :=
  fun h2568 h2744 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2808 h2808))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_2741 (_rows : Prices q) : hit2568 q → hit2741 q → False :=
  fun h2568 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2741 h2741))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2568_2739 (_rows : Prices q) : hit2568 q → hit2739 q → False :=
  fun h2568 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2739 h2739))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2568_2738 (_rows : Prices q) : hit2568 q → hit2738 q → False :=
  fun h2568 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2738 h2738))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2568_2682_2931 (_rows : Prices q) : hit2568 q → hit2682 q → hit2931 q → False :=
  fun h2568 h2682 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2931 h2931))) (rowBound100 _rows)) rfl

theorem ban2568_2600_2682 (_rows : Prices q) : hit2568 q → hit2600 q → hit2682 q → False :=
  fun h2568 h2600 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2600 h2600))) (Strict.weak (up2682 h2682))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_n1982 (_rows : Prices q) : hit2568 q → ¬ hit1982 q → False :=
  fun h2568 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down1982 h1982)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_n3187 (_rows : Prices q) : hit2568 q → ¬ hit3187 q → False :=
  fun h2568 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3187 h3187)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_n3206 (_rows : Prices q) : hit2568 q → ¬ hit3206 q → False :=
  fun h2568 h3206 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3206 h3206)) (rowBound100 _rows)) rfl

theorem ban2568_n3207 (_rows : Prices q) : hit2568 q → ¬ hit3207 q → False :=
  fun h2568 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3207 h3207)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2565_n3176 (_rows : Prices q) : hit2565 q → ¬ hit3176 q → False :=
  fun h2565 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3176 h3176)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2565_n3179 (_rows : Prices q) : hit2565 q → ¬ hit3179 q → False :=
  fun h2565 h3179 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down3179 h3179)) (rowBound100 _rows)) rfl

theorem ban2564_n3175 (_rows : Prices q) : hit2564 q → ¬ hit3175 q → False :=
  fun h2564 h3175 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down3175 h3175)) (rowBound100 _rows)) rfl

theorem ban2564_n3176 (_rows : Prices q) : hit2564 q → ¬ hit3176 q → False :=
  fun h2564 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3176 h3176)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2564_n3237 (_rows : Prices q) : hit2564 q → ¬ hit3237 q → False :=
  fun h2564 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3237 h3237)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2560_2706 (_rows : Prices q) : hit2560 q → hit2706 q → False :=
  fun h2560 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2560_n2451 (_rows : Prices q) : hit2560 q → ¬ hit2451 q → False :=
  fun h2560 h2451 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2451 h2451)) (rowBound122 _rows)) rfl

theorem ban2560_n2453 (_rows : Prices q) : hit2560 q → ¬ hit2453 q → False :=
  fun h2560 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2453 h2453)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2559_n2453 (_rows : Prices q) : hit2559 q → ¬ hit2453 q → False :=
  fun h2559 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2453 h2453)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2559_n2557 (_rows : Prices q) : hit2559 q → ¬ hit2557 q → False :=
  fun h2559 h2557 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2557 h2557)) (rowBound101 _rows)) rfl

theorem ban2559_n2560 (_rows : Prices q) : hit2559 q → ¬ hit2560 q → False :=
  fun h2559 h2560 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2560 h2560)) (rowBound108 _rows)) rfl

theorem ban2559_n3157 (_rows : Prices q) : hit2559 q → ¬ hit3157 q → False :=
  fun h2559 h3157 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down3157 h3157)) (rowBound100 _rows)) rfl

theorem ban2557_3175 (_rows : Prices q) : hit2557 q → hit3175 q → False :=
  fun h2557 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2557_2607 (_rows : Prices q) : hit2557 q → hit2607 q → False :=
  fun h2557 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2607 h2607))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2554_2978 (_rows : Prices q) : hit2554 q → hit2978 q → False :=
  fun h2554 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2978 h2978))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2554_2753_2886 (_rows : Prices q) : hit2554 q → hit2753 q → hit2886 q → False :=
  fun h2554 h2753 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2753 h2753))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2554_2744_2952 (_rows : Prices q) : hit2554 q → hit2744 q → hit2952 q → False :=
  fun h2554 h2744 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2554_2652 (_rows : Prices q) : hit2554 q → hit2652 q → False :=
  fun h2554 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2652 h2652))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2554_2583_2642_2920_3089 (_rows : Prices q) : hit2554 q → hit2583 q → hit2642 q → hit2920 q → hit3089 q → False :=
  fun h2554 h2583 h2642 h2920 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2583 h2583))) (Strict.weak (up2642 h2642))) (Strict.weak (up2920 h2920))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2554_n2540 (_rows : Prices q) : hit2554 q → ¬ hit2540 q → False :=
  fun h2554 h2540 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2540 h2540)) (rowBound132 _rows)) rfl

theorem ban2554_n3053 (_rows : Prices q) : hit2554 q → ¬ hit3053 q → False :=
  fun h2554 h3053 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down3053 h3053)) (rowBound100 _rows)) rfl

theorem ban2553_n2548 (_rows : Prices q) : hit2553 q → ¬ hit2548 q → False :=
  fun h2553 h2548 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2548 h2548)) (rowBound101 _rows)) rfl

theorem ban2553_n3051 (_rows : Prices q) : hit2553 q → ¬ hit3051 q → False :=
  fun h2553 h3051 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down3051 h3051)) (rowBound100 _rows)) rfl

theorem ban2552_2980 (_rows : Prices q) : hit2552 q → hit2980 q → False :=
  fun h2552 h2980 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2980 h2980))) (rowBound103 _rows)) rfl

theorem ban2552_2741 (_rows : Prices q) : hit2552 q → hit2741 q → False :=
  fun h2552 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2741 h2741))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2552_2697_2976 (_rows : Prices q) : hit2552 q → hit2697 q → hit2976 q → False :=
  fun h2552 h2697 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2697 h2697))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2552_2695_2976 (_rows : Prices q) : hit2552 q → hit2695 q → hit2976 q → False :=
  fun h2552 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2552_2583_2967 (_rows : Prices q) : hit2552 q → hit2583 q → hit2967 q → False :=
  fun h2552 h2583 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2583 h2583))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2552_2574_2754_2953 (_rows : Prices q) : hit2552 q → hit2574 q → hit2754 q → hit2953 q → False :=
  fun h2552 h2574 h2754 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2574 h2574))) (Strict.weak (up2754 h2754))) (Strict.weak (up2953 h2953))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2552_n3047 (_rows : Prices q) : hit2552 q → ¬ hit3047 q → False :=
  fun h2552 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3047 h3047)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2552_n3052 (_rows : Prices q) : hit2552 q → ¬ hit3052 q → False :=
  fun h2552 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3052 h3052)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2549_n3043 (_rows : Prices q) : hit2549 q → ¬ hit3043 q → False :=
  fun h2549 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3043 h3043)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2549_n3045 (_rows : Prices q) : hit2549 q → ¬ hit3045 q → False :=
  fun h2549 h3045 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down3045 h3045)) (rowBound100 _rows)) rfl

theorem ban2548_2961 (_rows : Prices q) : hit2548 q → hit2961 q → False :=
  fun h2548 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2961 h2961))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2548_2741 (_rows : Prices q) : hit2548 q → hit2741 q → False :=
  fun h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2741 h2741))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2548_2667 (_rows : Prices q) : hit2548 q → hit2667 q → False :=
  fun h2548 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2667 h2667))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2548_2614_2744_2976 (_rows : Prices q) : hit2548 q → hit2614 q → hit2744 q → hit2976 q → False :=
  fun h2548 h2614 h2744 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2614 h2614))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2548_2599 (_rows : Prices q) : hit2548 q → hit2599 q → False :=
  fun h2548 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2599 h2599))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2548_n2095 (_rows : Prices q) : hit2548 q → ¬ hit2095 q → False :=
  fun h2548 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2095 h2095)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2547_n3206 (_rows : Prices q) : hit2547 q → ¬ hit3206 q → False :=
  fun h2547 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3206 h3206)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2546_n3206 (_rows : Prices q) : hit2546 q → ¬ hit3206 q → False :=
  fun h2546 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3206 h3206)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2545_n2095 (_rows : Prices q) : hit2545 q → ¬ hit2095 q → False :=
  fun h2545 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2095 h2095)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2545_n2415 (_rows : Prices q) : hit2545 q → ¬ hit2415 q → False :=
  fun h2545 h2415 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2415 h2415)) (rowBound117 _rows)) rfl

theorem ban2545_n2683 (_rows : Prices q) : hit2545 q → ¬ hit2683 q → False :=
  fun h2545 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2683 h2683)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2545_n3024 (_rows : Prices q) : hit2545 q → ¬ hit3024 q → False :=
  fun h2545 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3024 h3024)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2545_n3025 (_rows : Prices q) : hit2545 q → ¬ hit3025 q → False :=
  fun h2545 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3025 h3025)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2545_n3033 (_rows : Prices q) : hit2545 q → ¬ hit3033 q → False :=
  fun h2545 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3033 h3033)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2545_n3036 (_rows : Prices q) : hit2545 q → ¬ hit3036 q → False :=
  fun h2545 h3036 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down3036 h3036)) (rowBound100 _rows)) rfl

theorem ban2545_n3038 (_rows : Prices q) : hit2545 q → ¬ hit3038 q → False :=
  fun h2545 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3038 h3038)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2545_n3177 (_rows : Prices q) : hit2545 q → ¬ hit3177 q → False :=
  fun h2545 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3177 h3177)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2544_n2800 (_rows : Prices q) : hit2544 q → ¬ hit2800 q → False :=
  fun h2544 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2800 h2800)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2543_n2198 (_rows : Prices q) : hit2543 q → ¬ hit2198 q → False :=
  fun h2543 h2198 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2198 h2198)) (rowBound112 _rows)) rfl

theorem ban2543_n2259 (_rows : Prices q) : hit2543 q → ¬ hit2259 q → False :=
  fun h2543 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2259 h2259)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2543_n2415 (_rows : Prices q) : hit2543 q → ¬ hit2415 q → False :=
  fun h2543 h2415 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2415 h2415)) (rowBound114 _rows)) rfl

theorem ban2543_n2469 (_rows : Prices q) : hit2543 q → ¬ hit2469 q → False :=
  fun h2543 h2469 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2469 h2469)) (rowBound123 _rows)) rfl

theorem ban2543_n3024 (_rows : Prices q) : hit2543 q → ¬ hit3024 q → False :=
  fun h2543 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3024 h3024)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n3025 (_rows : Prices q) : hit2543 q → ¬ hit3025 q → False :=
  fun h2543 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3025 h3025)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n3027 (_rows : Prices q) : hit2543 q → ¬ hit3027 q → False :=
  fun h2543 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3027 h3027)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2543_n3028 (_rows : Prices q) : hit2543 q → ¬ hit3028 q → False :=
  fun h2543 h3028 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down3028 h3028)) (rowBound100 _rows)) rfl

theorem ban2543_n3030 (_rows : Prices q) : hit2543 q → ¬ hit3030 q → False :=
  fun h2543 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3030 h3030)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2542_n2026 (_rows : Prices q) : hit2542 q → ¬ hit2026 q → False :=
  fun h2542 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2026 h2026)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2542_n2539 (_rows : Prices q) : hit2542 q → ¬ hit2539 q → False :=
  fun h2542 h2539 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2539 h2539)) (rowBound112 _rows)) rfl

theorem ban2542_n3022 (_rows : Prices q) : hit2542 q → ¬ hit3022 q → False :=
  fun h2542 h3022 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down3022 h3022)) (rowBound100 _rows)) rfl

theorem ban2542_n3023 (_rows : Prices q) : hit2542 q → ¬ hit3023 q → False :=
  fun h2542 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3023 h3023)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2542_n3025 (_rows : Prices q) : hit2542 q → ¬ hit3025 q → False :=
  fun h2542 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3025 h3025)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2542_n3047 (_rows : Prices q) : hit2542 q → ¬ hit3047 q → False :=
  fun h2542 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down3047 h3047)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2541_n2785 (_rows : Prices q) : hit2541 q → ¬ hit2785 q → False :=
  fun h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2785 h2785)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2540_3250 (_rows : Prices q) : hit2540 q → hit3250 q → False :=
  fun h2540 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3250 h3250))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2540_3242 (_rows : Prices q) : hit2540 q → hit3242 q → False :=
  fun h2540 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2540_3199 (_rows : Prices q) : hit2540 q → hit3199 q → False :=
  fun h2540 h3199 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) rfl

theorem ban2540_2987_3033 (_rows : Prices q) : hit2540 q → hit2987 q → hit3033 q → False :=
  fun h2540 h2987 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2987 h2987))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2987_3024 (_rows : Prices q) : hit2540 q → hit2987 q → hit3024 q → False :=
  fun h2540 h2987 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2987 h2987))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2916_3230 (_rows : Prices q) : hit2540 q → hit2916 q → hit3230 q → False :=
  fun h2540 h2916 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2916 h2916))) (Strict.weak (up3230 h3230))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2886_3236 (_rows : Prices q) : hit2540 q → hit2886 q → hit3236 q → False :=
  fun h2540 h2886 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2886 h2886))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2808_2940 (_rows : Prices q) : hit2540 q → hit2808 q → hit2940 q → False :=
  fun h2540 h2808 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2744_2990_3017 (_rows : Prices q) : hit2540 q → hit2744 q → hit2990 q → hit3017 q → False :=
  fun h2540 h2744 h2990 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) rfl

theorem ban2540_2744_2919_3089 (_rows : Prices q) : hit2540 q → hit2744 q → hit2919 q → hit3089 q → False :=
  fun h2540 h2744 h2919 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2744 h2744))) (Strict.weak (up2919 h2919))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2540_2639_2749 (_rows : Prices q) : hit2540 q → hit2639 q → hit2749 q → False :=
  fun h2540 h2639 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2639 h2639))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2540_2599_3246 (_rows : Prices q) : hit2540 q → hit2599 q → hit3246 q → False :=
  fun h2540 h2599 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2599 h2599))) (Strict.weak (up3246 h3246))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_3089_3242 (_rows : Prices q) : hit2539 q → hit3089 q → hit3242 q → False :=
  fun h2539 h3089 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3089 h3089))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_2997 (_rows : Prices q) : hit2539 q → hit2997 q → False :=
  fun h2539 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_2979 (_rows : Prices q) : hit2539 q → hit2979 q → False :=
  fun h2539 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (Strict.weak (up2979 h2979))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_2967 (_rows : Prices q) : hit2539 q → hit2967 q → False :=
  fun h2539 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2967 h2967))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_2948_3242 (_rows : Prices q) : hit2539 q → hit2948 q → hit3242 q → False :=
  fun h2539 h2948 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2948 h2948))) (Strict.weak (up3242 h3242))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_2871 (_rows : Prices q) : hit2539 q → hit2871 q → False :=
  fun h2539 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (Strict.weak (up2871 h2871))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_2808 (_rows : Prices q) : hit2539 q → hit2808 q → False :=
  fun h2539 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2808 h2808))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_2741 (_rows : Prices q) : hit2539 q → hit2741 q → False :=
  fun h2539 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2741 h2741))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2539_n1965 (_rows : Prices q) : hit2539 q → ¬ hit1965 q → False :=
  fun h2539 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down1965 h1965)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_n2026 (_rows : Prices q) : hit2539 q → ¬ hit2026 q → False :=
  fun h2539 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2026 h2026)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2539_n3019 (_rows : Prices q) : hit2539 q → ¬ hit3019 q → False :=
  fun h2539 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down3019 h3019)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_n3047 (_rows : Prices q) : hit2539 q → ¬ hit3047 q → False :=
  fun h2539 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down3047 h3047)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2539_n3249 (_rows : Prices q) : hit2539 q → ¬ hit3249 q → False :=
  fun h2539 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3249 h3249)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_3199 (_rows : Prices q) : hit2538 q → hit3199 q → False :=
  fun h2538 h3199 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3199 h3199))) (rowBound129 _rows)) rfl

theorem ban2538_2948 (_rows : Prices q) : hit2538 q → hit2948 q → False :=
  fun h2538 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_2940 (_rows : Prices q) : hit2538 q → hit2940 q → False :=
  fun h2538 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_2939 (_rows : Prices q) : hit2538 q → hit2939 q → False :=
  fun h2538 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2939 h2939))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_2925 (_rows : Prices q) : hit2538 q → hit2925 q → False :=
  fun h2538 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2925 h2925))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_2771_3242 (_rows : Prices q) : hit2538 q → hit2771 q → hit3242 q → False :=
  fun h2538 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2538_2744_2920 (_rows : Prices q) : hit2538 q → hit2744 q → hit2920 q → False :=
  fun h2538 h2744 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2920 h2920))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_3199 (_rows : Prices q) : hit2536 q → hit3199 q → False :=
  fun h2536 h3199 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3199 h3199))) (rowBound121 _rows)) rfl

theorem ban2536_2990_3052 (_rows : Prices q) : hit2536 q → hit2990 q → hit3052 q → False :=
  fun h2536 h2990 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2990 h2990))) (Strict.weak (up3052 h3052))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2987 (_rows : Prices q) : hit2536 q → hit2987 q → False :=
  fun h2536 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2987 h2987))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2948_3242 (_rows : Prices q) : hit2536 q → hit2948 q → hit3242 q → False :=
  fun h2536 h2948 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2536_2948_2979 (_rows : Prices q) : hit2536 q → hit2948 q → hit2979 q → False :=
  fun h2536 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2948_2958 (_rows : Prices q) : hit2536 q → hit2948 q → hit2958 q → False :=
  fun h2536 h2948 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2940_2980 (_rows : Prices q) : hit2536 q → hit2940 q → hit2980 q → False :=
  fun h2536 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2808_2940 (_rows : Prices q) : hit2536 q → hit2808 q → hit2940 q → False :=
  fun h2536 h2808 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2536_2771_3242 (_rows : Prices q) : hit2536 q → hit2771 q → hit3242 q → False :=
  fun h2536 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2536_2744_2976_3052 (_rows : Prices q) : hit2536 q → hit2744 q → hit2976 q → hit3052 q → False :=
  fun h2536 h2744 h2976 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2744 h2744))) (Strict.weak (up2976 h2976))) (Strict.weak (up3052 h3052))) (rowBound123 _rows)) rfl

theorem ban2536_2741 (_rows : Prices q) : hit2536 q → hit2741 q → False :=
  fun h2536 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2741 h2741))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2536_2642_2948_2985 (_rows : Prices q) : hit2536 q → hit2642 q → hit2948 q → hit2985 q → False :=
  fun h2536 h2642 h2948 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2642 h2642))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2642_2920 (_rows : Prices q) : hit2536 q → hit2642 q → hit2920 q → False :=
  fun h2536 h2642 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2642 h2642))) (Strict.weak (up2920 h2920))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2536_2638_2896_2976 (_rows : Prices q) : hit2536 q → hit2638 q → hit2896 q → hit2976 q → False :=
  fun h2536 h2638 h2896 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2536_2599_2940 (_rows : Prices q) : hit2536 q → hit2599 q → hit2940 q → False :=
  fun h2536 h2599 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_2905_3082 (_rows : Prices q) : hit2535 q → hit2905 q → hit3082 q → False :=
  fun h2535 h2905 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2905 h2905))) (Strict.weak (up3082 h3082))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2535_n1936 (_rows : Prices q) : hit2535 q → ¬ hit1936 q → False :=
  fun h2535 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down1936 h1936)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n1982 (_rows : Prices q) : hit2535 q → ¬ hit1982 q → False :=
  fun h2535 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down1982 h1982)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n2568 (_rows : Prices q) : hit2535 q → ¬ hit2568 q → False :=
  fun h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2568 h2568)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2535_n2569 (_rows : Prices q) : hit2535 q → ¬ hit2569 q → False :=
  fun h2535 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2569 h2569)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2535_n3186 (_rows : Prices q) : hit2535 q → ¬ hit3186 q → False :=
  fun h2535 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3186 h3186)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n3187 (_rows : Prices q) : hit2535 q → ¬ hit3187 q → False :=
  fun h2535 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3187 h3187)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n3205 (_rows : Prices q) : hit2535 q → ¬ hit3205 q → False :=
  fun h2535 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3205 h3205)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n3206 (_rows : Prices q) : hit2535 q → ¬ hit3206 q → False :=
  fun h2535 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3206 h3206)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n3208 (_rows : Prices q) : hit2535 q → ¬ hit3208 q → False :=
  fun h2535 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3208 h3208)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2535_n3209 (_rows : Prices q) : hit2535 q → ¬ hit3209 q → False :=
  fun h2535 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3209 h3209)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n2026 (_rows : Prices q) : hit2534 q → ¬ hit2026 q → False :=
  fun h2534 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2026 h2026)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n3170 (_rows : Prices q) : hit2534 q → ¬ hit3170 q → False :=
  fun h2534 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3170 h3170)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n3175 (_rows : Prices q) : hit2534 q → ¬ hit3175 q → False :=
  fun h2534 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3175 h3175)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n3176 (_rows : Prices q) : hit2534 q → ¬ hit3176 q → False :=
  fun h2534 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3176 h3176)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n3177 (_rows : Prices q) : hit2534 q → ¬ hit3177 q → False :=
  fun h2534 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3177 h3177)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2534_n3237 (_rows : Prices q) : hit2534 q → ¬ hit3237 q → False :=
  fun h2534 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3237 h3237)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2533_n3115 (_rows : Prices q) : hit2533 q → ¬ hit3115 q → False :=
  fun h2533 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down3115 h3115)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2533_n3156 (_rows : Prices q) : hit2533 q → ¬ hit3156 q → False :=
  fun h2533 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down3156 h3156)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2532_3241 (_rows : Prices q) : hit2532 q → hit3241 q → False :=
  fun h2532 h3241 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3241 h3241))) (rowBound129 _rows)) rfl

theorem ban2532_3196 (_rows : Prices q) : hit2532 q → hit3196 q → False :=
  fun h2532 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2532_3012_3166 (_rows : Prices q) : hit2532 q → hit3012 q → hit3166 q → False :=
  fun h2532 h3012 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3012 h3012))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2532_2978_3019 (_rows : Prices q) : hit2532 q → hit2978 q → hit3019 q → False :=
  fun h2532 h2978 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2978 h2978))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2532_2754_3020 (_rows : Prices q) : hit2532 q → hit2754 q → hit3020 q → False :=
  fun h2532 h2754 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2754 h2754))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2532_2748_2976_3019 (_rows : Prices q) : hit2532 q → hit2748 q → hit2976 q → hit3019 q → False :=
  fun h2532 h2748 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2748 h2748))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2532_2744_3017 (_rows : Prices q) : hit2532 q → hit2744 q → hit3017 q → False :=
  fun h2532 h2744 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2744 h2744))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2532_2744_2870_3047 (_rows : Prices q) : hit2532 q → hit2744 q → hit2870 q → hit3047 q → False :=
  fun h2532 h2744 h2870 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2744 h2744))) (Strict.weak (up2870 h2870))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2532_n2462 (_rows : Prices q) : hit2532 q → ¬ hit2462 q → False :=
  fun h2532 h2462 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2462 h2462)) (rowBound133 _rows)) rfl

theorem ban2532_n2464 (_rows : Prices q) : hit2532 q → ¬ hit2464 q → False :=
  fun h2532 h2464 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2464 h2464)) (rowBound129 _rows)) rfl

theorem ban2532_n2513 (_rows : Prices q) : hit2532 q → ¬ hit2513 q → False :=
  fun h2532 h2513 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2513 h2513)) (rowBound130 _rows)) rfl

theorem ban2532_n2997 (_rows : Prices q) : hit2532 q → ¬ hit2997 q → False :=
  fun h2532 h2997 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2997 h2997)) (rowBound100 _rows)) rfl

theorem ban2531_n1967 (_rows : Prices q) : hit2531 q → ¬ hit1967 q → False :=
  fun h2531 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down1967 h1967)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2531_n2462 (_rows : Prices q) : hit2531 q → ¬ hit2462 q → False :=
  fun h2531 h2462 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2462 h2462)) (rowBound129 _rows)) rfl

theorem ban2531_n2511 (_rows : Prices q) : hit2531 q → ¬ hit2511 q → False :=
  fun h2531 h2511 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2511 h2511)) (rowBound130 _rows)) rfl

theorem ban2531_n2525 (_rows : Prices q) : hit2531 q → ¬ hit2525 q → False :=
  fun h2531 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2525 h2525)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2528 (_rows : Prices q) : hit2531 q → ¬ hit2528 q → False :=
  fun h2531 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2528 h2528)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2872 (_rows : Prices q) : hit2531 q → ¬ hit2872 q → False :=
  fun h2531 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2872 h2872)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2980 (_rows : Prices q) : hit2531 q → ¬ hit2980 q → False :=
  fun h2531 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2980 h2980)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2990 (_rows : Prices q) : hit2531 q → ¬ hit2990 q → False :=
  fun h2531 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2990 h2990)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2991 (_rows : Prices q) : hit2531 q → ¬ hit2991 q → False :=
  fun h2531 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2991 h2991)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2531_n2995 (_rows : Prices q) : hit2531 q → ¬ hit2995 q → False :=
  fun h2531 h2995 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2995 h2995)) (rowBound100 _rows)) rfl

theorem ban2528_3019 (_rows : Prices q) : hit2528 q → hit3019 q → False :=
  fun h2528 h3019 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) rfl

theorem ban2528_2871_3047 (_rows : Prices q) : hit2528 q → hit2871 q → hit3047 q → False :=
  fun h2528 h2871 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2871 h2871))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) rfl

theorem ban2528_2754_3020 (_rows : Prices q) : hit2528 q → hit2754 q → hit3020 q → False :=
  fun h2528 h2754 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2754 h2754))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2528_n2979 (_rows : Prices q) : hit2528 q → ¬ hit2979 q → False :=
  fun h2528 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2979 h2979)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2528_n2984 (_rows : Prices q) : hit2528 q → ¬ hit2984 q → False :=
  fun h2528 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2984 h2984)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2528_n2990 (_rows : Prices q) : hit2528 q → ¬ hit2990 q → False :=
  fun h2528 h2990 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2990 h2990)) (rowBound100 _rows)) rfl

theorem ban2527_n1967 (_rows : Prices q) : hit2527 q → ¬ hit1967 q → False :=
  fun h2527 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down1967 h1967)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2527_n2027 (_rows : Prices q) : hit2527 q → ¬ hit2027 q → False :=
  fun h2527 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2027 h2027)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2527_n2459 (_rows : Prices q) : hit2527 q → ¬ hit2459 q → False :=
  fun h2527 h2459 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2459 h2459)) (rowBound129 _rows)) rfl

theorem ban2527_n2462 (_rows : Prices q) : hit2527 q → ¬ hit2462 q → False :=
  fun h2527 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2462 h2462)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2527_n2511 (_rows : Prices q) : hit2527 q → ¬ hit2511 q → False :=
  fun h2527 h2511 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2511 h2511)) (rowBound125 _rows)) rfl

theorem ban2527_n2520 (_rows : Prices q) : hit2527 q → ¬ hit2520 q → False :=
  fun h2527 h2520 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2520 h2520)) (rowBound99 _rows)) rfl

theorem ban2527_n2525 (_rows : Prices q) : hit2527 q → ¬ hit2525 q → False :=
  fun h2527 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2525 h2525)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2528 (_rows : Prices q) : hit2527 q → ¬ hit2528 q → False :=
  fun h2527 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2528 h2528)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2975 (_rows : Prices q) : hit2527 q → ¬ hit2975 q → False :=
  fun h2527 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2975 h2975)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2976 (_rows : Prices q) : hit2527 q → ¬ hit2976 q → False :=
  fun h2527 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2976 h2976)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2978 (_rows : Prices q) : hit2527 q → ¬ hit2978 q → False :=
  fun h2527 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2978 h2978)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2980 (_rows : Prices q) : hit2527 q → ¬ hit2980 q → False :=
  fun h2527 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2980 h2980)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2985 (_rows : Prices q) : hit2527 q → ¬ hit2985 q → False :=
  fun h2527 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2985 h2985)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2987 (_rows : Prices q) : hit2527 q → ¬ hit2987 q → False :=
  fun h2527 h2987 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2987 h2987)) (rowBound100 _rows)) rfl

theorem ban2527_n2990 (_rows : Prices q) : hit2527 q → ¬ hit2990 q → False :=
  fun h2527 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2990 h2990)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2527_n2991 (_rows : Prices q) : hit2527 q → ¬ hit2991 q → False :=
  fun h2527 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2991 h2991)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_n2525 (_rows : Prices q) : hit2526 q → ¬ hit2525 q → False :=
  fun h2526 h2525 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2525 h2525)) (rowBound106 _rows)) rfl

theorem ban2526_n2976 (_rows : Prices q) : hit2526 q → ¬ hit2976 q → False :=
  fun h2526 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2976 h2976)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_n2984 (_rows : Prices q) : hit2526 q → ¬ hit2984 q → False :=
  fun h2526 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2984 h2984)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_n2985 (_rows : Prices q) : hit2526 q → ¬ hit2985 q → False :=
  fun h2526 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2985 h2985)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2525_2748_3020 (_rows : Prices q) : hit2525 q → hit2748 q → hit3020 q → False :=
  fun h2525 h2748 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2748 h2748))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2525_n2976 (_rows : Prices q) : hit2525 q → ¬ hit2976 q → False :=
  fun h2525 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2976 h2976)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2525_n2984 (_rows : Prices q) : hit2525 q → ¬ hit2984 q → False :=
  fun h2525 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2984 h2984)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2525_n2985 (_rows : Prices q) : hit2525 q → ¬ hit2985 q → False :=
  fun h2525 h2985 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2985 h2985)) (rowBound100 _rows)) rfl

theorem ban2524_2690_3052 (_rows : Prices q) : hit2524 q → hit2690 q → hit3052 q → False :=
  fun h2524 h2690 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3052 h3052))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2524_n2525 (_rows : Prices q) : hit2524 q → ¬ hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2525 h2525)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2524_n2975 (_rows : Prices q) : hit2524 q → ¬ hit2975 q → False :=
  fun h2524 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2975 h2975)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2524_n2976 (_rows : Prices q) : hit2524 q → ¬ hit2976 q → False :=
  fun h2524 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2976 h2976)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2524_n2983 (_rows : Prices q) : hit2524 q → ¬ hit2983 q → False :=
  fun h2524 h2983 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2983 h2983)) (rowBound100 _rows)) rfl

theorem ban2524_n2984 (_rows : Prices q) : hit2524 q → ¬ hit2984 q → False :=
  fun h2524 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2984 h2984)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2524_n2985 (_rows : Prices q) : hit2524 q → ¬ hit2985 q → False :=
  fun h2524 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2985 h2985)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2523_n2346 (_rows : Prices q) : hit2523 q → ¬ hit2346 q → False :=
  fun h2523 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2346 h2346)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2523_n2812 (_rows : Prices q) : hit2523 q → ¬ hit2812 q → False :=
  fun h2523 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2812 h2812)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2523_n2982 (_rows : Prices q) : hit2523 q → ¬ hit2982 q → False :=
  fun h2523 h2982 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2982 h2982)) (rowBound100 _rows)) rfl

theorem ban2523_n3187 (_rows : Prices q) : hit2523 q → ¬ hit3187 q → False :=
  fun h2523 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2523_n3206 (_rows : Prices q) : hit2523 q → ¬ hit3206 q → False :=
  fun h2523 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2122 (_rows : Prices q) : hit2522 q → ¬ hit2122 q → False :=
  fun h2522 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2122 h2122)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2131 (_rows : Prices q) : hit2522 q → ¬ hit2131 q → False :=
  fun h2522 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2457 (_rows : Prices q) : hit2522 q → ¬ hit2457 q → False :=
  fun h2522 h2457 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2457 h2457)) (rowBound129 _rows)) rfl

theorem ban2522_n2462 (_rows : Prices q) : hit2522 q → ¬ hit2462 q → False :=
  fun h2522 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2462 h2462)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2528 (_rows : Prices q) : hit2522 q → ¬ hit2528 q → False :=
  fun h2522 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2528 h2528)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2953 (_rows : Prices q) : hit2522 q → ¬ hit2953 q → False :=
  fun h2522 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2953 h2953)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_n2958 (_rows : Prices q) : hit2522 q → ¬ hit2958 q → False :=
  fun h2522 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_n2969 (_rows : Prices q) : hit2522 q → ¬ hit2969 q → False :=
  fun h2522 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2969 h2969)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2970 (_rows : Prices q) : hit2522 q → ¬ hit2970 q → False :=
  fun h2522 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2970 h2970)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2971 (_rows : Prices q) : hit2522 q → ¬ hit2971 q → False :=
  fun h2522 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2971 h2971)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2972 (_rows : Prices q) : hit2522 q → ¬ hit2972 q → False :=
  fun h2522 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2972 h2972)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n2973 (_rows : Prices q) : hit2522 q → ¬ hit2973 q → False :=
  fun h2522 h2973 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2973 h2973)) (rowBound100 _rows)) rfl

theorem ban2522_n3166 (_rows : Prices q) : hit2522 q → ¬ hit3166 q → False :=
  fun h2522 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3166 h3166)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n3172 (_rows : Prices q) : hit2522 q → ¬ hit3172 q → False :=
  fun h2522 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3172 h3172)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2522_n3176 (_rows : Prices q) : hit2522 q → ¬ hit3176 q → False :=
  fun h2522 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_3089_3117 (_rows : Prices q) : hit2521 q → hit3089 q → hit3117 q → False :=
  fun h2521 h3089 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3089 h3089))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2134 (_rows : Prices q) : hit2521 q → ¬ hit2134 q → False :=
  fun h2521 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2134 h2134)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2136 (_rows : Prices q) : hit2521 q → ¬ hit2136 q → False :=
  fun h2521 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2136 h2136)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2457 (_rows : Prices q) : hit2521 q → ¬ hit2457 q → False :=
  fun h2521 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2457 h2457)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2521_n2599 (_rows : Prices q) : hit2521 q → ¬ hit2599 q → False :=
  fun h2521 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2599 h2599)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2953 (_rows : Prices q) : hit2521 q → ¬ hit2953 q → False :=
  fun h2521 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2953 h2953)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2521_n2958 (_rows : Prices q) : hit2521 q → ¬ hit2958 q → False :=
  fun h2521 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2958 h2958)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2521_n2967 (_rows : Prices q) : hit2521 q → ¬ hit2967 q → False :=
  fun h2521 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2967 h2967)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2969 (_rows : Prices q) : hit2521 q → ¬ hit2969 q → False :=
  fun h2521 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2969 h2969)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2970 (_rows : Prices q) : hit2521 q → ¬ hit2970 q → False :=
  fun h2521 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2970 h2970)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2521_n2972 (_rows : Prices q) : hit2521 q → ¬ hit2972 q → False :=
  fun h2521 h2972 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2972 h2972)) (rowBound100 _rows)) rfl

theorem ban2520_3196 (_rows : Prices q) : hit2520 q → hit3196 q → False :=
  fun h2520 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2520_n2971 (_rows : Prices q) : hit2520 q → ¬ hit2971 q → False :=
  fun h2520 h2971 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2971 h2971)) (rowBound100 _rows)) rfl

theorem ban2519_n2452 (_rows : Prices q) : hit2519 q → ¬ hit2452 q → False :=
  fun h2519 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2452 h2452)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2519_n2457 (_rows : Prices q) : hit2519 q → ¬ hit2457 q → False :=
  fun h2519 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2457 h2457)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2519_n2799 (_rows : Prices q) : hit2519 q → ¬ hit2799 q → False :=
  fun h2519 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2799 h2799)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2519_n2950 (_rows : Prices q) : hit2519 q → ¬ hit2950 q → False :=
  fun h2519 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2950 h2950)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2519_n2973 (_rows : Prices q) : hit2519 q → ¬ hit2973 q → False :=
  fun h2519 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2973 h2973)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2519_n3121 (_rows : Prices q) : hit2519 q → ¬ hit3121 q → False :=
  fun h2519 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3121 h3121)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2519_n3179 (_rows : Prices q) : hit2519 q → ¬ hit3179 q → False :=
  fun h2519 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3179 h3179)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2336 (_rows : Prices q) : hit2518 q → ¬ hit2336 q → False :=
  fun h2518 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2336 h2336)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2338 (_rows : Prices q) : hit2518 q → ¬ hit2338 q → False :=
  fun h2518 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2342 (_rows : Prices q) : hit2518 q → ¬ hit2342 q → False :=
  fun h2518 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2342 h2342)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2346 (_rows : Prices q) : hit2518 q → ¬ hit2346 q → False :=
  fun h2518 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2363 (_rows : Prices q) : hit2518 q → ¬ hit2363 q → False :=
  fun h2518 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2363 h2363)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2442 (_rows : Prices q) : hit2518 q → ¬ hit2442 q → False :=
  fun h2518 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2442 h2442)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2451 (_rows : Prices q) : hit2518 q → ¬ hit2451 q → False :=
  fun h2518 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2451 h2451)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2518_n2462 (_rows : Prices q) : hit2518 q → ¬ hit2462 q → False :=
  fun h2518 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2462 h2462)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2518_n2505 (_rows : Prices q) : hit2518 q → ¬ hit2505 q → False :=
  fun h2518 h2505 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2505 h2505)) (rowBound130 _rows)) rfl

theorem ban2518_n2528 (_rows : Prices q) : hit2518 q → ¬ hit2528 q → False :=
  fun h2518 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2528 h2528)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2560 (_rows : Prices q) : hit2518 q → ¬ hit2560 q → False :=
  fun h2518 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2560 h2560)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2518_n2752 (_rows : Prices q) : hit2518 q → ¬ hit2752 q → False :=
  fun h2518 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2752 h2752)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2954 (_rows : Prices q) : hit2518 q → ¬ hit2954 q → False :=
  fun h2518 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2954 h2954)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2518_n2958 (_rows : Prices q) : hit2518 q → ¬ hit2958 q → False :=
  fun h2518 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2518_n2960 (_rows : Prices q) : hit2518 q → ¬ hit2960 q → False :=
  fun h2518 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2960 h2960)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2961 (_rows : Prices q) : hit2518 q → ¬ hit2961 q → False :=
  fun h2518 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2961 h2961)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2964 (_rows : Prices q) : hit2518 q → ¬ hit2964 q → False :=
  fun h2518 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2964 h2964)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2518_n2965 (_rows : Prices q) : hit2518 q → ¬ hit2965 q → False :=
  fun h2518 h2965 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2965 h2965)) (rowBound100 _rows)) rfl

theorem ban2517_3015 (_rows : Prices q) : hit2517 q → hit3015 q → False :=
  fun h2517 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3015 h3015))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2517_n2333 (_rows : Prices q) : hit2517 q → ¬ hit2333 q → False :=
  fun h2517 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2333 h2333)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2517_n2451 (_rows : Prices q) : hit2517 q → ¬ hit2451 q → False :=
  fun h2517 h2451 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2451 h2451)) (rowBound130 _rows)) rfl

theorem ban2517_n2453 (_rows : Prices q) : hit2517 q → ¬ hit2453 q → False :=
  fun h2517 h2453 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2453 h2453)) (rowBound129 _rows)) rfl

theorem ban2517_n2454 (_rows : Prices q) : hit2517 q → ¬ hit2454 q → False :=
  fun h2517 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2454 h2454)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2517_n2462 (_rows : Prices q) : hit2517 q → ¬ hit2462 q → False :=
  fun h2517 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2462 h2462)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_n2599 (_rows : Prices q) : hit2517 q → ¬ hit2599 q → False :=
  fun h2517 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2599 h2599)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2517_n2953 (_rows : Prices q) : hit2517 q → ¬ hit2953 q → False :=
  fun h2517 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2953 h2953)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_n2956 (_rows : Prices q) : hit2517 q → ¬ hit2956 q → False :=
  fun h2517 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2956 h2956)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_n2958 (_rows : Prices q) : hit2517 q → ¬ hit2958 q → False :=
  fun h2517 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2958 h2958)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_n2959 (_rows : Prices q) : hit2517 q → ¬ hit2959 q → False :=
  fun h2517 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2959 h2959)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2517_n2961 (_rows : Prices q) : hit2517 q → ¬ hit2961 q → False :=
  fun h2517 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2961 h2961)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2517_n2962 (_rows : Prices q) : hit2517 q → ¬ hit2962 q → False :=
  fun h2517 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2962 h2962)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2517_n2964 (_rows : Prices q) : hit2517 q → ¬ hit2964 q → False :=
  fun h2517 h2964 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2964 h2964)) (rowBound100 _rows)) rfl

theorem ban2516_3196 (_rows : Prices q) : hit2516 q → hit3196 q → False :=
  fun h2516 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2516_2739 (_rows : Prices q) : hit2516 q → hit2739 q → False :=
  fun h2516 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2516_2614_3208 (_rows : Prices q) : hit2516 q → hit2614 q → hit3208 q → False :=
  fun h2516 h2614 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2614 h2614))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2516_n2963 (_rows : Prices q) : hit2516 q → ¬ hit2963 q → False :=
  fun h2516 h2963 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2963 h2963)) (rowBound100 _rows)) rfl

theorem ban2515_n1967 (_rows : Prices q) : hit2515 q → ¬ hit1967 q → False :=
  fun h2515 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down1967 h1967)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2515_n2027 (_rows : Prices q) : hit2515 q → ¬ hit2027 q → False :=
  fun h2515 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2027 h2027)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2515_n2452 (_rows : Prices q) : hit2515 q → ¬ hit2452 q → False :=
  fun h2515 h2452 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2452 h2452)) (rowBound129 _rows)) rfl

theorem ban2515_n2462 (_rows : Prices q) : hit2515 q → ¬ hit2462 q → False :=
  fun h2515 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2462 h2462)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2504 (_rows : Prices q) : hit2515 q → ¬ hit2504 q → False :=
  fun h2515 h2504 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2504 h2504)) (rowBound130 _rows)) rfl

theorem ban2515_n2511 (_rows : Prices q) : hit2515 q → ¬ hit2511 q → False :=
  fun h2515 h2511 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2511 h2511)) (rowBound112 _rows)) rfl

theorem ban2515_n2950 (_rows : Prices q) : hit2515 q → ¬ hit2950 q → False :=
  fun h2515 h2950 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2950 h2950)) (rowBound100 _rows)) rfl

theorem ban2515_n2952 (_rows : Prices q) : hit2515 q → ¬ hit2952 q → False :=
  fun h2515 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2952 h2952)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2953 (_rows : Prices q) : hit2515 q → ¬ hit2953 q → False :=
  fun h2515 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2953 h2953)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2955 (_rows : Prices q) : hit2515 q → ¬ hit2955 q → False :=
  fun h2515 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2955 h2955)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2958 (_rows : Prices q) : hit2515 q → ¬ hit2958 q → False :=
  fun h2515 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2958 h2958)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2976 (_rows : Prices q) : hit2515 q → ¬ hit2976 q → False :=
  fun h2515 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2980 (_rows : Prices q) : hit2515 q → ¬ hit2980 q → False :=
  fun h2515 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2980 h2980)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2985 (_rows : Prices q) : hit2515 q → ¬ hit2985 q → False :=
  fun h2515 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2985 h2985)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2990 (_rows : Prices q) : hit2515 q → ¬ hit2990 q → False :=
  fun h2515 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2990 h2990)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2515_n2991 (_rows : Prices q) : hit2515 q → ¬ hit2991 q → False :=
  fun h2515 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2991 h2991)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2514_n1958 (_rows : Prices q) : hit2514 q → ¬ hit1958 q → False :=
  fun h2514 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down1958 h1958)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2514_n2451 (_rows : Prices q) : hit2514 q → ¬ hit2451 q → False :=
  fun h2514 h2451 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2451 h2451)) (rowBound129 _rows)) rfl

theorem ban2514_n2462 (_rows : Prices q) : hit2514 q → ¬ hit2462 q → False :=
  fun h2514 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2462 h2462)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_n2515 (_rows : Prices q) : hit2514 q → ¬ hit2515 q → False :=
  fun h2514 h2515 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2515 h2515)) (rowBound99 _rows)) rfl

theorem ban2514_n2557 (_rows : Prices q) : hit2514 q → ¬ hit2557 q → False :=
  fun h2514 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2557 h2557)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2514_n2784 (_rows : Prices q) : hit2514 q → ¬ hit2784 q → False :=
  fun h2514 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2784 h2784)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2514_n2949 (_rows : Prices q) : hit2514 q → ¬ hit2949 q → False :=
  fun h2514 h2949 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2949 h2949)) (rowBound100 _rows)) rfl

theorem ban2514_n2950 (_rows : Prices q) : hit2514 q → ¬ hit2950 q → False :=
  fun h2514 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2950 h2950)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_n2958 (_rows : Prices q) : hit2514 q → ¬ hit2958 q → False :=
  fun h2514 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2958 h2958)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2514_n2964 (_rows : Prices q) : hit2514 q → ¬ hit2964 q → False :=
  fun h2514 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2964 h2964)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2514_n2965 (_rows : Prices q) : hit2514 q → ¬ hit2965 q → False :=
  fun h2514 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2965 h2965)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2514_n3157 (_rows : Prices q) : hit2514 q → ¬ hit3157 q → False :=
  fun h2514 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3157 h3157)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2513_3196 (_rows : Prices q) : hit2513 q → hit3196 q → False :=
  fun h2513 h3196 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) rfl

theorem ban2513_2980_3019_3220 (_rows : Prices q) : hit2513 q → hit2980 q → hit3019 q → hit3220 q → False :=
  fun h2513 h2980 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) rfl

theorem ban2513_2757_2948_2979_3018 (_rows : Prices q) : hit2513 q → hit2757 q → hit2948 q → hit2979 q → hit3018 q → False :=
  fun h2513 h2757 h2948 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2513_2748_2980_3019 (_rows : Prices q) : hit2513 q → hit2748 q → hit2980 q → hit3019 q → False :=
  fun h2513 h2748 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2748 h2748))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2513_2748_2976_3019 (_rows : Prices q) : hit2513 q → hit2748 q → hit2976 q → hit3019 q → False :=
  fun h2513 h2748 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2748 h2748))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2513_2744_2809_3208 (_rows : Prices q) : hit2513 q → hit2744 q → hit2809 q → hit3208 q → False :=
  fun h2513 h2744 h2809 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2744 h2744))) (Strict.weak (up2809 h2809))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) rfl

theorem ban2513_2700_2976_3220 (_rows : Prices q) : hit2513 q → hit2700 q → hit2976 q → hit3220 q → False :=
  fun h2513 h2700 h2976 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) rfl

theorem ban2513_2614_3186 (_rows : Prices q) : hit2513 q → hit2614 q → hit3186 q → False :=
  fun h2513 h2614 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2614 h2614))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2513_n2464 (_rows : Prices q) : hit2513 q → ¬ hit2464 q → False :=
  fun h2513 h2464 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2464 h2464)) (rowBound107 _rows)) rfl

theorem ban2512_3196 (_rows : Prices q) : hit2512 q → hit3196 q → False :=
  fun h2512 h3196 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3196 h3196))) (rowBound109 _rows)) rfl

theorem ban2512_3089 (_rows : Prices q) : hit2512 q → hit3089 q → False :=
  fun h2512 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2512_3082 (_rows : Prices q) : hit2512 q → hit3082 q → False :=
  fun h2512 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3082 h3082))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2512_2744_3208 (_rows : Prices q) : hit2512 q → hit2744 q → hit3208 q → False :=
  fun h2512 h2744 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2744 h2744))) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2512_2639 (_rows : Prices q) : hit2512 q → hit2639 q → False :=
  fun h2512 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2639 h2639))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2512_n2463 (_rows : Prices q) : hit2512 q → ¬ hit2463 q → False :=
  fun h2512 h2463 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2463 h2463)) (rowBound107 _rows)) rfl

theorem ban2511_3053 (_rows : Prices q) : hit2511 q → hit3053 q → False :=
  fun h2511 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2511_3033 (_rows : Prices q) : hit2511 q → hit3033 q → False :=
  fun h2511 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3033 h3033))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2511_n1967 (_rows : Prices q) : hit2511 q → ¬ hit1967 q → False :=
  fun h2511 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down1967 h1967)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2511_n2027 (_rows : Prices q) : hit2511 q → ¬ hit2027 q → False :=
  fun h2511 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2027 h2027)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2511_n2462 (_rows : Prices q) : hit2511 q → ¬ hit2462 q → False :=
  fun h2511 h2462 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2462 h2462)) (rowBound107 _rows)) rfl

theorem ban2511_n2528 (_rows : Prices q) : hit2511 q → ¬ hit2528 q → False :=
  fun h2511 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2528 h2528)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2511_n2872 (_rows : Prices q) : hit2511 q → ¬ hit2872 q → False :=
  fun h2511 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2872 h2872)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2511_n2991 (_rows : Prices q) : hit2511 q → ¬ hit2991 q → False :=
  fun h2511 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2991 h2991)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2509_3053_3089 (_rows : Prices q) : hit2509 q → hit3053 q → hit3089 q → False :=
  fun h2509 h3053 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2509_3024_3089 (_rows : Prices q) : hit2509 q → hit3024 q → hit3089 q → False :=
  fun h2509 h3024 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3024 h3024))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2509_3018 (_rows : Prices q) : hit2509 q → hit3018 q → False :=
  fun h2509 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3018 h3018))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2509_2748 (_rows : Prices q) : hit2509 q → hit2748 q → False :=
  fun h2509 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2748 h2748))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2509_2744_3208 (_rows : Prices q) : hit2509 q → hit2744 q → hit3208 q → False :=
  fun h2509 h2744 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2744 h2744))) (Strict.weak (up3208 h3208))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2509_n2459 (_rows : Prices q) : hit2509 q → ¬ hit2459 q → False :=
  fun h2509 h2459 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2459 h2459)) (rowBound107 _rows)) rfl

theorem ban2508_n3187 (_rows : Prices q) : hit2508 q → ¬ hit3187 q → False :=
  fun h2508 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3187 h3187)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2508_n3206 (_rows : Prices q) : hit2508 q → ¬ hit3206 q → False :=
  fun h2508 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3206 h3206)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2507_n2452 (_rows : Prices q) : hit2507 q → ¬ hit2452 q → False :=
  fun h2507 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2452 h2452)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3166 (_rows : Prices q) : hit2507 q → ¬ hit3166 q → False :=
  fun h2507 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3166 h3166)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2507_n3172 (_rows : Prices q) : hit2507 q → ¬ hit3172 q → False :=
  fun h2507 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3172 h3172)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2507_n3176 (_rows : Prices q) : hit2507 q → ¬ hit3176 q → False :=
  fun h2507 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3176 h3176)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2506_n2457 (_rows : Prices q) : hit2506 q → ¬ hit2457 q → False :=
  fun h2506 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2457 h2457)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2506_n3121 (_rows : Prices q) : hit2506 q → ¬ hit3121 q → False :=
  fun h2506 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3121 h3121)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2506_n3176 (_rows : Prices q) : hit2506 q → ¬ hit3176 q → False :=
  fun h2506 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3176 h3176)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2506_n3179 (_rows : Prices q) : hit2506 q → ¬ hit3179 q → False :=
  fun h2506 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3179 h3179)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2505_2636 (_rows : Prices q) : hit2505 q → hit2636 q → False :=
  fun h2505 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2636 h2636))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2505_n2451 (_rows : Prices q) : hit2505 q → ¬ hit2451 q → False :=
  fun h2505 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2451 h2451)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2505_n2452 (_rows : Prices q) : hit2505 q → ¬ hit2452 q → False :=
  fun h2505 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2452 h2452)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2505_n2454 (_rows : Prices q) : hit2505 q → ¬ hit2454 q → False :=
  fun h2505 h2454 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2454 h2454)) (rowBound107 _rows)) rfl

theorem ban2505_n2560 (_rows : Prices q) : hit2505 q → ¬ hit2560 q → False :=
  fun h2505 h2560 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2560 h2560)) (rowBound104 _rows)) rfl

theorem ban2504_2748 (_rows : Prices q) : hit2504 q → hit2748 q → False :=
  fun h2504 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2504_n2452 (_rows : Prices q) : hit2504 q → ¬ hit2452 q → False :=
  fun h2504 h2452 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2452 h2452)) (rowBound107 _rows)) rfl

theorem ban2504_n3111 (_rows : Prices q) : hit2504 q → ¬ hit3111 q → False :=
  fun h2504 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3111 h3111)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2504_n3112 (_rows : Prices q) : hit2504 q → ¬ hit3112 q → False :=
  fun h2504 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3112 h3112)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2503_n2451 (_rows : Prices q) : hit2503 q → ¬ hit2451 q → False :=
  fun h2503 h2451 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2451 h2451)) (rowBound107 _rows)) rfl

theorem ban2503_n2452 (_rows : Prices q) : hit2503 q → ¬ hit2452 q → False :=
  fun h2503 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2452 h2452)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2503_n2505 (_rows : Prices q) : hit2503 q → ¬ hit2505 q → False :=
  fun h2503 h2505 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2505 h2505)) (rowBound108 _rows)) rfl

theorem ban2503_n2559 (_rows : Prices q) : hit2503 q → ¬ hit2559 q → False :=
  fun h2503 h2559 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2559 h2559)) (rowBound104 _rows)) rfl

theorem ban2503_n3157 (_rows : Prices q) : hit2503 q → ¬ hit3157 q → False :=
  fun h2503 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3157 h3157)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2502_2893_3196 (_rows : Prices q) : hit2502 q → hit2893 q → hit3196 q → False :=
  fun h2502 h2893 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2893 h2893))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2502_2754_2948_3220 (_rows : Prices q) : hit2502 q → hit2754 q → hit2948 q → hit3220 q → False :=
  fun h2502 h2754 h2948 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2502_n2479 (_rows : Prices q) : hit2502 q → ¬ hit2479 q → False :=
  fun h2502 h2479 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2479 h2479)) (rowBound108 _rows)) rfl

theorem ban2502_n2500 (_rows : Prices q) : hit2502 q → ¬ hit2500 q → False :=
  fun h2502 h2500 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2500 h2500)) (rowBound133 _rows)) rfl

theorem ban2502_n2771 (_rows : Prices q) : hit2502 q → ¬ hit2771 q → False :=
  fun h2502 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2771 h2771)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2502_n2836 (_rows : Prices q) : hit2502 q → ¬ hit2836 q → False :=
  fun h2502 h2836 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2836 h2836)) (rowBound100 _rows)) rfl

theorem ban2500_3195 (_rows : Prices q) : hit2500 q → hit3195 q → False :=
  fun h2500 h3195 => Strict.close (Strict.combine (up2500 h2500) (Strict.weak (up3195 h3195))) rfl

theorem ban2500_3194 (_rows : Prices q) : hit2500 q → hit3194 q → False :=
  fun h2500 h3194 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3194 h3194))) (rowBound108 _rows)) rfl

theorem ban2500_3193 (_rows : Prices q) : hit2500 q → hit3193 q → False :=
  fun h2500 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3193 h3193))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2500_3172_3196 (_rows : Prices q) : hit2500 q → hit3172 q → hit3196 q → False :=
  fun h2500 h3172 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3172 h3172))) (Strict.weak (up3196 h3196))) (rowBound117 _rows)) rfl

theorem ban2500_3166_3208 (_rows : Prices q) : hit2500 q → hit3166 q → hit3208 q → False :=
  fun h2500 h3166 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3166 h3166))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) rfl

theorem ban2500_3166_3196 (_rows : Prices q) : hit2500 q → hit3166 q → hit3196 q → False :=
  fun h2500 h3166 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3166 h3166))) (Strict.weak (up3196 h3196))) (rowBound116 _rows)) rfl

theorem ban2500_2995_3196 (_rows : Prices q) : hit2500 q → hit2995 q → hit3196 q → False :=
  fun h2500 h2995 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2995 h2995))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2980_3137_3220 (_rows : Prices q) : hit2500 q → hit2980 q → hit3137 q → hit3220 q → False :=
  fun h2500 h2980 h3137 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2980 h2980))) (Strict.weak (up3137 h3137))) (Strict.weak (up3220 h3220))) rfl

theorem ban2500_2771_3242 (_rows : Prices q) : hit2500 q → hit2771 q → hit3242 q → False :=
  fun h2500 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2761_3166 (_rows : Prices q) : hit2500 q → hit2761 q → hit3166 q → False :=
  fun h2500 h2761 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2761 h2761))) (Strict.weak (up3166 h3166))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_2757_3053_3199 (_rows : Prices q) : hit2500 q → hit2757 q → hit3053 q → hit3199 q → False :=
  fun h2500 h2757 h3053 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2757_2961_3038 (_rows : Prices q) : hit2500 q → hit2757 q → hit2961 q → hit3038 q → False :=
  fun h2500 h2757 h2961 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2757 h2757))) (Strict.weak (up2961 h2961))) (Strict.weak (up3038 h3038))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2754_2975_3047 (_rows : Prices q) : hit2500 q → hit2754 q → hit2975 q → hit3047 q → False :=
  fun h2500 h2754 h2975 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (Strict.weak (up2975 h2975))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2754_2948_3208 (_rows : Prices q) : hit2500 q → hit2754 q → hit2948 q → hit3208 q → False :=
  fun h2500 h2754 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2500_2754_2895_2979_3018 (_rows : Prices q) : hit2500 q → hit2754 q → hit2895 q → hit2979 q → hit3018 q → False :=
  fun h2500 h2754 h2895 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2752_2975_3047 (_rows : Prices q) : hit2500 q → hit2752 q → hit2975 q → hit3047 q → False :=
  fun h2500 h2752 h2975 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2749_3196 (_rows : Prices q) : hit2500 q → hit2749 q → hit3196 q → False :=
  fun h2500 h2749 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2749 h2749))) (Strict.weak (up3196 h3196))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2748_2997_3126 (_rows : Prices q) : hit2500 q → hit2748 q → hit2997 q → hit3126 q → False :=
  fun h2500 h2748 h2997 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2997 h2997))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) rfl

theorem ban2500_2748_2976_3137 (_rows : Prices q) : hit2500 q → hit2748 q → hit2976 q → hit3137 q → False :=
  fun h2500 h2748 h2976 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) rfl

theorem ban2500_2748_2952 (_rows : Prices q) : hit2500 q → hit2748 q → hit2952 q → False :=
  fun h2500 h2748 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2952 h2952))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2748_2922 (_rows : Prices q) : hit2500 q → hit2748 q → hit2922 q → False :=
  fun h2500 h2748 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2922 h2922))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2748_2871 (_rows : Prices q) : hit2500 q → hit2748 q → hit2871 q → False :=
  fun h2500 h2748 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2871 h2871))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2748_2754_2882 (_rows : Prices q) : hit2500 q → hit2748 q → hit2754 q → hit2882 q → False :=
  fun h2500 h2748 h2754 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2748 h2748))) (Strict.weak (up2754 h2754))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2744_2920_3088 (_rows : Prices q) : hit2500 q → hit2744 q → hit2920 q → hit3088 q → False :=
  fun h2500 h2744 h2920 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2920 h2920))) (Strict.weak (up3088 h3088))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2744_2809_3207 (_rows : Prices q) : hit2500 q → hit2744 q → hit2809 q → hit3207 q → False :=
  fun h2500 h2744 h2809 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2744 h2744))) (Strict.weak (up2809 h2809))) (Strict.weak (up3207 h3207))) rfl

theorem ban2500_2744_2804 (_rows : Prices q) : hit2500 q → hit2744 q → hit2804 q → False :=
  fun h2500 h2744 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2804 h2804))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2739_3166 (_rows : Prices q) : hit2500 q → hit2739 q → hit3166 q → False :=
  fun h2500 h2739 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (Strict.weak (up3166 h3166))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2739_2957 (_rows : Prices q) : hit2500 q → hit2739 q → hit2957 q → False :=
  fun h2500 h2739 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (Strict.weak (up2957 h2957))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2739_2910 (_rows : Prices q) : hit2500 q → hit2739 q → hit2910 q → False :=
  fun h2500 h2739 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2910 h2910))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2739_2893 (_rows : Prices q) : hit2500 q → hit2739 q → hit2893 q → False :=
  fun h2500 h2739 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2893 h2893))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2739_2888 (_rows : Prices q) : hit2500 q → hit2739 q → hit2888 q → False :=
  fun h2500 h2739 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2702_2757_2979 (_rows : Prices q) : hit2500 q → hit2702 q → hit2757 q → hit2979 q → False :=
  fun h2500 h2702 h2757 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2979 h2979))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2688_2749 (_rows : Prices q) : hit2500 q → hit2688 q → hit2749 q → False :=
  fun h2500 h2688 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2688 h2688))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2653_3100 (_rows : Prices q) : hit2500 q → hit2653 q → hit3100 q → False :=
  fun h2500 h2653 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2653 h2653))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2653_2748 (_rows : Prices q) : hit2500 q → hit2653 q → hit2748 q → False :=
  fun h2500 h2653 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2653 h2653))) (Strict.weak (up2748 h2748))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2642_2920_3088 (_rows : Prices q) : hit2500 q → hit2642 q → hit2920 q → hit3088 q → False :=
  fun h2500 h2642 h2920 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2642 h2642))) (Strict.weak (up2920 h2920))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2640_3207 (_rows : Prices q) : hit2500 q → hit2640 q → hit3207 q → False :=
  fun h2500 h2640 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2640 h2640))) (Strict.weak (up3207 h3207))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_2583_2739_2900 (_rows : Prices q) : hit2500 q → hit2583 q → hit2739 q → hit2900 q → False :=
  fun h2500 h2583 h2739 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2583 h2583))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2900 h2900))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_2540_2739_2920 (_rows : Prices q) : hit2500 q → hit2540 q → hit2739 q → hit2920 q → False :=
  fun h2500 h2540 h2739 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2540 h2540))) (Strict.weak (up2739 h2739))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2497_2792 (_rows : Prices q) : hit2497 q → hit2792 q → False :=
  fun h2497 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2792 h2792))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2497_2754 (_rows : Prices q) : hit2497 q → hit2754 q → False :=
  fun h2497 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2754 h2754))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2497_2753 (_rows : Prices q) : hit2497 q → hit2753 q → False :=
  fun h2497 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2753 h2753))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2497_2640 (_rows : Prices q) : hit2497 q → hit2640 q → False :=
  fun h2497 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2497_2639 (_rows : Prices q) : hit2497 q → hit2639 q → False :=
  fun h2497 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2639 h2639))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2497_n2813 (_rows : Prices q) : hit2497 q → ¬ hit2813 q → False :=
  fun h2497 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2813 h2813)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2496_3053_3166 (_rows : Prices q) : hit2496 q → hit3053 q → hit3166 q → False :=
  fun h2496 h3053 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3053 h3053))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_3026 (_rows : Prices q) : hit2496 q → hit3026 q → False :=
  fun h2496 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_2940_3156 (_rows : Prices q) : hit2496 q → hit2940 q → hit3156 q → False :=
  fun h2496 h2940 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2940 h2940))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2496_2927_3177 (_rows : Prices q) : hit2496 q → hit2927 q → hit3177 q → False :=
  fun h2496 h2927 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2927 h2927))) (Strict.weak (up3177 h3177))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_2927_3175 (_rows : Prices q) : hit2496 q → hit2927 q → hit3175 q → False :=
  fun h2496 h2927 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2927 h2927))) (Strict.weak (up3175 h3175))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_2739 (_rows : Prices q) : hit2496 q → hit2739 q → False :=
  fun h2496 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2496_2738 (_rows : Prices q) : hit2496 q → hit2738 q → False :=
  fun h2496 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2738 h2738))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2496_2717 (_rows : Prices q) : hit2496 q → hit2717 q → False :=
  fun h2496 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2717 h2717))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2496_2716 (_rows : Prices q) : hit2496 q → hit2716 q → False :=
  fun h2496 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2716 h2716))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2496_2642_3130 (_rows : Prices q) : hit2496 q → hit2642 q → hit3130 q → False :=
  fun h2496 h2642 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2642 h2642))) (Strict.weak (up3130 h3130))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_2640 (_rows : Prices q) : hit2496 q → hit2640 q → False :=
  fun h2496 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_2639 (_rows : Prices q) : hit2496 q → hit2639 q → False :=
  fun h2496 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2639 h2639))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2496_n2813 (_rows : Prices q) : hit2496 q → ¬ hit2813 q → False :=
  fun h2496 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2813 h2813)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_n2393 (_rows : Prices q) : hit2494 q → ¬ hit2393 q → False :=
  fun h2494 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2393 h2393)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2494_n2471 (_rows : Prices q) : hit2494 q → ¬ hit2471 q → False :=
  fun h2494 h2471 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2471 h2471)) (rowBound108 _rows)) rfl

theorem ban2494_n2489 (_rows : Prices q) : hit2494 q → ¬ hit2489 q → False :=
  fun h2494 h2489 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2489 h2489)) (rowBound98 _rows)) rfl

theorem ban2494_n2493 (_rows : Prices q) : hit2494 q → ¬ hit2493 q → False :=
  fun h2494 h2493 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2493 h2493)) (rowBound101 _rows)) rfl

theorem ban2494_n2500 (_rows : Prices q) : hit2494 q → ¬ hit2500 q → False :=
  fun h2494 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2500 h2500)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2494_n2642 (_rows : Prices q) : hit2494 q → ¬ hit2642 q → False :=
  fun h2494 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2642 h2642)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_n2763 (_rows : Prices q) : hit2494 q → ¬ hit2763 q → False :=
  fun h2494 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2763 h2763)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2494_n2829 (_rows : Prices q) : hit2494 q → ¬ hit2829 q → False :=
  fun h2494 h2829 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2829 h2829)) (rowBound100 _rows)) rfl

theorem ban2494_n2830 (_rows : Prices q) : hit2494 q → ¬ hit2830 q → False :=
  fun h2494 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2830 h2830)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2752_2761 (_rows : Prices q) : hit2493 q → hit2752 q → hit2761 q → False :=
  fun h2493 h2752 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2752 h2752))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2748_2752_2948 (_rows : Prices q) : hit2493 q → hit2748 q → hit2752 q → hit2948 q → False :=
  fun h2493 h2748 h2752 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2748_2752_2881 (_rows : Prices q) : hit2493 q → hit2748 q → hit2752 q → hit2881 q → False :=
  fun h2493 h2748 h2752 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2881 h2881))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2744_2752_3117 (_rows : Prices q) : hit2493 q → hit2744 q → hit2752 q → hit3117 q → False :=
  fun h2493 h2744 h2752 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2752 h2752))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2721 (_rows : Prices q) : hit2493 q → hit2721 q → False :=
  fun h2493 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2721 h2721))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_2700_2752_2925 (_rows : Prices q) : hit2493 q → hit2700 q → hit2752 q → hit2925 q → False :=
  fun h2493 h2700 h2752 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2925 h2925))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2493_n2500 (_rows : Prices q) : hit2493 q → ¬ hit2500 q → False :=
  fun h2493 h2500 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2500 h2500)) (rowBound117 _rows)) rfl

theorem ban2491_n2393 (_rows : Prices q) : hit2491 q → ¬ hit2393 q → False :=
  fun h2491 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2393 h2393)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2491_n2467 (_rows : Prices q) : hit2491 q → ¬ hit2467 q → False :=
  fun h2491 h2467 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2467 h2467)) (rowBound108 _rows)) rfl

theorem ban2491_n2489 (_rows : Prices q) : hit2491 q → ¬ hit2489 q → False :=
  fun h2491 h2489 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2489 h2489)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
