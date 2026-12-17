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

theorem ban3083_n2266 (_rows : Prices q) : hit3083 q → ¬ hit2266 q → False :=
  fun h3083 h2266 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down2266 h2266)) (rowBound116 _rows)) rfl

theorem ban3083_n2345 (_rows : Prices q) : hit3083 q → ¬ hit2345 q → False :=
  fun h3083 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2345 h2345)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3083_n2346 (_rows : Prices q) : hit3083 q → ¬ hit2346 q → False :=
  fun h3083 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2346 h2346)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3083_n2348 (_rows : Prices q) : hit3083 q → ¬ hit2348 q → False :=
  fun h3083 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down2348 h2348)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3083_n2690 (_rows : Prices q) : hit3083 q → ¬ hit2690 q → False :=
  fun h3083 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2690 h2690)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban3083_n2808 (_rows : Prices q) : hit3083 q → ¬ hit2808 q → False :=
  fun h3083 h2808 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down2808 h2808)) (rowBound123 _rows)) rfl

theorem ban3083_n2809 (_rows : Prices q) : hit3083 q → ¬ hit2809 q → False :=
  fun h3083 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2809 h2809)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3083_n3186 (_rows : Prices q) : hit3083 q → ¬ hit3186 q → False :=
  fun h3083 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3186 h3186)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3083_n3193 (_rows : Prices q) : hit3083 q → ¬ hit3193 q → False :=
  fun h3083 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3193 h3193)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3083_n3194 (_rows : Prices q) : hit3083 q → ¬ hit3194 q → False :=
  fun h3083 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3194 h3194)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3160 (_rows : Prices q) : hit3082 q → hit3160 q → False :=
  fun h3082 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3160 h3160))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3082_3114 (_rows : Prices q) : hit3082 q → hit3114 q → False :=
  fun h3082 h3114 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3114 h3114))) (rowBound111 _rows)) rfl

theorem ban3082_n2682 (_rows : Prices q) : hit3082 q → ¬ hit2682 q → False :=
  fun h3082 h2682 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down2682 h2682)) (rowBound117 _rows)) rfl

theorem ban3082_n3177 (_rows : Prices q) : hit3082 q → ¬ hit3177 q → False :=
  fun h3082 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3177 h3177)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_n2069 (_rows : Prices q) : hit3081 q → ¬ hit2069 q → False :=
  fun h3081 h2069 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down2069 h2069)) (rowBound112 _rows)) rfl

theorem ban3081_n2124 (_rows : Prices q) : hit3081 q → ¬ hit2124 q → False :=
  fun h3081 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2124 h2124)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3081_n2130 (_rows : Prices q) : hit3081 q → ¬ hit2130 q → False :=
  fun h3081 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2130 h2130)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_n2131 (_rows : Prices q) : hit3081 q → ¬ hit2131 q → False :=
  fun h3081 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2131 h2131)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_n2414 (_rows : Prices q) : hit3081 q → ¬ hit2414 q → False :=
  fun h3081 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2414 h2414)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3081_n2538 (_rows : Prices q) : hit3081 q → ¬ hit2538 q → False :=
  fun h3081 h2538 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down2538 h2538)) (rowBound116 _rows)) rfl

theorem ban3081_n2799 (_rows : Prices q) : hit3081 q → ¬ hit2799 q → False :=
  fun h3081 h2799 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down2799 h2799)) (rowBound123 _rows)) rfl

theorem ban3081_n3079 (_rows : Prices q) : hit3081 q → ¬ hit3079 q → False :=
  fun h3081 h3079 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3079 h3079)) (rowBound98 _rows)) rfl

theorem ban3081_n3082 (_rows : Prices q) : hit3081 q → ¬ hit3082 q → False :=
  fun h3081 h3082 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3082 h3082)) (rowBound107 _rows)) rfl

theorem ban3081_n3175 (_rows : Prices q) : hit3081 q → ¬ hit3175 q → False :=
  fun h3081 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3175 h3175)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_n3176 (_rows : Prices q) : hit3081 q → ¬ hit3176 q → False :=
  fun h3081 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3176 h3176)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_n3237 (_rows : Prices q) : hit3081 q → ¬ hit3237 q → False :=
  fun h3081 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3237 h3237)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3080_3211 (_rows : Prices q) : hit3080 q → hit3211 q → False :=
  fun h3080 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3211 h3211))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban3080_3199 (_rows : Prices q) : hit3080 q → hit3199 q → False :=
  fun h3080 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3199 h3199))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3080_3121 (_rows : Prices q) : hit3080 q → hit3121 q → False :=
  fun h3080 h3121 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3121 h3121))) (rowBound111 _rows)) rfl

theorem ban3080_n2252 (_rows : Prices q) : hit3080 q → ¬ hit2252 q → False :=
  fun h3080 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2252 h2252)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban3080_n2258 (_rows : Prices q) : hit3080 q → ¬ hit2258 q → False :=
  fun h3080 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2258 h2258)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3080_n2348 (_rows : Prices q) : hit3080 q → ¬ hit2348 q → False :=
  fun h3080 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2348 h2348)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3080_n2682 (_rows : Prices q) : hit3080 q → ¬ hit2682 q → False :=
  fun h3080 h2682 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down2682 h2682)) (rowBound114 _rows)) rfl

theorem ban3079_n2414 (_rows : Prices q) : hit3079 q → ¬ hit2414 q → False :=
  fun h3079 h2414 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down2414 h2414)) (rowBound111 _rows)) rfl

theorem ban3079_n2682 (_rows : Prices q) : hit3079 q → ¬ hit2682 q → False :=
  fun h3079 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2682 h2682)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban3078_n2179 (_rows : Prices q) : hit3078 q → ¬ hit2179 q → False :=
  fun h3078 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (down2179 h2179)) (down2179 h2179)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3078_n2266 (_rows : Prices q) : hit3078 q → ¬ hit2266 q → False :=
  fun h3078 h2266 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2266 h2266)) (rowBound112 _rows)) rfl

theorem ban3078_n2336 (_rows : Prices q) : hit3078 q → ¬ hit2336 q → False :=
  fun h3078 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down2336 h2336)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3078_n2345 (_rows : Prices q) : hit3078 q → ¬ hit2345 q → False :=
  fun h3078 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2345 h2345)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3078_n2346 (_rows : Prices q) : hit3078 q → ¬ hit2346 q → False :=
  fun h3078 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2346 h2346)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3078_n2360 (_rows : Prices q) : hit3078 q → ¬ hit2360 q → False :=
  fun h3078 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down2360 h2360)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3078_n2362 (_rows : Prices q) : hit3078 q → ¬ hit2362 q → False :=
  fun h3078 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down2362 h2362)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3078_n2414 (_rows : Prices q) : hit3078 q → ¬ hit2414 q → False :=
  fun h3078 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2414 h2414)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3078_n2538 (_rows : Prices q) : hit3078 q → ¬ hit2538 q → False :=
  fun h3078 h2538 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2538 h2538)) (rowBound113 _rows)) rfl

theorem ban3078_n2682 (_rows : Prices q) : hit3078 q → ¬ hit2682 q → False :=
  fun h3078 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2682 h2682)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3078_n2784 (_rows : Prices q) : hit3078 q → ¬ hit2784 q → False :=
  fun h3078 h2784 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2784 h2784)) (rowBound123 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound99 _rows)) rfl

theorem ban3078_n3080 (_rows : Prices q) : hit3078 q → ¬ hit3080 q → False :=
  fun h3078 h3080 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3080 h3080)) (rowBound107 _rows)) rfl

theorem ban3078_n3115 (_rows : Prices q) : hit3078 q → ¬ hit3115 q → False :=
  fun h3078 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3115 h3115)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3078_n3156 (_rows : Prices q) : hit3078 q → ¬ hit3156 q → False :=
  fun h3078 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3156 h3156)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3077_n3186 (_rows : Prices q) : hit3077 q → ¬ hit3186 q → False :=
  fun h3077 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3186 h3186)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3077_n3205 (_rows : Prices q) : hit3077 q → ¬ hit3205 q → False :=
  fun h3077 h3205 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3205 h3205)) (rowBound106 _rows)) rfl

theorem ban3077_n3206 (_rows : Prices q) : hit3077 q → ¬ hit3206 q → False :=
  fun h3077 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3206 h3206)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3076_n3186 (_rows : Prices q) : hit3076 q → ¬ hit3186 q → False :=
  fun h3076 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3186 h3186)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban3076_n3193 (_rows : Prices q) : hit3076 q → ¬ hit3193 q → False :=
  fun h3076 h3193 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3193 h3193)) (rowBound106 _rows)) rfl

theorem ban3076_n3194 (_rows : Prices q) : hit3076 q → ¬ hit3194 q → False :=
  fun h3076 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3194 h3194)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3074_n3126 (_rows : Prices q) : hit3074 q → ¬ hit3126 q → False :=
  fun h3074 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3126 h3126)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3074_n3186 (_rows : Prices q) : hit3074 q → ¬ hit3186 q → False :=
  fun h3074 h3186 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3186 h3186)) (rowBound105 _rows)) rfl

theorem ban3070_n3019 (_rows : Prices q) : hit3070 q → ¬ hit3019 q → False :=
  fun h3070 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3019 h3019)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3070_n3047 (_rows : Prices q) : hit3070 q → ¬ hit3047 q → False :=
  fun h3070 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3047 h3047)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3070_n3053 (_rows : Prices q) : hit3070 q → ¬ hit3053 q → False :=
  fun h3070 h3053 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3053 h3053)) (rowBound107 _rows)) rfl

theorem ban3070_n3137 (_rows : Prices q) : hit3070 q → ¬ hit3137 q → False :=
  fun h3070 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3137 h3137)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3070_n3249 (_rows : Prices q) : hit3070 q → ¬ hit3249 q → False :=
  fun h3070 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3249 h3249)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban3069_n3051 (_rows : Prices q) : hit3069 q → ¬ hit3051 q → False :=
  fun h3069 h3051 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3051 h3051)) (rowBound107 _rows)) rfl

theorem ban3067_n3045 (_rows : Prices q) : hit3067 q → ¬ hit3045 q → False :=
  fun h3067 h3045 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3045 h3045)) (rowBound107 _rows)) rfl

theorem ban3067_n3126 (_rows : Prices q) : hit3067 q → ¬ hit3126 q → False :=
  fun h3067 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3126 h3126)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3065_n2070 (_rows : Prices q) : hit3065 q → ¬ hit2070 q → False :=
  fun h3065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2070 h2070)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3065_n3205 (_rows : Prices q) : hit3065 q → ¬ hit3205 q → False :=
  fun h3065 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3205 h3205)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3065_n3206 (_rows : Prices q) : hit3065 q → ¬ hit3206 q → False :=
  fun h3065 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3206 h3206)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_n1982 (_rows : Prices q) : hit3064 q → ¬ hit1982 q → False :=
  fun h3064 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (down1982 h1982)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_n3121 (_rows : Prices q) : hit3064 q → ¬ hit3121 q → False :=
  fun h3064 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3121 h3121)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_n3186 (_rows : Prices q) : hit3064 q → ¬ hit3186 q → False :=
  fun h3064 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3186 h3186)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3063_n3193 (_rows : Prices q) : hit3063 q → ¬ hit3193 q → False :=
  fun h3063 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3193 h3193)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3063_n3194 (_rows : Prices q) : hit3063 q → ¬ hit3194 q → False :=
  fun h3063 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3194 h3194)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3062_n3037 (_rows : Prices q) : hit3062 q → ¬ hit3037 q → False :=
  fun h3062 h3037 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3037 h3037)) (rowBound107 _rows)) rfl

theorem ban3061_n2037 (_rows : Prices q) : hit3061 q → ¬ hit2037 q → False :=
  fun h3061 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down2037 h2037)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_n2083 (_rows : Prices q) : hit3061 q → ¬ hit2083 q → False :=
  fun h3061 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down2083 h2083)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3061_n2797 (_rows : Prices q) : hit3061 q → ¬ hit2797 q → False :=
  fun h3061 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (down2797 h2797)) (down2797 h2797)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban3061_n3033 (_rows : Prices q) : hit3061 q → ¬ hit3033 q → False :=
  fun h3061 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3033 h3033)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3061_n3034 (_rows : Prices q) : hit3061 q → ¬ hit3034 q → False :=
  fun h3061 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3034 h3034)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_n3135 (_rows : Prices q) : hit3061 q → ¬ hit3135 q → False :=
  fun h3061 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3135 h3135)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3061_n3249 (_rows : Prices q) : hit3061 q → ¬ hit3249 q → False :=
  fun h3061 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3249 h3249)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3059_n2047 (_rows : Prices q) : hit3059 q → ¬ hit2047 q → False :=
  fun h3059 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2047 h2047)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3059_n2793 (_rows : Prices q) : hit3059 q → ¬ hit2793 q → False :=
  fun h3059 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2793 h2793)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3059_n3023 (_rows : Prices q) : hit3059 q → ¬ hit3023 q → False :=
  fun h3059 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3023 h3023)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3059_n3024 (_rows : Prices q) : hit3059 q → ¬ hit3024 q → False :=
  fun h3059 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3024 h3024)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3059_n3121 (_rows : Prices q) : hit3059 q → ¬ hit3121 q → False :=
  fun h3059 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3121 h3121)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3059_n3126 (_rows : Prices q) : hit3059 q → ¬ hit3126 q → False :=
  fun h3059 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3126 h3126)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3059_n3249 (_rows : Prices q) : hit3059 q → ¬ hit3249 q → False :=
  fun h3059 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3249 h3249)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3058_n2070 (_rows : Prices q) : hit3058 q → ¬ hit2070 q → False :=
  fun h3058 h2070 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down2070 h2070)) (rowBound111 _rows)) rfl

theorem ban3058_n3014 (_rows : Prices q) : hit3058 q → ¬ hit3014 q → False :=
  fun h3058 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3014 h3014)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3057_n3037 (_rows : Prices q) : hit3057 q → ¬ hit3037 q → False :=
  fun h3057 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3037 h3037)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3056_n3029 (_rows : Prices q) : hit3056 q → ¬ hit3029 q → False :=
  fun h3056 h3029 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3029 h3029)) (rowBound107 _rows)) rfl

theorem ban3055_n1965 (_rows : Prices q) : hit3055 q → ¬ hit1965 q → False :=
  fun h3055 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down1965 h1965)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_n2539 (_rows : Prices q) : hit3055 q → ¬ hit2539 q → False :=
  fun h3055 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2539 h2539)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_n3009 (_rows : Prices q) : hit3055 q → ¬ hit3009 q → False :=
  fun h3055 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3009 h3009)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n3022 (_rows : Prices q) : hit3055 q → ¬ hit3022 q → False :=
  fun h3055 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3022 h3022)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_n3023 (_rows : Prices q) : hit3055 q → ¬ hit3023 q → False :=
  fun h3055 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3023 h3023)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n3024 (_rows : Prices q) : hit3055 q → ¬ hit3024 q → False :=
  fun h3055 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3024 h3024)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n3047 (_rows : Prices q) : hit3055 q → ¬ hit3047 q → False :=
  fun h3055 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3047 h3047)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n3126 (_rows : Prices q) : hit3055 q → ¬ hit3126 q → False :=
  fun h3055 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3126 h3126)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n3137 (_rows : Prices q) : hit3055 q → ¬ hit3137 q → False :=
  fun h3055 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3137 h3137)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_n3249 (_rows : Prices q) : hit3055 q → ¬ hit3249 q → False :=
  fun h3055 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3249 h3249)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3054_n3029 (_rows : Prices q) : hit3054 q → ¬ hit3029 q → False :=
  fun h3054 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3029 h3029)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3053_3254 (_rows : Prices q) : hit3053 q → hit3254 q → False :=
  fun h3053 h3254 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3254 h3254))) (rowBound105 _rows)) rfl

theorem ban3053_3250 (_rows : Prices q) : hit3053 q → hit3250 q → False :=
  fun h3053 h3250 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3250 h3250))) (rowBound109 _rows)) rfl

theorem ban3052_3099 (_rows : Prices q) : hit3052 q → hit3099 q → False :=
  fun h3052 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3051_n2095 (_rows : Prices q) : hit3051 q → ¬ hit2095 q → False :=
  fun h3051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2095 h2095)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3051_n3019 (_rows : Prices q) : hit3051 q → ¬ hit3019 q → False :=
  fun h3051 h3019 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3019 h3019)) (rowBound103 _rows)) rfl

theorem ban3051_n3020 (_rows : Prices q) : hit3051 q → ¬ hit3020 q → False :=
  fun h3051 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3020 h3020)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3051_n3030 (_rows : Prices q) : hit3051 q → ¬ hit3030 q → False :=
  fun h3051 h3030 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3030 h3030)) (rowBound98 _rows)) rfl

theorem ban3051_n3038 (_rows : Prices q) : hit3051 q → ¬ hit3038 q → False :=
  fun h3051 h3038 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3038 h3038)) (rowBound99 _rows)) rfl

theorem ban3051_n3041 (_rows : Prices q) : hit3051 q → ¬ hit3041 q → False :=
  fun h3051 h3041 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3041 h3041)) (rowBound100 _rows)) rfl

theorem ban3051_n3047 (_rows : Prices q) : hit3051 q → ¬ hit3047 q → False :=
  fun h3051 h3047 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3047 h3047)) (rowBound102 _rows)) rfl

theorem ban3051_n3052 (_rows : Prices q) : hit3051 q → ¬ hit3052 q → False :=
  fun h3051 h3052 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3052 h3052)) (rowBound107 _rows)) rfl

theorem ban3051_n3249 (_rows : Prices q) : hit3051 q → ¬ hit3249 q → False :=
  fun h3051 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3249 h3249)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban3050_n3047 (_rows : Prices q) : hit3050 q → ¬ hit3047 q → False :=
  fun h3050 h3047 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3047 h3047)) (rowBound103 _rows)) rfl

theorem ban3050_n3052 (_rows : Prices q) : hit3050 q → ¬ hit3052 q → False :=
  fun h3050 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3052 h3052)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3046_n3047 (_rows : Prices q) : hit3046 q → ¬ hit3047 q → False :=
  fun h3046 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3046_n3249 (_rows : Prices q) : hit3046 q → ¬ hit3249 q → False :=
  fun h3046 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3249 h3249)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban3045_n3018 (_rows : Prices q) : hit3045 q → ¬ hit3018 q → False :=
  fun h3045 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3018 h3018)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3045_n3019 (_rows : Prices q) : hit3045 q → ¬ hit3019 q → False :=
  fun h3045 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3019 h3019)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3045_n3043 (_rows : Prices q) : hit3045 q → ¬ hit3043 q → False :=
  fun h3045 h3043 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3043 h3043)) (rowBound101 _rows)) rfl

theorem ban3045_n3046 (_rows : Prices q) : hit3045 q → ¬ hit3046 q → False :=
  fun h3045 h3046 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3046 h3046)) (rowBound108 _rows)) rfl

theorem ban3045_n3047 (_rows : Prices q) : hit3045 q → ¬ hit3047 q → False :=
  fun h3045 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3045_n3249 (_rows : Prices q) : hit3045 q → ¬ hit3249 q → False :=
  fun h3045 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3249 h3249)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban3044_n3187 (_rows : Prices q) : hit3044 q → ¬ hit3187 q → False :=
  fun h3044 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3187 h3187)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3044_n3206 (_rows : Prices q) : hit3044 q → ¬ hit3206 q → False :=
  fun h3044 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3206 h3206)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n1936 (_rows : Prices q) : hit3042 q → ¬ hit1936 q → False :=
  fun h3042 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down1936 h1936)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n2070 (_rows : Prices q) : hit3042 q → ¬ hit2070 q → False :=
  fun h3042 h2070 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2070 h2070)) (rowBound114 _rows)) rfl

theorem ban3042_n2092 (_rows : Prices q) : hit3042 q → ¬ hit2092 q → False :=
  fun h3042 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2092 h2092)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n2093 (_rows : Prices q) : hit3042 q → ¬ hit2093 q → False :=
  fun h3042 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2093 h2093)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n2198 (_rows : Prices q) : hit3042 q → ¬ hit2198 q → False :=
  fun h3042 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2198 h2198)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3042_n2259 (_rows : Prices q) : hit3042 q → ¬ hit2259 q → False :=
  fun h3042 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2259 h2259)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3042_n2267 (_rows : Prices q) : hit3042 q → ¬ hit2267 q → False :=
  fun h3042 h2267 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2267 h2267)) (rowBound117 _rows)) rfl

theorem ban3042_n2806 (_rows : Prices q) : hit3042 q → ¬ hit2806 q → False :=
  fun h3042 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2806 h2806)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban3042_n3019 (_rows : Prices q) : hit3042 q → ¬ hit3019 q → False :=
  fun h3042 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down3019 h3019)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3042_n3025 (_rows : Prices q) : hit3042 q → ¬ hit3025 q → False :=
  fun h3042 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3025 h3025)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3042_n3047 (_rows : Prices q) : hit3042 q → ¬ hit3047 q → False :=
  fun h3042 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down3047 h3047)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3042_n3186 (_rows : Prices q) : hit3042 q → ¬ hit3186 q → False :=
  fun h3042 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3186 h3186)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3042_n3205 (_rows : Prices q) : hit3042 q → ¬ hit3205 q → False :=
  fun h3042 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3205 h3205)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n3206 (_rows : Prices q) : hit3042 q → ¬ hit3206 q → False :=
  fun h3042 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3206 h3206)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3042_n3208 (_rows : Prices q) : hit3042 q → ¬ hit3208 q → False :=
  fun h3042 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3208 h3208)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3041_n2095 (_rows : Prices q) : hit3041 q → ¬ hit2095 q → False :=
  fun h3041 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2095 h2095)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n2093 (_rows : Prices q) : hit3040 q → ¬ hit2093 q → False :=
  fun h3040 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2093 h2093)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n2259 (_rows : Prices q) : hit3040 q → ¬ hit2259 q → False :=
  fun h3040 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2259 h2259)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n2286 (_rows : Prices q) : hit3040 q → ¬ hit2286 q → False :=
  fun h3040 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2286 h2286)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n3024 (_rows : Prices q) : hit3040 q → ¬ hit3024 q → False :=
  fun h3040 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3024 h3024)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3040_n3187 (_rows : Prices q) : hit3040 q → ¬ hit3187 q → False :=
  fun h3040 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3187 h3187)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3040_n3194 (_rows : Prices q) : hit3040 q → ¬ hit3194 q → False :=
  fun h3040 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3194 h3194)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n3196 (_rows : Prices q) : hit3040 q → ¬ hit3196 q → False :=
  fun h3040 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3196 h3196)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3040_n3243 (_rows : Prices q) : hit3040 q → ¬ hit3243 q → False :=
  fun h3040 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3243 h3243)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban3039_n2070 (_rows : Prices q) : hit3039 q → ¬ hit2070 q → False :=
  fun h3039 h2070 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down2070 h2070)) (rowBound113 _rows)) rfl

theorem ban3039_n2259 (_rows : Prices q) : hit3039 q → ¬ hit2259 q → False :=
  fun h3039 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2259 h2259)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3039_n2267 (_rows : Prices q) : hit3039 q → ¬ hit2267 q → False :=
  fun h3039 h2267 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down2267 h2267)) (rowBound116 _rows)) rfl

theorem ban3039_n2806 (_rows : Prices q) : hit3039 q → ¬ hit2806 q → False :=
  fun h3039 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2806 h2806)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban3039_n2810 (_rows : Prices q) : hit3039 q → ¬ hit2810 q → False :=
  fun h3039 h2810 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down2810 h2810)) (rowBound123 _rows)) rfl

theorem ban3039_n3019 (_rows : Prices q) : hit3039 q → ¬ hit3019 q → False :=
  fun h3039 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3019 h3019)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3039_n3040 (_rows : Prices q) : hit3039 q → ¬ hit3040 q → False :=
  fun h3039 h3040 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3040 h3040)) (rowBound108 _rows)) rfl

theorem ban3039_n3047 (_rows : Prices q) : hit3039 q → ¬ hit3047 q → False :=
  fun h3039 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3047 h3047)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3039_n3186 (_rows : Prices q) : hit3039 q → ¬ hit3186 q → False :=
  fun h3039 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3186 h3186)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3039_n3193 (_rows : Prices q) : hit3039 q → ¬ hit3193 q → False :=
  fun h3039 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3193 h3193)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban3039_n3194 (_rows : Prices q) : hit3039 q → ¬ hit3194 q → False :=
  fun h3039 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3194 h3194)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_n2095 (_rows : Prices q) : hit3038 q → ¬ hit2095 q → False :=
  fun h3038 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2095 h2095)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3037_n3036 (_rows : Prices q) : hit3037 q → ¬ hit3036 q → False :=
  fun h3037 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3036 h3036)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3036_3160 (_rows : Prices q) : hit3036 q → hit3160 q → False :=
  fun h3036 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3036_n2095 (_rows : Prices q) : hit3036 q → ¬ hit2095 q → False :=
  fun h3036 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2095 h2095)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3036_n2683 (_rows : Prices q) : hit3036 q → ¬ hit2683 q → False :=
  fun h3036 h2683 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2683 h2683)) (rowBound117 _rows)) rfl

theorem ban3036_n3024 (_rows : Prices q) : hit3036 q → ¬ hit3024 q → False :=
  fun h3036 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3024 h3024)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3036_n3025 (_rows : Prices q) : hit3036 q → ¬ hit3025 q → False :=
  fun h3036 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3025 h3025)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3036_n3033 (_rows : Prices q) : hit3036 q → ¬ hit3033 q → False :=
  fun h3036 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3033 h3033)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3036_n3038 (_rows : Prices q) : hit3036 q → ¬ hit3038 q → False :=
  fun h3036 h3038 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3038 h3038)) (rowBound130 _rows)) rfl

theorem ban3036_n3177 (_rows : Prices q) : hit3036 q → ¬ hit3177 q → False :=
  fun h3036 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3177 h3177)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban3034_n2083 (_rows : Prices q) : hit3034 q → ¬ hit2083 q → False :=
  fun h3034 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down2083 h2083)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3034_n2095 (_rows : Prices q) : hit3034 q → ¬ hit2095 q → False :=
  fun h3034 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (down2095 h2095)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3034_n2797 (_rows : Prices q) : hit3034 q → ¬ hit2797 q → False :=
  fun h3034 h2797 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down2797 h2797)) (rowBound123 _rows)) rfl

theorem ban3034_n3019 (_rows : Prices q) : hit3034 q → ¬ hit3019 q → False :=
  fun h3034 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (down3019 h3019)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3034_n3023 (_rows : Prices q) : hit3034 q → ¬ hit3023 q → False :=
  fun h3034 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3023 h3023)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3034_n3025 (_rows : Prices q) : hit3034 q → ¬ hit3025 q → False :=
  fun h3034 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3025 h3025)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3034_n3033 (_rows : Prices q) : hit3034 q → ¬ hit3033 q → False :=
  fun h3034 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3033 h3033)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3034_n3047 (_rows : Prices q) : hit3034 q → ¬ hit3047 q → False :=
  fun h3034 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (down3047 h3047)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3034_n3170 (_rows : Prices q) : hit3034 q → ¬ hit3170 q → False :=
  fun h3034 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3170 h3170)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban3034_n3249 (_rows : Prices q) : hit3034 q → ¬ hit3249 q → False :=
  fun h3034 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3249 h3249)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3157 (_rows : Prices q) : hit3033 q → hit3157 q → False :=
  fun h3033 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban3032_n2083 (_rows : Prices q) : hit3032 q → ¬ hit2083 q → False :=
  fun h3032 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2083 h2083)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3032_n2095 (_rows : Prices q) : hit3032 q → ¬ hit2095 q → False :=
  fun h3032 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (down2095 h2095)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3032_n2793 (_rows : Prices q) : hit3032 q → ¬ hit2793 q → False :=
  fun h3032 h2793 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down2793 h2793)) (rowBound123 _rows)) rfl

theorem ban3032_n3023 (_rows : Prices q) : hit3032 q → ¬ hit3023 q → False :=
  fun h3032 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3023 h3023)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3032_n3033 (_rows : Prices q) : hit3032 q → ¬ hit3033 q → False :=
  fun h3032 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3033 h3033)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3031_n2800 (_rows : Prices q) : hit3031 q → ¬ hit2800 q → False :=
  fun h3031 h2800 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down2800 h2800)) (rowBound123 _rows)) rfl

theorem ban3029_n3028 (_rows : Prices q) : hit3029 q → ¬ hit3028 q → False :=
  fun h3029 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3028 h3028)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban3029_n3234 (_rows : Prices q) : hit3029 q → ¬ hit3234 q → False :=
  fun h3029 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3234 h3234)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban3028_3199 (_rows : Prices q) : hit3028 q → hit3199 q → False :=
  fun h3028 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3199 h3199))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3028_3183 (_rows : Prices q) : hit3028 q → hit3183 q → False :=
  fun h3028 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3183 h3183))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3028_3164 (_rows : Prices q) : hit3028 q → hit3164 q → False :=
  fun h3028 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3164 h3164))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban3028_n2259 (_rows : Prices q) : hit3028 q → ¬ hit2259 q → False :=
  fun h3028 h2259 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down2259 h2259)) (rowBound112 _rows)) rfl

theorem ban3028_n2683 (_rows : Prices q) : hit3028 q → ¬ hit2683 q → False :=
  fun h3028 h2683 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down2683 h2683)) (rowBound114 _rows)) rfl

theorem ban3028_n3024 (_rows : Prices q) : hit3028 q → ¬ hit3024 q → False :=
  fun h3028 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3024 h3024)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3028_n3025 (_rows : Prices q) : hit3028 q → ¬ hit3025 q → False :=
  fun h3028 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3025 h3025)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3028_n3027 (_rows : Prices q) : hit3028 q → ¬ hit3027 q → False :=
  fun h3028 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3027 h3027)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3028_n3030 (_rows : Prices q) : hit3028 q → ¬ hit3030 q → False :=
  fun h3028 h3030 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3030 h3030)) (rowBound130 _rows)) rfl

theorem ban3026_3172 (_rows : Prices q) : hit3026 q → hit3172 q → False :=
  fun h3026 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3026_n2259 (_rows : Prices q) : hit3026 q → ¬ hit2259 q → False :=
  fun h3026 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2259 h2259)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3026_n2683 (_rows : Prices q) : hit3026 q → ¬ hit2683 q → False :=
  fun h3026 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2683 h2683)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3026_n2708 (_rows : Prices q) : hit3026 q → ¬ hit2708 q → False :=
  fun h3026 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2708 h2708)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3026_n2780 (_rows : Prices q) : hit3026 q → ¬ hit2780 q → False :=
  fun h3026 h2780 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down2780 h2780)) (rowBound123 _rows)) rfl

theorem ban3026_n3019 (_rows : Prices q) : hit3026 q → ¬ hit3019 q → False :=
  fun h3026 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3019 h3019)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3026_n3023 (_rows : Prices q) : hit3026 q → ¬ hit3023 q → False :=
  fun h3026 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3023 h3023)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3026_n3047 (_rows : Prices q) : hit3026 q → ¬ hit3047 q → False :=
  fun h3026 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3047 h3047)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3026_n3137 (_rows : Prices q) : hit3026 q → ¬ hit3137 q → False :=
  fun h3026 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3137 h3137)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3026_n3249 (_rows : Prices q) : hit3026 q → ¬ hit3249 q → False :=
  fun h3026 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3249 h3249)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3022_n2415 (_rows : Prices q) : hit3022 q → ¬ hit2415 q → False :=
  fun h3022 h2415 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down2415 h2415)) (rowBound111 _rows)) rfl

theorem ban3022_n2683 (_rows : Prices q) : hit3022 q → ¬ hit2683 q → False :=
  fun h3022 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2683 h2683)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban3022_n2708 (_rows : Prices q) : hit3022 q → ¬ hit2708 q → False :=
  fun h3022 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down2708 h2708)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3022_n3019 (_rows : Prices q) : hit3022 q → ¬ hit3019 q → False :=
  fun h3022 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3019 h3019)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3022_n3023 (_rows : Prices q) : hit3022 q → ¬ hit3023 q → False :=
  fun h3022 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3022_n3025 (_rows : Prices q) : hit3022 q → ¬ hit3025 q → False :=
  fun h3022 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3025 h3025)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3022_n3047 (_rows : Prices q) : hit3022 q → ¬ hit3047 q → False :=
  fun h3022 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3047 h3047)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3022_n3249 (_rows : Prices q) : hit3022 q → ¬ hit3249 q → False :=
  fun h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3249 h3249)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3021_n2785 (_rows : Prices q) : hit3021 q → ¬ hit2785 q → False :=
  fun h3021 h2785 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down2785 h2785)) (rowBound123 _rows)) rfl

theorem ban3020_n3052 (_rows : Prices q) : hit3020 q → ¬ hit3052 q → False :=
  fun h3020 h3052 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3052 h3052)) (rowBound108 _rows)) rfl

theorem ban3019_n3047 (_rows : Prices q) : hit3019 q → ¬ hit3047 q → False :=
  fun h3019 h3047 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3047 h3047)) (rowBound108 _rows)) rfl

theorem ban3018_n3019 (_rows : Prices q) : hit3018 q → ¬ hit3019 q → False :=
  fun h3018 h3019 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (rowBound130 _rows)) rfl

theorem ban3018_n3047 (_rows : Prices q) : hit3018 q → ¬ hit3047 q → False :=
  fun h3018 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3047 h3047)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban3014_n2083 (_rows : Prices q) : hit3014 q → ¬ hit2083 q → False :=
  fun h3014 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2083 h2083)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3014_n2095 (_rows : Prices q) : hit3014 q → ¬ hit2095 q → False :=
  fun h3014 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2095 h2095)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3014_n3023 (_rows : Prices q) : hit3014 q → ¬ hit3023 q → False :=
  fun h3014 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3023 h3023)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3014_n3033 (_rows : Prices q) : hit3014 q → ¬ hit3033 q → False :=
  fun h3014 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3033 h3033)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3013_n2259 (_rows : Prices q) : hit3013 q → ¬ hit2259 q → False :=
  fun h3013 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2259 h2259)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3013_n2683 (_rows : Prices q) : hit3013 q → ¬ hit2683 q → False :=
  fun h3013 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2683 h2683)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3013_n2690 (_rows : Prices q) : hit3013 q → ¬ hit2690 q → False :=
  fun h3013 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2690 h2690)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3013_n2826 (_rows : Prices q) : hit3013 q → ¬ hit2826 q → False :=
  fun h3013 h2826 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down2826 h2826)) (rowBound123 _rows)) rfl

theorem ban3013_n3024 (_rows : Prices q) : hit3013 q → ¬ hit3024 q → False :=
  fun h3013 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3024 h3024)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_n3025 (_rows : Prices q) : hit3013 q → ¬ hit3025 q → False :=
  fun h3013 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3025 h3025)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_n3027 (_rows : Prices q) : hit3013 q → ¬ hit3027 q → False :=
  fun h3013 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3027 h3027)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3013_n3028 (_rows : Prices q) : hit3013 q → ¬ hit3028 q → False :=
  fun h3013 h3028 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3028 h3028)) (rowBound108 _rows)) rfl

theorem ban3011_n2259 (_rows : Prices q) : hit3011 q → ¬ hit2259 q → False :=
  fun h3011 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2259 h2259)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3011_n3023 (_rows : Prices q) : hit3011 q → ¬ hit3023 q → False :=
  fun h3011 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3023 h3023)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3011_n3027 (_rows : Prices q) : hit3011 q → ¬ hit3027 q → False :=
  fun h3011 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3027 h3027)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3010_3199 (_rows : Prices q) : hit3010 q → hit3199 q → False :=
  fun h3010 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3199 h3199))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3010_n3023 (_rows : Prices q) : hit3010 q → ¬ hit3023 q → False :=
  fun h3010 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3023 h3023)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3010_n3025 (_rows : Prices q) : hit3010 q → ¬ hit3025 q → False :=
  fun h3010 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3025 h3025)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3009_n2683 (_rows : Prices q) : hit3009 q → ¬ hit2683 q → False :=
  fun h3009 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2683 h2683)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3009_n2690 (_rows : Prices q) : hit3009 q → ¬ hit2690 q → False :=
  fun h3009 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2690 h2690)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban3009_n3023 (_rows : Prices q) : hit3009 q → ¬ hit3023 q → False :=
  fun h3009 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3023 h3023)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3009_n3024 (_rows : Prices q) : hit3009 q → ¬ hit3024 q → False :=
  fun h3009 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3024 h3024)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3008_3053 (_rows : Prices q) : hit3008 q → hit3053 q → False :=
  fun h3008 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3023 (_rows : Prices q) : hit3008 q → hit3023 q → False :=
  fun h3008 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_n2980 (_rows : Prices q) : hit3008 q → ¬ hit2980 q → False :=
  fun h3008 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down2980 h2980)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3008_n2991 (_rows : Prices q) : hit3008 q → ¬ hit2991 q → False :=
  fun h3008 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down2991 h2991)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_n2997 (_rows : Prices q) : hit3008 q → ¬ hit2997 q → False :=
  fun h3008 h2997 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2997 h2997)) (rowBound107 _rows)) rfl

theorem ban3007_n1958 (_rows : Prices q) : hit3007 q → ¬ hit1958 q → False :=
  fun h3007 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down1958 h1958)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3007_n1967 (_rows : Prices q) : hit3007 q → ¬ hit1967 q → False :=
  fun h3007 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down1967 h1967)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3007_n1977 (_rows : Prices q) : hit3007 q → ¬ hit1977 q → False :=
  fun h3007 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down1977 h1977)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3007_n2990 (_rows : Prices q) : hit3007 q → ¬ hit2990 q → False :=
  fun h3007 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2990 h2990)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3007_n2995 (_rows : Prices q) : hit3007 q → ¬ hit2995 q → False :=
  fun h3007 h2995 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2995 h2995)) (rowBound107 _rows)) rfl

theorem ban3007_n2996 (_rows : Prices q) : hit3007 q → ¬ hit2996 q → False :=
  fun h3007 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2996 h2996)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3005_n1958 (_rows : Prices q) : hit3005 q → ¬ hit1958 q → False :=
  fun h3005 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down1958 h1958)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3005_n1967 (_rows : Prices q) : hit3005 q → ¬ hit1967 q → False :=
  fun h3005 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down1967 h1967)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3005_n1977 (_rows : Prices q) : hit3005 q → ¬ hit1977 q → False :=
  fun h3005 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down1977 h1977)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3005_n2987 (_rows : Prices q) : hit3005 q → ¬ hit2987 q → False :=
  fun h3005 h2987 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down2987 h2987)) (rowBound107 _rows)) rfl

theorem ban3005_n2990 (_rows : Prices q) : hit3005 q → ¬ hit2990 q → False :=
  fun h3005 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (down2990 h2990)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3004_n2982 (_rows : Prices q) : hit3004 q → ¬ hit2982 q → False :=
  fun h3004 h2982 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2982 h2982)) (rowBound107 _rows)) rfl

theorem ban3004_n3206 (_rows : Prices q) : hit3004 q → ¬ hit3206 q → False :=
  fun h3004 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3206 h3206)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_n2808 (_rows : Prices q) : hit3003 q → ¬ hit2808 q → False :=
  fun h3003 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2808 h2808)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_n3194 (_rows : Prices q) : hit3003 q → ¬ hit3194 q → False :=
  fun h3003 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3194 h3194)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_n2950 (_rows : Prices q) : hit3002 q → ¬ hit2950 q → False :=
  fun h3002 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2950 h2950)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3002_n2973 (_rows : Prices q) : hit3002 q → ¬ hit2973 q → False :=
  fun h3002 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2973 h2973)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3002_n3121 (_rows : Prices q) : hit3002 q → ¬ hit3121 q → False :=
  fun h3002 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3121 h3121)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3002_n3179 (_rows : Prices q) : hit3002 q → ¬ hit3179 q → False :=
  fun h3002 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3179 h3179)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_n2950 (_rows : Prices q) : hit3001 q → ¬ hit2950 q → False :=
  fun h3001 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2950 h2950)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3001_n2973 (_rows : Prices q) : hit3001 q → ¬ hit2973 q → False :=
  fun h3001 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2973 h2973)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_n3121 (_rows : Prices q) : hit3001 q → ¬ hit3121 q → False :=
  fun h3001 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3121 h3121)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3001_n3179 (_rows : Prices q) : hit3001 q → ¬ hit3179 q → False :=
  fun h3001 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3179 h3179)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3000_n1967 (_rows : Prices q) : hit3000 q → ¬ hit1967 q → False :=
  fun h3000 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down1967 h1967)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3000_n2784 (_rows : Prices q) : hit3000 q → ¬ hit2784 q → False :=
  fun h3000 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2784 h2784)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban3000_n2950 (_rows : Prices q) : hit3000 q → ¬ hit2950 q → False :=
  fun h3000 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2950 h2950)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3000_n2955 (_rows : Prices q) : hit3000 q → ¬ hit2955 q → False :=
  fun h3000 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2955 h2955)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3000_n2958 (_rows : Prices q) : hit3000 q → ¬ hit2958 q → False :=
  fun h3000 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2958 h2958)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3000_n2964 (_rows : Prices q) : hit3000 q → ¬ hit2964 q → False :=
  fun h3000 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2964 h2964)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3000_n2965 (_rows : Prices q) : hit3000 q → ¬ hit2965 q → False :=
  fun h3000 h2965 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2965 h2965)) (rowBound107 _rows)) rfl

theorem ban3000_n3157 (_rows : Prices q) : hit3000 q → ¬ hit3157 q → False :=
  fun h3000 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3157 h3157)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2999_n1958 (_rows : Prices q) : hit2999 q → ¬ hit1958 q → False :=
  fun h2999 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down1958 h1958)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2999_n1967 (_rows : Prices q) : hit2999 q → ¬ hit1967 q → False :=
  fun h2999 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down1967 h1967)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2999_n2511 (_rows : Prices q) : hit2999 q → ¬ hit2511 q → False :=
  fun h2999 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2511 h2511)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2999_n2950 (_rows : Prices q) : hit2999 q → ¬ hit2950 q → False :=
  fun h2999 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2950 h2950)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2999_n2952 (_rows : Prices q) : hit2999 q → ¬ hit2952 q → False :=
  fun h2999 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2952 h2952)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2999_n2955 (_rows : Prices q) : hit2999 q → ¬ hit2955 q → False :=
  fun h2999 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2955 h2955)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2999_n2958 (_rows : Prices q) : hit2999 q → ¬ hit2958 q → False :=
  fun h2999 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2958 h2958)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_n1958 (_rows : Prices q) : hit2998 q → ¬ hit1958 q → False :=
  fun h2998 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down1958 h1958)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_n1967 (_rows : Prices q) : hit2998 q → ¬ hit1967 q → False :=
  fun h2998 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down1967 h1967)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_n2784 (_rows : Prices q) : hit2998 q → ¬ hit2784 q → False :=
  fun h2998 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2784 h2784)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_n2950 (_rows : Prices q) : hit2998 q → ¬ hit2950 q → False :=
  fun h2998 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2950 h2950)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_n2958 (_rows : Prices q) : hit2998 q → ¬ hit2958 q → False :=
  fun h2998 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2958 h2958)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_n2964 (_rows : Prices q) : hit2998 q → ¬ hit2964 q → False :=
  fun h2998 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2964 h2964)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_n2965 (_rows : Prices q) : hit2998 q → ¬ hit2965 q → False :=
  fun h2998 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2965 h2965)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_n3157 (_rows : Prices q) : hit2998 q → ¬ hit3157 q → False :=
  fun h2998 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3157 h3157)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3249 (_rows : Prices q) : hit2997 q → hit3249 q → False :=
  fun h2997 h3249 => Strict.close (Strict.combine (up2997 h2997) (Strict.weak (up3249 h3249))) rfl

theorem ban2997_3175_3242 (_rows : Prices q) : hit2997 q → hit3175 q → hit3242 q → False :=
  fun h2997 h3175 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3175 h3175))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3156_3238 (_rows : Prices q) : hit2997 q → hit3156 q → hit3238 q → False :=
  fun h2997 h3156 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3156 h3156))) (Strict.weak (up3238 h3238))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban2997_3082_3117 (_rows : Prices q) : hit2997 q → hit3082 q → hit3117 q → False :=
  fun h2997 h3082 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3082 h3082))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3080_3124 (_rows : Prices q) : hit2997 q → hit3080 q → hit3124 q → False :=
  fun h2997 h3080 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3080 h3080))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3053_3230 (_rows : Prices q) : hit2997 q → hit3053 q → hit3230 q → False :=
  fun h2997 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3052_3229 (_rows : Prices q) : hit2997 q → hit3052 q → hit3229 q → False :=
  fun h2997 h3052 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3047_3229 (_rows : Prices q) : hit2997 q → hit3047 q → hit3229 q → False :=
  fun h2997 h3047 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3047 h3047))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2997_3046 (_rows : Prices q) : hit2997 q → hit3046 q → False :=
  fun h2997 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3046 h3046))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2997_3018_3172 (_rows : Prices q) : hit2997 q → hit3018 q → hit3172 q → False :=
  fun h2997 h3018 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3018 h3018))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2997_3014_3183 (_rows : Prices q) : hit2997 q → hit3014 q → hit3183 q → False :=
  fun h2997 h3014 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3014 h3014))) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2997_3012_3199 (_rows : Prices q) : hit2997 q → hit3012 q → hit3199 q → False :=
  fun h2997 h3012 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3012 h3012))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2997_3012_3172 (_rows : Prices q) : hit2997 q → hit3012 q → hit3172 q → False :=
  fun h2997 h3012 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3012 h3012))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2997_3010_3183 (_rows : Prices q) : hit2997 q → hit3010 q → hit3183 q → False :=
  fun h2997 h3010 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3010 h3010))) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2996_3137 (_rows : Prices q) : hit2996 q → hit3137 q → False :=
  fun h2996 h3137 => Strict.close (Strict.combine (up2996 h2996) (Strict.weak (up3137 h3137))) rfl

theorem ban2996_3053_3135 (_rows : Prices q) : hit2996 q → hit3053 q → hit3135 q → False :=
  fun h2996 h3053 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3053 h3053))) (Strict.weak (up3135 h3135))) (rowBound133 _rows)) rfl

theorem ban2995_3053 (_rows : Prices q) : hit2995 q → hit3053 q → False :=
  fun h2995 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_3052 (_rows : Prices q) : hit2995 q → hit3052 q → False :=
  fun h2995 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3052 h3052))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2995_3030 (_rows : Prices q) : hit2995 q → hit3030 q → False :=
  fun h2995 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3030 h3030))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3023 (_rows : Prices q) : hit2995 q → hit3023 q → False :=
  fun h2995 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3023 h3023))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_3020 (_rows : Prices q) : hit2995 q → hit3020 q → False :=
  fun h2995 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2995_3019 (_rows : Prices q) : hit2995 q → hit3019 q → False :=
  fun h2995 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_n2976 (_rows : Prices q) : hit2995 q → ¬ hit2976 q → False :=
  fun h2995 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2976 h2976)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2995_n2979 (_rows : Prices q) : hit2995 q → ¬ hit2979 q → False :=
  fun h2995 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2979 h2979)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2995_n2980 (_rows : Prices q) : hit2995 q → ¬ hit2980 q → False :=
  fun h2995 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2980 h2980)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2995_n2984 (_rows : Prices q) : hit2995 q → ¬ hit2984 q → False :=
  fun h2995 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2984 h2984)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2995_n2985 (_rows : Prices q) : hit2995 q → ¬ hit2985 q → False :=
  fun h2995 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2985 h2985)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2995_n2990 (_rows : Prices q) : hit2995 q → ¬ hit2990 q → False :=
  fun h2995 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2990 h2990)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_n2991 (_rows : Prices q) : hit2995 q → ¬ hit2991 q → False :=
  fun h2995 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2991 h2991)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_n2996 (_rows : Prices q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound107 _rows)) rfl

theorem ban2994_n2990 (_rows : Prices q) : hit2994 q → ¬ hit2990 q → False :=
  fun h2994 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down2990 h2990)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2994_n2991 (_rows : Prices q) : hit2994 q → ¬ hit2991 q → False :=
  fun h2994 h2991 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2991 h2991)) (rowBound106 _rows)) rfl

theorem ban2991_3047 (_rows : Prices q) : hit2991 q → hit3047 q → False :=
  fun h2991 h3047 => Strict.close (Strict.combine (up2991 h2991) (Strict.weak (up3047 h3047))) rfl

theorem ban2991_3033_3115 (_rows : Prices q) : hit2991 q → hit3033 q → hit3115 q → False :=
  fun h2991 h3033 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3033 h3033))) (Strict.weak (up3115 h3115))) (rowBound111 _rows)) rfl

theorem ban2991_n2976 (_rows : Prices q) : hit2991 q → ¬ hit2976 q → False :=
  fun h2991 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2976 h2976)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2991_n2979 (_rows : Prices q) : hit2991 q → ¬ hit2979 q → False :=
  fun h2991 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2979 h2979)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2991_n2980 (_rows : Prices q) : hit2991 q → ¬ hit2980 q → False :=
  fun h2991 h2980 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2980 h2980)) (rowBound100 _rows)) rfl

theorem ban2991_n2984 (_rows : Prices q) : hit2991 q → ¬ hit2984 q → False :=
  fun h2991 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2984 h2984)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2991_n2985 (_rows : Prices q) : hit2991 q → ¬ hit2985 q → False :=
  fun h2991 h2985 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2985 h2985)) (rowBound101 _rows)) rfl

theorem ban2991_n2990 (_rows : Prices q) : hit2991 q → ¬ hit2990 q → False :=
  fun h2991 h2990 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2990 h2990)) (rowBound108 _rows)) rfl

theorem ban2990_3053_3247 (_rows : Prices q) : hit2990 q → hit3053 q → hit3247 q → False :=
  fun h2990 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2990_3053_3230 (_rows : Prices q) : hit2990 q → hit3053 q → hit3230 q → False :=
  fun h2990 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2990_3046 (_rows : Prices q) : hit2990 q → hit3046 q → False :=
  fun h2990 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2990_3045 (_rows : Prices q) : hit2990 q → hit3045 q → False :=
  fun h2990 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2990_3019 (_rows : Prices q) : hit2990 q → hit3019 q → False :=
  fun h2990 h3019 => Strict.close (Strict.combine (up2990 h2990) (Strict.weak (up3019 h3019))) rfl

theorem ban2990_3018 (_rows : Prices q) : hit2990 q → hit3018 q → False :=
  fun h2990 h3018 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3018 h3018))) (rowBound130 _rows)) rfl

theorem ban2990_n2979 (_rows : Prices q) : hit2990 q → ¬ hit2979 q → False :=
  fun h2990 h2979 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2979 h2979)) (rowBound100 _rows)) rfl

theorem ban2990_n2984 (_rows : Prices q) : hit2990 q → ¬ hit2984 q → False :=
  fun h2990 h2984 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2984 h2984)) (rowBound101 _rows)) rfl

theorem ban2989_n2983 (_rows : Prices q) : hit2989 q → ¬ hit2983 q → False :=
  fun h2989 h2983 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2983 h2983)) (rowBound101 _rows)) rfl

theorem ban2989_n2990 (_rows : Prices q) : hit2989 q → ¬ hit2990 q → False :=
  fun h2989 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2990 h2990)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2989_n2991 (_rows : Prices q) : hit2989 q → ¬ hit2991 q → False :=
  fun h2989 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2991 h2991)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_n2991 (_rows : Prices q) : hit2988 q → ¬ hit2991 q → False :=
  fun h2988 h2991 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2991 h2991)) (rowBound132 _rows)) rfl

theorem ban2987_3115_3186 (_rows : Prices q) : hit2987 q → hit3115 q → hit3186 q → False :=
  fun h2987 h3115 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3115 h3115))) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2987_3085 (_rows : Prices q) : hit2987 q → hit3085 q → False :=
  fun h2987 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3085 h3085))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2987_3053 (_rows : Prices q) : hit2987 q → hit3053 q → False :=
  fun h2987 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3052 (_rows : Prices q) : hit2987 q → hit3052 q → False :=
  fun h2987 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3052 h3052))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3035 (_rows : Prices q) : hit2987 q → hit3035 q → False :=
  fun h2987 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3035 h3035))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2987_3023 (_rows : Prices q) : hit2987 q → hit3023 q → False :=
  fun h2987 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3023 h3023))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3020 (_rows : Prices q) : hit2987 q → hit3020 q → False :=
  fun h2987 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3020 h3020))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_n2871 (_rows : Prices q) : hit2987 q → ¬ hit2871 q → False :=
  fun h2987 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2871 h2871)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2987_n2872 (_rows : Prices q) : hit2987 q → ¬ hit2872 q → False :=
  fun h2987 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2872 h2872)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2987_n2963 (_rows : Prices q) : hit2987 q → ¬ hit2963 q → False :=
  fun h2987 h2963 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2963 h2963)) (rowBound98 _rows)) rfl

theorem ban2987_n2971 (_rows : Prices q) : hit2987 q → ¬ hit2971 q → False :=
  fun h2987 h2971 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2971 h2971)) (rowBound99 _rows)) rfl

theorem ban2987_n2975 (_rows : Prices q) : hit2987 q → ¬ hit2975 q → False :=
  fun h2987 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2975 h2975)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2987_n2976 (_rows : Prices q) : hit2987 q → ¬ hit2976 q → False :=
  fun h2987 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2976 h2976)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2987_n2978 (_rows : Prices q) : hit2987 q → ¬ hit2978 q → False :=
  fun h2987 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2978 h2978)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2987_n2980 (_rows : Prices q) : hit2987 q → ¬ hit2980 q → False :=
  fun h2987 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2980 h2980)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2987_n2983 (_rows : Prices q) : hit2987 q → ¬ hit2983 q → False :=
  fun h2987 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2983 h2983)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2987_n2984 (_rows : Prices q) : hit2987 q → ¬ hit2984 q → False :=
  fun h2987 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2984 h2984)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2987_n2985 (_rows : Prices q) : hit2987 q → ¬ hit2985 q → False :=
  fun h2987 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2985 h2985)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2987_n2988 (_rows : Prices q) : hit2987 q → ¬ hit2988 q → False :=
  fun h2987 h2988 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (rowBound107 _rows)) rfl

theorem ban2987_n2990 (_rows : Prices q) : hit2987 q → ¬ hit2990 q → False :=
  fun h2987 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2990 h2990)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_n2991 (_rows : Prices q) : hit2987 q → ¬ hit2991 q → False :=
  fun h2987 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2991 h2991)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2986_n2976 (_rows : Prices q) : hit2986 q → ¬ hit2976 q → False :=
  fun h2986 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2976 h2976)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2986_n2984 (_rows : Prices q) : hit2986 q → ¬ hit2984 q → False :=
  fun h2986 h2984 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2984 h2984)) (rowBound105 _rows)) rfl

theorem ban2986_n2985 (_rows : Prices q) : hit2986 q → ¬ hit2985 q → False :=
  fun h2986 h2985 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2985 h2985)) (rowBound106 _rows)) rfl

theorem ban2985_3053_3230 (_rows : Prices q) : hit2985 q → hit3053 q → hit3230 q → False :=
  fun h2985 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2985_3052_3175 (_rows : Prices q) : hit2985 q → hit3052 q → hit3175 q → False :=
  fun h2985 h3052 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3052 h3052))) (Strict.weak (up3175 h3175))) (rowBound117 _rows)) rfl

theorem ban2985_3041_3156 (_rows : Prices q) : hit2985 q → hit3041 q → hit3156 q → False :=
  fun h2985 h3041 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3041 h3041))) (Strict.weak (up3156 h3156))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2985_3020_3156 (_rows : Prices q) : hit2985 q → hit3020 q → hit3156 q → False :=
  fun h2985 h3020 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3020 h3020))) (Strict.weak (up3156 h3156))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2985_3019_3160 (_rows : Prices q) : hit2985 q → hit3019 q → hit3160 q → False :=
  fun h2985 h3019 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3019 h3019))) (Strict.weak (up3160 h3160))) (rowBound114 _rows)) rfl

theorem ban2985_n2976 (_rows : Prices q) : hit2985 q → ¬ hit2976 q → False :=
  fun h2985 h2976 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2976 h2976)) (rowBound100 _rows)) rfl

theorem ban2985_n2984 (_rows : Prices q) : hit2985 q → ¬ hit2984 q → False :=
  fun h2985 h2984 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2984 h2984)) (rowBound108 _rows)) rfl

theorem ban2983_3018 (_rows : Prices q) : hit2983 q → hit3018 q → False :=
  fun h2983 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3018 h3018))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2983_n2975 (_rows : Prices q) : hit2983 q → ¬ hit2975 q → False :=
  fun h2983 h2975 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2975 h2975)) (rowBound100 _rows)) rfl

theorem ban2983_n2976 (_rows : Prices q) : hit2983 q → ¬ hit2976 q → False :=
  fun h2983 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2976 h2976)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2983_n2984 (_rows : Prices q) : hit2983 q → ¬ hit2984 q → False :=
  fun h2983 h2984 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2984 h2984)) (rowBound109 _rows)) rfl

theorem ban2983_n2985 (_rows : Prices q) : hit2983 q → ¬ hit2985 q → False :=
  fun h2983 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2985 h2985)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2982_n1937 (_rows : Prices q) : hit2982 q → ¬ hit1937 q → False :=
  fun h2982 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down1937 h1937)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2982_n2131 (_rows : Prices q) : hit2982 q → ¬ hit2131 q → False :=
  fun h2982 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2131 h2131)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2982_n2346 (_rows : Prices q) : hit2982 q → ¬ hit2346 q → False :=
  fun h2982 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2346 h2346)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2982_n2511 (_rows : Prices q) : hit2982 q → ¬ hit2511 q → False :=
  fun h2982 h2511 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2511 h2511)) (rowBound119 _rows)) rfl

theorem ban2982_n2812 (_rows : Prices q) : hit2982 q → ¬ hit2812 q → False :=
  fun h2982 h2812 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2812 h2812)) (rowBound125 _rows)) rfl

theorem ban2982_n2990 (_rows : Prices q) : hit2982 q → ¬ hit2990 q → False :=
  fun h2982 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down2990 h2990)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2982_n3187 (_rows : Prices q) : hit2982 q → ¬ hit3187 q → False :=
  fun h2982 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2982_n3206 (_rows : Prices q) : hit2982 q → ¬ hit3206 q → False :=
  fun h2982 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2982_n3210 (_rows : Prices q) : hit2982 q → ¬ hit3210 q → False :=
  fun h2982 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3210 h3210)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2982_n3212 (_rows : Prices q) : hit2982 q → ¬ hit3212 q → False :=
  fun h2982 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3212 h3212)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2981_n2976 (_rows : Prices q) : hit2981 q → ¬ hit2976 q → False :=
  fun h2981 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2976 h2976)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2981_n2979 (_rows : Prices q) : hit2981 q → ¬ hit2979 q → False :=
  fun h2981 h2979 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2979 h2979)) (rowBound105 _rows)) rfl

theorem ban2981_n2980 (_rows : Prices q) : hit2981 q → ¬ hit2980 q → False :=
  fun h2981 h2980 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2980 h2980)) (rowBound106 _rows)) rfl

theorem ban2980_3038_3156 (_rows : Prices q) : hit2980 q → hit3038 q → hit3156 q → False :=
  fun h2980 h3038 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3038 h3038))) (Strict.weak (up3156 h3156))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2980_3019_3183 (_rows : Prices q) : hit2980 q → hit3019 q → hit3183 q → False :=
  fun h2980 h3019 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3019 h3019))) (Strict.weak (up3183 h3183))) (rowBound116 _rows)) rfl

theorem ban2980_n2976 (_rows : Prices q) : hit2980 q → ¬ hit2976 q → False :=
  fun h2980 h2976 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2976 h2976)) (rowBound101 _rows)) rfl

theorem ban2980_n2979 (_rows : Prices q) : hit2980 q → ¬ hit2979 q → False :=
  fun h2980 h2979 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2979 h2979)) (rowBound108 _rows)) rfl

theorem ban2979_3053_3175_3255 (_rows : Prices q) : hit2979 q → hit3053 q → hit3175 q → hit3255 q → False :=
  fun h2979 h3053 h3175 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3053 h3053))) (Strict.weak (up3175 h3175))) (Strict.weak (up3255 h3255))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2979_3051_3175 (_rows : Prices q) : hit2979 q → hit3051 q → hit3175 q → False :=
  fun h2979 h3051 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3043 (_rows : Prices q) : hit2978 q → hit3043 q → False :=
  fun h2978 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3043 h3043))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_n2975 (_rows : Prices q) : hit2978 q → ¬ hit2975 q → False :=
  fun h2978 h2975 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2975 h2975)) (rowBound101 _rows)) rfl

theorem ban2978_n2976 (_rows : Prices q) : hit2978 q → ¬ hit2976 q → False :=
  fun h2978 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2976 h2976)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_n2979 (_rows : Prices q) : hit2978 q → ¬ hit2979 q → False :=
  fun h2978 h2979 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2979 h2979)) (rowBound109 _rows)) rfl

theorem ban2978_n2980 (_rows : Prices q) : hit2978 q → ¬ hit2980 q → False :=
  fun h2978 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2980 h2980)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2977_n2976 (_rows : Prices q) : hit2977 q → ¬ hit2976 q → False :=
  fun h2977 h2976 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2976 h2976)) (rowBound106 _rows)) rfl

theorem ban2975_3018 (_rows : Prices q) : hit2975 q → hit3018 q → False :=
  fun h2975 h3018 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3018 h3018))) (rowBound119 _rows)) rfl

theorem ban2975_n2976 (_rows : Prices q) : hit2975 q → ¬ hit2976 q → False :=
  fun h2975 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2976 h2976)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2974_n2131 (_rows : Prices q) : hit2974 q → ¬ hit2131 q → False :=
  fun h2974 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2131 h2131)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_n2150 (_rows : Prices q) : hit2974 q → ¬ hit2150 q → False :=
  fun h2974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2150 h2150)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_n2346 (_rows : Prices q) : hit2974 q → ¬ hit2346 q → False :=
  fun h2974 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2346 h2346)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_n2808 (_rows : Prices q) : hit2974 q → ¬ hit2808 q → False :=
  fun h2974 h2808 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2808 h2808)) (rowBound125 _rows)) rfl

theorem ban2974_n3187 (_rows : Prices q) : hit2974 q → ¬ hit3187 q → False :=
  fun h2974 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2974_n3189 (_rows : Prices q) : hit2974 q → ¬ hit3189 q → False :=
  fun h2974 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3189 h3189)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2974_n3194 (_rows : Prices q) : hit2974 q → ¬ hit3194 q → False :=
  fun h2974 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_n3198 (_rows : Prices q) : hit2974 q → ¬ hit3198 q → False :=
  fun h2974 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3198 h3198)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_3080 (_rows : Prices q) : hit2973 q → hit3080 q → False :=
  fun h2973 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_3020 (_rows : Prices q) : hit2973 q → hit3020 q → False :=
  fun h2973 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2973_n2019 (_rows : Prices q) : hit2973 q → ¬ hit2019 q → False :=
  fun h2973 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2019 h2019)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_n2023 (_rows : Prices q) : hit2973 q → ¬ hit2023 q → False :=
  fun h2973 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2023 h2023)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_n2122 (_rows : Prices q) : hit2973 q → ¬ hit2122 q → False :=
  fun h2973 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2122 h2122)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2973_n2124 (_rows : Prices q) : hit2973 q → ¬ hit2124 q → False :=
  fun h2973 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2131 (_rows : Prices q) : hit2973 q → ¬ hit2131 q → False :=
  fun h2973 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_n2134 (_rows : Prices q) : hit2973 q → ¬ hit2134 q → False :=
  fun h2973 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2134 h2134)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_n2144 (_rows : Prices q) : hit2973 q → ¬ hit2144 q → False :=
  fun h2973 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2144 h2144)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_n2462 (_rows : Prices q) : hit2973 q → ¬ hit2462 q → False :=
  fun h2973 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2462 h2462)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_n2528 (_rows : Prices q) : hit2973 q → ¬ hit2528 q → False :=
  fun h2973 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2528 h2528)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2599 (_rows : Prices q) : hit2973 q → ¬ hit2599 q → False :=
  fun h2973 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2599 h2599)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_n2753 (_rows : Prices q) : hit2973 q → ¬ hit2753 q → False :=
  fun h2973 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2753 h2753)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2973_n2792 (_rows : Prices q) : hit2973 q → ¬ hit2792 q → False :=
  fun h2973 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2792 h2792)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2953 (_rows : Prices q) : hit2973 q → ¬ hit2953 q → False :=
  fun h2973 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2953 h2953)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2973_n2956 (_rows : Prices q) : hit2973 q → ¬ hit2956 q → False :=
  fun h2973 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2956 h2956)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2973_n2957 (_rows : Prices q) : hit2973 q → ¬ hit2957 q → False :=
  fun h2973 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2957 h2957)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2973_n2958 (_rows : Prices q) : hit2973 q → ¬ hit2958 q → False :=
  fun h2973 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2973_n2967 (_rows : Prices q) : hit2973 q → ¬ hit2967 q → False :=
  fun h2973 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2967 h2967)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2968 (_rows : Prices q) : hit2973 q → ¬ hit2968 q → False :=
  fun h2973 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2968 h2968)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2969 (_rows : Prices q) : hit2973 q → ¬ hit2969 q → False :=
  fun h2973 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2969 h2969)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2970 (_rows : Prices q) : hit2973 q → ¬ hit2970 q → False :=
  fun h2973 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2970 h2970)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2973_n2971 (_rows : Prices q) : hit2973 q → ¬ hit2971 q → False :=
  fun h2973 h2971 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2971 h2971)) (rowBound106 _rows)) rfl

theorem ban2973_n2972 (_rows : Prices q) : hit2973 q → ¬ hit2972 q → False :=
  fun h2973 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2972 h2972)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2973_n2984 (_rows : Prices q) : hit2973 q → ¬ hit2984 q → False :=
  fun h2973 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2984 h2984)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n2990 (_rows : Prices q) : hit2973 q → ¬ hit2990 q → False :=
  fun h2973 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2990 h2990)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n3166 (_rows : Prices q) : hit2973 q → ¬ hit3166 q → False :=
  fun h2973 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3166 h3166)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2973_n3172 (_rows : Prices q) : hit2973 q → ¬ hit3172 q → False :=
  fun h2973 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3172 h3172)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2973_n3176 (_rows : Prices q) : hit2973 q → ¬ hit3176 q → False :=
  fun h2973 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2972_3186 (_rows : Prices q) : hit2972 q → hit3186 q → False :=
  fun h2972 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3186 h3186))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_3160 (_rows : Prices q) : hit2972 q → hit3160 q → False :=
  fun h2972 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3160 h3160))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2972_3045 (_rows : Prices q) : hit2972 q → hit3045 q → False :=
  fun h2972 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3045 h3045))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_3034 (_rows : Prices q) : hit2972 q → hit3034 q → False :=
  fun h2972 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3034 h3034))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_n2134 (_rows : Prices q) : hit2972 q → ¬ hit2134 q → False :=
  fun h2972 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2134 h2134)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2972_n2462 (_rows : Prices q) : hit2972 q → ¬ hit2462 q → False :=
  fun h2972 h2462 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2462 h2462)) (rowBound116 _rows)) rfl

theorem ban2972_n2599 (_rows : Prices q) : hit2972 q → ¬ hit2599 q → False :=
  fun h2972 h2599 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2599 h2599)) (rowBound117 _rows)) rfl

theorem ban2972_n2953 (_rows : Prices q) : hit2972 q → ¬ hit2953 q → False :=
  fun h2972 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2953 h2953)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_n2956 (_rows : Prices q) : hit2972 q → ¬ hit2956 q → False :=
  fun h2972 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2956 h2956)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_n2958 (_rows : Prices q) : hit2972 q → ¬ hit2958 q → False :=
  fun h2972 h2958 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2958 h2958)) (rowBound98 _rows)) rfl

theorem ban2972_n2967 (_rows : Prices q) : hit2972 q → ¬ hit2967 q → False :=
  fun h2972 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2967 h2967)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2972_n2969 (_rows : Prices q) : hit2972 q → ¬ hit2969 q → False :=
  fun h2972 h2969 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2969 h2969)) (rowBound100 _rows)) rfl

theorem ban2972_n2970 (_rows : Prices q) : hit2972 q → ¬ hit2970 q → False :=
  fun h2972 h2970 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2970 h2970)) (rowBound101 _rows)) rfl

theorem ban2971_3053_3247 (_rows : Prices q) : hit2971 q → hit3053 q → hit3247 q → False :=
  fun h2971 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2971_3053_3230 (_rows : Prices q) : hit2971 q → hit3053 q → hit3230 q → False :=
  fun h2971 h3053 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2971_3045 (_rows : Prices q) : hit2971 q → hit3045 q → False :=
  fun h2971 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3045 h3045))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2971_3025_3156 (_rows : Prices q) : hit2971 q → hit3025 q → hit3156 q → False :=
  fun h2971 h3025 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3025 h3025))) (Strict.weak (up3156 h3156))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2970_3082_3117 (_rows : Prices q) : hit2970 q → hit3082 q → hit3117 q → False :=
  fun h2970 h3082 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3082 h3082))) (Strict.weak (up3117 h3117))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_3053_3255 (_rows : Prices q) : hit2970 q → hit3053 q → hit3255 q → False :=
  fun h2970 h3053 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_3053_3247 (_rows : Prices q) : hit2970 q → hit3053 q → hit3247 q → False :=
  fun h2970 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_3051 (_rows : Prices q) : hit2970 q → hit3051 q → False :=
  fun h2970 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3051 h3051))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_3045 (_rows : Prices q) : hit2970 q → hit3045 q → False :=
  fun h2970 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2970_3019_3160 (_rows : Prices q) : hit2970 q → hit3019 q → hit3160 q → False :=
  fun h2970 h3019 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3019 h3019))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2970_n2956 (_rows : Prices q) : hit2970 q → ¬ hit2956 q → False :=
  fun h2970 h2956 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2956 h2956)) (rowBound98 _rows)) rfl

theorem ban2970_n2967 (_rows : Prices q) : hit2970 q → ¬ hit2967 q → False :=
  fun h2970 h2967 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2967 h2967)) (rowBound100 _rows)) rfl

theorem ban2969_3051 (_rows : Prices q) : hit2969 q → hit3051 q → False :=
  fun h2969 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3051 h3051))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2969_3045 (_rows : Prices q) : hit2969 q → hit3045 q → False :=
  fun h2969 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2969_n2953 (_rows : Prices q) : hit2969 q → ¬ hit2953 q → False :=
  fun h2969 h2953 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2953 h2953)) (rowBound98 _rows)) rfl

theorem ban2969_n2967 (_rows : Prices q) : hit2969 q → ¬ hit2967 q → False :=
  fun h2969 h2967 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2967 h2967)) (rowBound101 _rows)) rfl

theorem ban2968_n2124 (_rows : Prices q) : hit2968 q → ¬ hit2124 q → False :=
  fun h2968 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2967_3115 (_rows : Prices q) : hit2967 q → hit3115 q → False :=
  fun h2967 h3115 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3115 h3115))) (rowBound111 _rows)) rfl

theorem ban2966_n2131 (_rows : Prices q) : hit2966 q → ¬ hit2131 q → False :=
  fun h2966 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2966_n2134 (_rows : Prices q) : hit2966 q → ¬ hit2134 q → False :=
  fun h2966 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2134 h2134)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2966_n2799 (_rows : Prices q) : hit2966 q → ¬ hit2799 q → False :=
  fun h2966 h2799 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2799 h2799)) (rowBound125 _rows)) rfl

theorem ban2966_n2950 (_rows : Prices q) : hit2966 q → ¬ hit2950 q → False :=
  fun h2966 h2950 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2950 h2950)) (rowBound98 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2966_n2973 (_rows : Prices q) : hit2966 q → ¬ hit2973 q → False :=
  fun h2966 h2973 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2973 h2973)) (rowBound108 _rows)) rfl

theorem ban2966_n2991 (_rows : Prices q) : hit2966 q → ¬ hit2991 q → False :=
  fun h2966 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (down2991 h2991)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2966_n3121 (_rows : Prices q) : hit2966 q → ¬ hit3121 q → False :=
  fun h2966 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3121 h3121)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2966_n3166 (_rows : Prices q) : hit2966 q → ¬ hit3166 q → False :=
  fun h2966 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3166 h3166)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2966_n3176 (_rows : Prices q) : hit2966 q → ¬ hit3176 q → False :=
  fun h2966 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2966_n3179 (_rows : Prices q) : hit2966 q → ¬ hit3179 q → False :=
  fun h2966 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3179 h3179)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_3208 (_rows : Prices q) : hit2965 q → hit3208 q → False :=
  fun h2965 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_3170 (_rows : Prices q) : hit2965 q → hit3170 q → False :=
  fun h2965 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_3043 (_rows : Prices q) : hit2965 q → hit3043 q → False :=
  fun h2965 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3043 h3043))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_3011 (_rows : Prices q) : hit2965 q → hit3011 q → False :=
  fun h2965 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3011 h3011))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2336 (_rows : Prices q) : hit2965 q → ¬ hit2336 q → False :=
  fun h2965 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2336 h2336)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2338 (_rows : Prices q) : hit2965 q → ¬ hit2338 q → False :=
  fun h2965 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2346 (_rows : Prices q) : hit2965 q → ¬ hit2346 q → False :=
  fun h2965 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_n2360 (_rows : Prices q) : hit2965 q → ¬ hit2360 q → False :=
  fun h2965 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2360 h2360)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2362 (_rows : Prices q) : hit2965 q → ¬ hit2362 q → False :=
  fun h2965 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2362 h2362)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2965_n2363 (_rows : Prices q) : hit2965 q → ¬ hit2363 q → False :=
  fun h2965 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2363 h2363)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_n2462 (_rows : Prices q) : hit2965 q → ¬ hit2462 q → False :=
  fun h2965 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2462 h2462)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_n2528 (_rows : Prices q) : hit2965 q → ¬ hit2528 q → False :=
  fun h2965 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2528 h2528)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2599 (_rows : Prices q) : hit2965 q → ¬ hit2599 q → False :=
  fun h2965 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2599 h2599)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_n2752 (_rows : Prices q) : hit2965 q → ¬ hit2752 q → False :=
  fun h2965 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2752 h2752)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_n2953 (_rows : Prices q) : hit2965 q → ¬ hit2953 q → False :=
  fun h2965 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2953 h2953)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2954 (_rows : Prices q) : hit2965 q → ¬ hit2954 q → False :=
  fun h2965 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2954 h2954)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2956 (_rows : Prices q) : hit2965 q → ¬ hit2956 q → False :=
  fun h2965 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2956 h2956)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2958 (_rows : Prices q) : hit2965 q → ¬ hit2958 q → False :=
  fun h2965 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2959 (_rows : Prices q) : hit2965 q → ¬ hit2959 q → False :=
  fun h2965 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2959 h2959)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2960 (_rows : Prices q) : hit2965 q → ¬ hit2960 q → False :=
  fun h2965 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2960 h2960)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2961 (_rows : Prices q) : hit2965 q → ¬ hit2961 q → False :=
  fun h2965 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2961 h2961)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2965_n2962 (_rows : Prices q) : hit2965 q → ¬ hit2962 q → False :=
  fun h2965 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2962 h2962)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2965_n2963 (_rows : Prices q) : hit2965 q → ¬ hit2963 q → False :=
  fun h2965 h2963 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2963 h2963)) (rowBound106 _rows)) rfl

theorem ban2965_n2964 (_rows : Prices q) : hit2965 q → ¬ hit2964 q → False :=
  fun h2965 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2964 h2964)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_n2979 (_rows : Prices q) : hit2965 q → ¬ hit2979 q → False :=
  fun h2965 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2979 h2979)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2984 (_rows : Prices q) : hit2965 q → ¬ hit2984 q → False :=
  fun h2965 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2984 h2984)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_n2990 (_rows : Prices q) : hit2965 q → ¬ hit2990 q → False :=
  fun h2965 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2990 h2990)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2964_3208 (_rows : Prices q) : hit2964 q → hit3208 q → False :=
  fun h2964 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2964_3177 (_rows : Prices q) : hit2964 q → hit3177 q → False :=
  fun h2964 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2964_n2340 (_rows : Prices q) : hit2964 q → ¬ hit2340 q → False :=
  fun h2964 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2340 h2340)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2964_n2462 (_rows : Prices q) : hit2964 q → ¬ hit2462 q → False :=
  fun h2964 h2462 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2462 h2462)) (rowBound113 _rows)) rfl

theorem ban2964_n2599 (_rows : Prices q) : hit2964 q → ¬ hit2599 q → False :=
  fun h2964 h2599 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2599 h2599)) (rowBound114 _rows)) rfl

theorem ban2964_n2953 (_rows : Prices q) : hit2964 q → ¬ hit2953 q → False :=
  fun h2964 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2953 h2953)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2964_n2956 (_rows : Prices q) : hit2964 q → ¬ hit2956 q → False :=
  fun h2964 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2956 h2956)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2964_n2958 (_rows : Prices q) : hit2964 q → ¬ hit2958 q → False :=
  fun h2964 h2958 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2958 h2958)) (rowBound99 _rows)) rfl

theorem ban2964_n2959 (_rows : Prices q) : hit2964 q → ¬ hit2959 q → False :=
  fun h2964 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2959 h2959)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2964_n2961 (_rows : Prices q) : hit2964 q → ¬ hit2961 q → False :=
  fun h2964 h2961 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2961 h2961)) (rowBound100 _rows)) rfl

theorem ban2964_n2962 (_rows : Prices q) : hit2964 q → ¬ hit2962 q → False :=
  fun h2964 h2962 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2962 h2962)) (rowBound101 _rows)) rfl

theorem ban2963_3053_3247 (_rows : Prices q) : hit2963 q → hit3053 q → hit3247 q → False :=
  fun h2963 h3053 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3053 h3053))) (Strict.weak (up3247 h3247))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2963_3045 (_rows : Prices q) : hit2963 q → hit3045 q → False :=
  fun h2963 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3045 h3045))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2963_3036 (_rows : Prices q) : hit2963 q → hit3036 q → False :=
  fun h2963 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3036 h3036))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2963_3020_3220 (_rows : Prices q) : hit2963 q → hit3020 q → hit3220 q → False :=
  fun h2963 h3020 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3020 h3020))) (Strict.weak (up3220 h3220))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2962_3051 (_rows : Prices q) : hit2962 q → hit3051 q → False :=
  fun h2962 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3051 h3051))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2962_3045 (_rows : Prices q) : hit2962 q → hit3045 q → False :=
  fun h2962 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2962_3019_3166 (_rows : Prices q) : hit2962 q → hit3019 q → hit3166 q → False :=
  fun h2962 h3019 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3019 h3019))) (Strict.weak (up3166 h3166))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2962_n2333 (_rows : Prices q) : hit2962 q → ¬ hit2333 q → False :=
  fun h2962 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2333 h2333)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2962_n2340 (_rows : Prices q) : hit2962 q → ¬ hit2340 q → False :=
  fun h2962 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2340 h2340)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2962_n2956 (_rows : Prices q) : hit2962 q → ¬ hit2956 q → False :=
  fun h2962 h2956 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2956 h2956)) (rowBound99 _rows)) rfl

theorem ban2962_n2959 (_rows : Prices q) : hit2962 q → ¬ hit2959 q → False :=
  fun h2962 h2959 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2959 h2959)) (rowBound100 _rows)) rfl

theorem ban2961_3170 (_rows : Prices q) : hit2961 q → hit3170 q → False :=
  fun h2961 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban2961_3045 (_rows : Prices q) : hit2961 q → hit3045 q → False :=
  fun h2961 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3045 h3045))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2961_n2333 (_rows : Prices q) : hit2961 q → ¬ hit2333 q → False :=
  fun h2961 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2333 h2333)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2961_n2334 (_rows : Prices q) : hit2961 q → ¬ hit2334 q → False :=
  fun h2961 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2334 h2334)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2961_n2340 (_rows : Prices q) : hit2961 q → ¬ hit2340 q → False :=
  fun h2961 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2340 h2340)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2961_n2953 (_rows : Prices q) : hit2961 q → ¬ hit2953 q → False :=
  fun h2961 h2953 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2953 h2953)) (rowBound99 _rows)) rfl

theorem ban2961_n2959 (_rows : Prices q) : hit2961 q → ¬ hit2959 q → False :=
  fun h2961 h2959 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2959 h2959)) (rowBound101 _rows)) rfl

theorem ban2960_n2959 (_rows : Prices q) : hit2960 q → ¬ hit2959 q → False :=
  fun h2960 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2959 h2959)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2958_3186 (_rows : Prices q) : hit2958 q → hit3186 q → False :=
  fun h2958 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3186 h3186))) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban2958_3053_3255 (_rows : Prices q) : hit2958 q → hit3053 q → hit3255 q → False :=
  fun h2958 h3053 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2958_3051 (_rows : Prices q) : hit2958 q → hit3051 q → False :=
  fun h2958 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3051 h3051))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2958_3045 (_rows : Prices q) : hit2958 q → hit3045 q → False :=
  fun h2958 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2958_n2953 (_rows : Prices q) : hit2958 q → ¬ hit2953 q → False :=
  fun h2958 h2953 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2953 h2953)) (rowBound100 _rows)) rfl

theorem ban2958_n2956 (_rows : Prices q) : hit2958 q → ¬ hit2956 q → False :=
  fun h2958 h2956 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2956 h2956)) (rowBound101 _rows)) rfl

theorem ban2957_n2956 (_rows : Prices q) : hit2957 q → ¬ hit2956 q → False :=
  fun h2957 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2956 h2956)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2955_3045 (_rows : Prices q) : hit2955 q → hit3045 q → False :=
  fun h2955 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3045 h3045))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2955_n2462 (_rows : Prices q) : hit2955 q → ¬ hit2462 q → False :=
  fun h2955 h2462 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2462 h2462)) (rowBound111 _rows)) rfl

theorem ban2955_n2952 (_rows : Prices q) : hit2955 q → ¬ hit2952 q → False :=
  fun h2955 h2952 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2952 h2952)) (rowBound100 _rows)) rfl

theorem ban2955_n2956 (_rows : Prices q) : hit2955 q → ¬ hit2956 q → False :=
  fun h2955 h2956 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2956 h2956)) (rowBound107 _rows)) rfl

theorem ban2955_n2957 (_rows : Prices q) : hit2955 q → ¬ hit2957 q → False :=
  fun h2955 h2957 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (rowBound108 _rows)) rfl

theorem ban2955_n2976 (_rows : Prices q) : hit2955 q → ¬ hit2976 q → False :=
  fun h2955 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2955_n2984 (_rows : Prices q) : hit2955 q → ¬ hit2984 q → False :=
  fun h2955 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2984 h2984)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2955_n2985 (_rows : Prices q) : hit2955 q → ¬ hit2985 q → False :=
  fun h2955 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2985 h2985)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2955_n3112 (_rows : Prices q) : hit2955 q → ¬ hit3112 q → False :=
  fun h2955 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3112 h3112)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2954_n2953 (_rows : Prices q) : hit2954 q → ¬ hit2953 q → False :=
  fun h2954 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2953 h2953)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2952_3053_3255 (_rows : Prices q) : hit2952 q → hit3053 q → hit3255 q → False :=
  fun h2952 h3053 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2952_n2976 (_rows : Prices q) : hit2952 q → ¬ hit2976 q → False :=
  fun h2952 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2951_3014 (_rows : Prices q) : hit2951 q → hit3014 q → False :=
  fun h2951 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3014 h3014))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2951_n2599 (_rows : Prices q) : hit2951 q → ¬ hit2599 q → False :=
  fun h2951 h2599 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2599 h2599)) (rowBound111 _rows)) rfl

theorem ban2951_n2952 (_rows : Prices q) : hit2951 q → ¬ hit2952 q → False :=
  fun h2951 h2952 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2952 h2952)) (rowBound101 _rows)) rfl

theorem ban2951_n2953 (_rows : Prices q) : hit2951 q → ¬ hit2953 q → False :=
  fun h2951 h2953 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2953 h2953)) (rowBound107 _rows)) rfl

theorem ban2951_n2954 (_rows : Prices q) : hit2951 q → ¬ hit2954 q → False :=
  fun h2951 h2954 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2954 h2954)) (rowBound108 _rows)) rfl

theorem ban2951_n2976 (_rows : Prices q) : hit2951 q → ¬ hit2976 q → False :=
  fun h2951 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2951_n2979 (_rows : Prices q) : hit2951 q → ¬ hit2979 q → False :=
  fun h2951 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2979 h2979)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2951_n2980 (_rows : Prices q) : hit2951 q → ¬ hit2980 q → False :=
  fun h2951 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2980 h2980)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2951_n3111 (_rows : Prices q) : hit2951 q → ¬ hit3111 q → False :=
  fun h2951 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3111 h3111)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2950_3208 (_rows : Prices q) : hit2950 q → hit3208 q → False :=
  fun h2950 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_3053 (_rows : Prices q) : hit2950 q → hit3053 q → False :=
  fun h2950 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2950_3052 (_rows : Prices q) : hit2950 q → hit3052 q → False :=
  fun h2950 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3052 h3052))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2950_3043 (_rows : Prices q) : hit2950 q → hit3043 q → False :=
  fun h2950 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_3036 (_rows : Prices q) : hit2950 q → hit3036 q → False :=
  fun h2950 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3036 h3036))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2950_3023 (_rows : Prices q) : hit2950 q → hit3023 q → False :=
  fun h2950 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2950_n2462 (_rows : Prices q) : hit2950 q → ¬ hit2462 q → False :=
  fun h2950 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2462 h2462)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_n2599 (_rows : Prices q) : hit2950 q → ¬ hit2599 q → False :=
  fun h2950 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2599 h2599)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2667 (_rows : Prices q) : hit2950 q → ¬ hit2667 q → False :=
  fun h2950 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2667 h2667)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2871 (_rows : Prices q) : hit2950 q → ¬ hit2871 q → False :=
  fun h2950 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2871 h2871)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2951 (_rows : Prices q) : hit2950 q → ¬ hit2951 q → False :=
  fun h2950 h2951 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2951 h2951)) (rowBound100 _rows)) rfl

theorem ban2950_n2952 (_rows : Prices q) : hit2950 q → ¬ hit2952 q → False :=
  fun h2950 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2952 h2952)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2953 (_rows : Prices q) : hit2950 q → ¬ hit2953 q → False :=
  fun h2950 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2953 h2953)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2955 (_rows : Prices q) : hit2950 q → ¬ hit2955 q → False :=
  fun h2950 h2955 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2955 h2955)) (rowBound101 _rows)) rfl

theorem ban2950_n2956 (_rows : Prices q) : hit2950 q → ¬ hit2956 q → False :=
  fun h2950 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2956 h2956)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_n2957 (_rows : Prices q) : hit2950 q → ¬ hit2957 q → False :=
  fun h2950 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2957 h2957)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_n2958 (_rows : Prices q) : hit2950 q → ¬ hit2958 q → False :=
  fun h2950 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2958 h2958)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2950_n2976 (_rows : Prices q) : hit2950 q → ¬ hit2976 q → False :=
  fun h2950 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2980 (_rows : Prices q) : hit2950 q → ¬ hit2980 q → False :=
  fun h2950 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2980 h2980)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2984 (_rows : Prices q) : hit2950 q → ¬ hit2984 q → False :=
  fun h2950 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2984 h2984)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2985 (_rows : Prices q) : hit2950 q → ¬ hit2985 q → False :=
  fun h2950 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2985 h2985)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2990 (_rows : Prices q) : hit2950 q → ¬ hit2990 q → False :=
  fun h2950 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2990 h2990)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_n2991 (_rows : Prices q) : hit2950 q → ¬ hit2991 q → False :=
  fun h2950 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2991 h2991)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2949_n1967 (_rows : Prices q) : hit2949 q → ¬ hit1967 q → False :=
  fun h2949 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down1967 h1967)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2949_n2027 (_rows : Prices q) : hit2949 q → ¬ hit2027 q → False :=
  fun h2949 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2027 h2027)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2949_n2246 (_rows : Prices q) : hit2949 q → ¬ hit2246 q → False :=
  fun h2949 h2246 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2246 h2246)) (rowBound112 _rows)) rfl

theorem ban2949_n2338 (_rows : Prices q) : hit2949 q → ¬ hit2338 q → False :=
  fun h2949 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2949_n2346 (_rows : Prices q) : hit2949 q → ¬ hit2346 q → False :=
  fun h2949 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2949_n2360 (_rows : Prices q) : hit2949 q → ¬ hit2360 q → False :=
  fun h2949 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2360 h2360)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2949_n2362 (_rows : Prices q) : hit2949 q → ¬ hit2362 q → False :=
  fun h2949 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2362 h2362)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2949_n2363 (_rows : Prices q) : hit2949 q → ¬ hit2363 q → False :=
  fun h2949 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2363 h2363)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2949_n2599 (_rows : Prices q) : hit2949 q → ¬ hit2599 q → False :=
  fun h2949 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2599 h2599)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2784 (_rows : Prices q) : hit2949 q → ¬ hit2784 q → False :=
  fun h2949 h2784 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2784 h2784)) (rowBound125 _rows)) rfl

theorem ban2949_n2871 (_rows : Prices q) : hit2949 q → ¬ hit2871 q → False :=
  fun h2949 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2871 h2871)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2950 (_rows : Prices q) : hit2949 q → ¬ hit2950 q → False :=
  fun h2949 h2950 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2950 h2950)) (rowBound99 _rows)) rfl

theorem ban2949_n2953 (_rows : Prices q) : hit2949 q → ¬ hit2953 q → False :=
  fun h2949 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2953 h2953)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2955 (_rows : Prices q) : hit2949 q → ¬ hit2955 q → False :=
  fun h2949 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2955 h2955)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2956 (_rows : Prices q) : hit2949 q → ¬ hit2956 q → False :=
  fun h2949 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2956 h2956)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2958 (_rows : Prices q) : hit2949 q → ¬ hit2958 q → False :=
  fun h2949 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2958 h2958)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2961 (_rows : Prices q) : hit2949 q → ¬ hit2961 q → False :=
  fun h2949 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2961 h2961)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2949_n2964 (_rows : Prices q) : hit2949 q → ¬ hit2964 q → False :=
  fun h2949 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2964 h2964)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2949_n2965 (_rows : Prices q) : hit2949 q → ¬ hit2965 q → False :=
  fun h2949 h2965 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2965 h2965)) (rowBound108 _rows)) rfl

theorem ban2949_n2990 (_rows : Prices q) : hit2949 q → ¬ hit2990 q → False :=
  fun h2949 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2990 h2990)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_n2991 (_rows : Prices q) : hit2949 q → ¬ hit2991 q → False :=
  fun h2949 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2991 h2991)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
