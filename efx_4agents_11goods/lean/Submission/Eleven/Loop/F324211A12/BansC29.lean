import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2225_2996_3090 (_rows : Prices q) : hit2225 q → hit2996 q → hit3090 q → False :=
  fun h2225 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) rfl

theorem ban2225_2986_3062_3595 (_rows : Prices q) : hit2225 q → hit2986 q → hit3062 q → hit3595 q → False :=
  fun h2225 h2986 h3062 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2986 h2986))) (Strict.weak (up3062 h3062))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_2982_3126 (_rows : Prices q) : hit2225 q → hit2982 q → hit3126 q → False :=
  fun h2225 h2982 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2982 h2982))) (Strict.weak (up3126 h3126))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2975_3076_3121 (_rows : Prices q) : hit2225 q → hit2975 q → hit3076 q → hit3121 q → False :=
  fun h2225 h2975 h3076 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2970_3115_3713 (_rows : Prices q) : hit2225 q → hit2970 q → hit3115 q → hit3713 q → False :=
  fun h2225 h2970 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2970 h2970))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2968_3244_3523 (_rows : Prices q) : hit2225 q → hit2968 q → hit3244 q → hit3523 q → False :=
  fun h2225 h2968 h3244 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2968 h2968))) (Strict.weak (up3244 h3244))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2965_3113_3592 (_rows : Prices q) : hit2225 q → hit2965 q → hit3113 q → hit3592 q → False :=
  fun h2225 h2965 h3113 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3113 h3113))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2962_3090 (_rows : Prices q) : hit2225 q → hit2962 q → hit3090 q → False :=
  fun h2225 h2962 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2962 h2962))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2955_3127 (_rows : Prices q) : hit2225 q → hit2955 q → hit3127 q → False :=
  fun h2225 h2955 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2955 h2955))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2955_3113 (_rows : Prices q) : hit2225 q → hit2955 q → hit3113 q → False :=
  fun h2225 h2955 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2955 h2955))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2955_3111 (_rows : Prices q) : hit2225 q → hit2955 q → hit3111 q → False :=
  fun h2225 h2955 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2955 h2955))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2952_3127 (_rows : Prices q) : hit2225 q → hit2952 q → hit3127 q → False :=
  fun h2225 h2952 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2952 h2952))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2952_3111 (_rows : Prices q) : hit2225 q → hit2952 q → hit3111 q → False :=
  fun h2225 h2952 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2952 h2952))) (Strict.weak (up3111 h3111))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2949_3238 (_rows : Prices q) : hit2225 q → hit2949 q → hit3238 q → False :=
  fun h2225 h2949 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2949 h2949))) (Strict.weak (up3238 h3238))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2931_3062_3595 (_rows : Prices q) : hit2225 q → hit2931 q → hit3062 q → hit3595 q → False :=
  fun h2225 h2931 h3062 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2931 h2931))) (Strict.weak (up3062 h3062))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_2930_3247 (_rows : Prices q) : hit2225 q → hit2930 q → hit3247 q → False :=
  fun h2225 h2930 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2930 h2930))) (Strict.weak (up3247 h3247))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2926_3285 (_rows : Prices q) : hit2225 q → hit2926 q → hit3285 q → False :=
  fun h2225 h2926 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2926 h2926))) (Strict.weak (up3285 h3285))) (rowBound83 _rows)) rfl

theorem ban2225_2920_3237 (_rows : Prices q) : hit2225 q → hit2920 q → hit3237 q → False :=
  fun h2225 h2920 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2920 h2920))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2915_3244 (_rows : Prices q) : hit2225 q → hit2915 q → hit3244 q → False :=
  fun h2225 h2915 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2915 h2915))) (Strict.weak (up3244 h3244))) (rowBound84 _rows)) rfl

theorem ban2225_2912_3536 (_rows : Prices q) : hit2225 q → hit2912 q → hit3536 q → False :=
  fun h2225 h2912 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2912 h2912))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2225_2912_3074_3555 (_rows : Prices q) : hit2225 q → hit2912 q → hit3074 q → hit3555 q → False :=
  fun h2225 h2912 h3074 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2912 h2912))) (Strict.weak (up3074 h3074))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2225_2906_3366 (_rows : Prices q) : hit2225 q → hit2906 q → hit3366 q → False :=
  fun h2225 h2906 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2906 h2906))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2225_2905_3296 (_rows : Prices q) : hit2225 q → hit2905 q → hit3296 q → False :=
  fun h2225 h2905 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2905 h2905))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) rfl

theorem ban2225_2905_3238 (_rows : Prices q) : hit2225 q → hit2905 q → hit3238 q → False :=
  fun h2225 h2905 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2905 h2905))) (Strict.weak (up3238 h3238))) (rowBound112 _rows)) rfl

theorem ban2225_2901 (_rows : Prices q) : hit2225 q → hit2901 q → False :=
  fun h2225 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2898 (_rows : Prices q) : hit2225 q → hit2898 q → False :=
  fun h2225 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2890_3590 (_rows : Prices q) : hit2225 q → hit2890 q → hit3590 q → False :=
  fun h2225 h2890 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2890 h2890))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2225_2890_2996_3093 (_rows : Prices q) : hit2225 q → hit2890 q → hit2996 q → hit3093 q → False :=
  fun h2225 h2890 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2890 h2890))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2883_3130 (_rows : Prices q) : hit2225 q → hit2883 q → hit3130 q → False :=
  fun h2225 h2883 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2883 h2883))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) rfl

theorem ban2225_2883_3074_3211 (_rows : Prices q) : hit2225 q → hit2883 q → hit3074 q → hit3211 q → False :=
  fun h2225 h2883 h3074 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3074 h3074))) (Strict.weak (up3211 h3211))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2879 (_rows : Prices q) : hit2225 q → hit2879 q → False :=
  fun h2225 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2879 h2879))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2875 (_rows : Prices q) : hit2225 q → hit2875 q → False :=
  fun h2225 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2875 h2875))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2856_3273 (_rows : Prices q) : hit2225 q → hit2856 q → hit3273 q → False :=
  fun h2225 h2856 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2856 h2856))) (Strict.weak (up3273 h3273))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2856_3258 (_rows : Prices q) : hit2225 q → hit2856 q → hit3258 q → False :=
  fun h2225 h2856 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2856 h2856))) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2849_3008_3210_3285 (_rows : Prices q) : hit2225 q → hit2849 q → hit3008 q → hit3210 q → hit3285 q → False :=
  fun h2225 h2849 h3008 h3210 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2849 h2849))) (Strict.weak (up3008 h3008))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2843_3714 (_rows : Prices q) : hit2225 q → hit2843 q → hit3714 q → False :=
  fun h2225 h2843 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2843 h2843))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2843_3238 (_rows : Prices q) : hit2225 q → hit2843 q → hit3238 q → False :=
  fun h2225 h2843 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2843 h2843))) (Strict.weak (up3238 h3238))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2843_3127_3628 (_rows : Prices q) : hit2225 q → hit2843 q → hit3127 q → hit3628 q → False :=
  fun h2225 h2843 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2843_2996_3127_3630 (_rows : Prices q) : hit2225 q → hit2843 q → hit2996 q → hit3127 q → hit3630 q → False :=
  fun h2225 h2843 h2996 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2843 h2843))) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2843_2884_3592 (_rows : Prices q) : hit2225 q → hit2843 q → hit2884 q → hit3592 q → False :=
  fun h2225 h2843 h2884 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2843 h2843))) (Strict.weak (up2884 h2884))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2830_3541_3648 (_rows : Prices q) : hit2225 q → hit2830 q → hit3541 q → hit3648 q → False :=
  fun h2225 h2830 h3541 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2830 h2830))) (Strict.weak (up3541 h3541))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) rfl

theorem ban2225_2829_3541_3684 (_rows : Prices q) : hit2225 q → hit2829 q → hit3541 q → hit3684 q → False :=
  fun h2225 h2829 h3541 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2829 h2829))) (Strict.weak (up3541 h3541))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2829_3541_3621 (_rows : Prices q) : hit2225 q → hit2829 q → hit3541 q → hit3621 q → False :=
  fun h2225 h2829 h3541 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2829 h2829))) (Strict.weak (up3541 h3541))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_2826_3556 (_rows : Prices q) : hit2225 q → hit2826 q → hit3556 q → False :=
  fun h2225 h2826 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2826 h2826))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2825 (_rows : Prices q) : hit2225 q → hit2825 q → False :=
  fun h2225 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2825 h2825))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2824_3556 (_rows : Prices q) : hit2225 q → hit2824 q → hit3556 q → False :=
  fun h2225 h2824 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2824 h2824))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) rfl

theorem ban2225_2824_3238 (_rows : Prices q) : hit2225 q → hit2824 q → hit3238 q → False :=
  fun h2225 h2824 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2824 h2824))) (Strict.weak (up3238 h3238))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2824_2996_3552 (_rows : Prices q) : hit2225 q → hit2824 q → hit2996 q → hit3552 q → False :=
  fun h2225 h2824 h2996 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2824 h2824))) (Strict.weak (up2996 h2996))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2225_2820_3008_3285_3538 (_rows : Prices q) : hit2225 q → hit2820 q → hit3008 q → hit3285 q → hit3538 q → False :=
  fun h2225 h2820 h3008 h3285 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2820 h2820))) (Strict.weak (up3008 h3008))) (Strict.weak (up3285 h3285))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2818_2905_3538 (_rows : Prices q) : hit2225 q → hit2818 q → hit2905 q → hit3538 q → False :=
  fun h2225 h2818 h2905 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2818 h2818))) (Strict.weak (up2905 h2905))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_2817_2905_3254 (_rows : Prices q) : hit2225 q → hit2817 q → hit2905 q → hit3254 q → False :=
  fun h2225 h2817 h2905 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2817 h2817))) (Strict.weak (up2905 h2905))) (Strict.weak (up3254 h3254))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2815_3313_3536 (_rows : Prices q) : hit2225 q → hit2815 q → hit3313 q → hit3536 q → False :=
  fun h2225 h2815 h3313 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2806_2996_3592 (_rows : Prices q) : hit2225 q → hit2806 q → hit2996 q → hit3592 q → False :=
  fun h2225 h2806 h2996 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2806 h2806))) (Strict.weak (up2996 h2996))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2225_2801 (_rows : Prices q) : hit2225 q → hit2801 q → False :=
  fun h2225 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2801 h2801))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2797_3366 (_rows : Prices q) : hit2225 q → hit2797 q → hit3366 q → False :=
  fun h2225 h2797 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2797 h2797))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2797_3086_3536 (_rows : Prices q) : hit2225 q → hit2797 q → hit3086 q → hit3536 q → False :=
  fun h2225 h2797 h3086 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2797 h2797))) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2793_3026 (_rows : Prices q) : hit2225 q → hit2793 q → hit3026 q → False :=
  fun h2225 h2793 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2792_2996_3368 (_rows : Prices q) : hit2225 q → hit2792 q → hit2996 q → hit3368 q → False :=
  fun h2225 h2792 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2792_2808_2996_3074_3240 (_rows : Prices q) : hit2225 q → hit2792 q → hit2808 q → hit2996 q → hit3074 q → hit3240 q → False :=
  fun h2225 h2792 h2808 h2996 h3074 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2792 h2792))) (Strict.weak (up2808 h2808))) (Strict.weak (up2996 h2996))) (Strict.weak (up3074 h3074))) (Strict.weak (up3240 h3240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2789_3296_3508 (_rows : Prices q) : hit2225 q → hit2789 q → hit3296 q → hit3508 q → False :=
  fun h2225 h2789 h3296 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2789 h2789))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3508 h3508))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2786 (_rows : Prices q) : hit2225 q → hit2786 q → False :=
  fun h2225 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2786 h2786))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2768_3595 (_rows : Prices q) : hit2225 q → hit2768 q → hit3595 q → False :=
  fun h2225 h2768 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2768 h2768))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2768_3541 (_rows : Prices q) : hit2225 q → hit2768 q → hit3541 q → False :=
  fun h2225 h2768 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2768 h2768))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2768_3116 (_rows : Prices q) : hit2225 q → hit2768 q → hit3116 q → False :=
  fun h2225 h2768 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2768 h2768))) (Strict.weak (up3116 h3116))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2743 (_rows : Prices q) : hit2225 q → hit2743 q → False :=
  fun h2225 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2743 h2743))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2741 (_rows : Prices q) : hit2225 q → hit2741 q → False :=
  fun h2225 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2741 h2741))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2738_3574 (_rows : Prices q) : hit2225 q → hit2738 q → hit3574 q → False :=
  fun h2225 h2738 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2738 h2738))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2737_3574 (_rows : Prices q) : hit2225 q → hit2737 q → hit3574 q → False :=
  fun h2225 h2737 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2737_3503 (_rows : Prices q) : hit2225 q → hit2737 q → hit3503 q → False :=
  fun h2225 h2737 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3503 h3503))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2737_3299_3366 (_rows : Prices q) : hit2225 q → hit2737 q → hit3299 q → hit3366 q → False :=
  fun h2225 h2737 h3299 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2737_3211_3536 (_rows : Prices q) : hit2225 q → hit2737 q → hit3211 q → hit3536 q → False :=
  fun h2225 h2737 h3211 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up3211 h3211))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2737_2815_3504 (_rows : Prices q) : hit2225 q → hit2737 q → hit2815 q → hit3504 q → False :=
  fun h2225 h2737 h2815 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2737_2793_3368 (_rows : Prices q) : hit2225 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2225 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2736_3554_3590 (_rows : Prices q) : hit2225 q → hit2736 q → hit3554 q → hit3590 q → False :=
  fun h2225 h2736 h3554 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2736 h2736))) (Strict.weak (up3554 h3554))) (Strict.weak (up3590 h3590))) (rowBound113 _rows)) rfl

theorem ban2225_2736_3113_3628 (_rows : Prices q) : hit2225 q → hit2736 q → hit3113 q → hit3628 q → False :=
  fun h2225 h2736 h3113 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2736 h2736))) (Strict.weak (up3113 h3113))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2736_2793_3590 (_rows : Prices q) : hit2225 q → hit2736 q → hit2793 q → hit3590 q → False :=
  fun h2225 h2736 h2793 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2735_3555_3590 (_rows : Prices q) : hit2225 q → hit2735 q → hit3555 q → hit3590 q → False :=
  fun h2225 h2735 h3555 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up3555 h3555))) (Strict.weak (up3590 h3590))) rfl

theorem ban2225_2735_3536_3605 (_rows : Prices q) : hit2225 q → hit2735 q → hit3536 q → hit3605 q → False :=
  fun h2225 h2735 h3536 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) rfl

theorem ban2225_2735_2996_3127_3630 (_rows : Prices q) : hit2225 q → hit2735 q → hit2996 q → hit3127 q → hit3630 q → False :=
  fun h2225 h2735 h2996 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2735_2905_3127_3630 (_rows : Prices q) : hit2225 q → hit2735 q → hit2905 q → hit3127 q → hit3630 q → False :=
  fun h2225 h2735 h2905 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up2905 h2905))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2735_2793_3538 (_rows : Prices q) : hit2225 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2225 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2735_2793_3297 (_rows : Prices q) : hit2225 q → hit2735 q → hit2793 q → hit3297 q → False :=
  fun h2225 h2735 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2735_2793_3296 (_rows : Prices q) : hit2225 q → hit2735 q → hit2793 q → hit3296 q → False :=
  fun h2225 h2735 h2793 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2734_3605 (_rows : Prices q) : hit2225 q → hit2734 q → hit3605 q → False :=
  fun h2225 h2734 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2734 h2734))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2734_3554 (_rows : Prices q) : hit2225 q → hit2734 q → hit3554 q → False :=
  fun h2225 h2734 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2734 h2734))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2734_2996_3538 (_rows : Prices q) : hit2225 q → hit2734 q → hit2996 q → hit3538 q → False :=
  fun h2225 h2734 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2734 h2734))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2225_2734_2905_3210_3538 (_rows : Prices q) : hit2225 q → hit2734 q → hit2905 q → hit3210 q → hit3538 q → False :=
  fun h2225 h2734 h2905 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2734 h2734))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2734_2817_3506 (_rows : Prices q) : hit2225 q → hit2734 q → hit2817 q → hit3506 q → False :=
  fun h2225 h2734 h2817 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2734 h2734))) (Strict.weak (up2817 h2817))) (Strict.weak (up3506 h3506))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2733_3605 (_rows : Prices q) : hit2225 q → hit2733 q → hit3605 q → False :=
  fun h2225 h2733 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2733 h2733))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2733_3584 (_rows : Prices q) : hit2225 q → hit2733 q → hit3584 q → False :=
  fun h2225 h2733 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2733 h2733))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2733_3574 (_rows : Prices q) : hit2225 q → hit2733 q → hit3574 q → False :=
  fun h2225 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2733_3299 (_rows : Prices q) : hit2225 q → hit2733 q → hit3299 q → False :=
  fun h2225 h2733 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2733 h2733))) (Strict.weak (up3299 h3299))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2733_2793 (_rows : Prices q) : hit2225 q → hit2733 q → hit2793 q → False :=
  fun h2225 h2733 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2731_3714 (_rows : Prices q) : hit2225 q → hit2731 q → hit3714 q → False :=
  fun h2225 h2731 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2731 h2731))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2719 (_rows : Prices q) : hit2225 q → hit2719 q → False :=
  fun h2225 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2719 h2719))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2644_2905_3031_3628 (_rows : Prices q) : hit2225 q → hit2644 q → hit2905 q → hit3031 q → hit3628 q → False :=
  fun h2225 h2644 h2905 h3031 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2644 h2644))) (Strict.weak (up2905 h2905))) (Strict.weak (up3031 h3031))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2225_2622_2818_3536 (_rows : Prices q) : hit2225 q → hit2622 q → hit2818 q → hit3536 q → False :=
  fun h2225 h2622 h2818 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2622 h2622))) (Strict.weak (up2818 h2818))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_2490_2792_3504 (_rows : Prices q) : hit2225 q → hit2490 q → hit2792 q → hit3504 q → False :=
  fun h2225 h2490 h2792 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2490_2791_3536 (_rows : Prices q) : hit2225 q → hit2490 q → hit2791 q → hit3536 q → False :=
  fun h2225 h2490 h2791 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2225_2488_2984_3536_3603 (_rows : Prices q) : hit2225 q → hit2488 q → hit2984 q → hit3536 q → hit3603 q → False :=
  fun h2225 h2488 h2984 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2488 h2488))) (Strict.weak (up2984 h2984))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_2474_3506 (_rows : Prices q) : hit2225 q → hit2474 q → hit3506 q → False :=
  fun h2225 h2474 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2474 h2474))) (Strict.weak (up3506 h3506))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2474_3045 (_rows : Prices q) : hit2225 q → hit2474 q → hit3045 q → False :=
  fun h2225 h2474 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2474 h2474))) (Strict.weak (up3045 h3045))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2463_2806_3590 (_rows : Prices q) : hit2225 q → hit2463 q → hit2806 q → hit3590 q → False :=
  fun h2225 h2463 h2806 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2225_2459_2735_3298 (_rows : Prices q) : hit2225 q → hit2459 q → hit2735 q → hit3298 q → False :=
  fun h2225 h2459 h2735 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2459 h2459))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2451_3090 (_rows : Prices q) : hit2225 q → hit2451 q → hit3090 q → False :=
  fun h2225 h2451 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2451 h2451))) (Strict.weak (up3090 h3090))) (rowBound84 _rows)) rfl

theorem ban2225_2451_2736_2843_3298_3504 (_rows : Prices q) : hit2225 q → hit2451 q → hit2736 q → hit2843 q → hit3298 q → hit3504 q → False :=
  fun h2225 h2451 h2736 h2843 h3298 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up2843 h2843))) (Strict.weak (up3298 h3298))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2446_3111_3536 (_rows : Prices q) : hit2225 q → hit2446 q → hit3111 q → hit3536 q → False :=
  fun h2225 h2446 h3111 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2446 h2446))) (Strict.weak (up3111 h3111))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2446_2474_3552_3590 (_rows : Prices q) : hit2225 q → hit2446 q → hit2474 q → hit3552 q → hit3590 q → False :=
  fun h2225 h2446 h2474 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2434_2734_3541 (_rows : Prices q) : hit2225 q → hit2434 q → hit2734 q → hit3541 q → False :=
  fun h2225 h2434 h2734 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2434 h2434))) (Strict.weak (up2734 h2734))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2434_2629_2735_3536 (_rows : Prices q) : hit2225 q → hit2434 q → hit2629 q → hit2735 q → hit3536 q → False :=
  fun h2225 h2434 h2629 h2735 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2434 h2434))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2225_2434_2629_2734_3536 (_rows : Prices q) : hit2225 q → hit2434 q → hit2629 q → hit2734 q → hit3536 q → False :=
  fun h2225 h2434 h2629 h2734 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2734 h2734))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2225_2428_2736_2820_3595_3640 (_rows : Prices q) : hit2225 q → hit2428 q → hit2736 q → hit2820 q → hit3595 q → hit3640 q → False :=
  fun h2225 h2428 h2736 h2820 h3595 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2428 h2428))) (Strict.weak (up2736 h2736))) (Strict.weak (up2820 h2820))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2398_2737_2815_3508 (_rows : Prices q) : hit2225 q → hit2398 q → hit2737 q → hit2815 q → hit3508 q → False :=
  fun h2225 h2398 h2737 h2815 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2398 h2398))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2376_2749 (_rows : Prices q) : hit2225 q → hit2376 q → hit2749 q → False :=
  fun h2225 h2376 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2376 h2376))) (Strict.weak (up2749 h2749))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2359_2426_2443_2579_3506 (_rows : Prices q) : hit2225 q → hit2359 q → hit2426 q → hit2443 q → hit2579 q → hit3506 q → False :=
  fun h2225 h2359 h2426 h2443 h2579 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2356_2811_3536_3595 (_rows : Prices q) : hit2225 q → hit2356 q → hit2811 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2356 h2811 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2356 h2356))) (Strict.weak (up2811 h2811))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2225_2356_2622_2819_3086_3536 (_rows : Prices q) : hit2225 q → hit2356 q → hit2622 q → hit2819 q → hit3086 q → hit3536 q → False :=
  fun h2225 h2356 h2622 h2819 h3086 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2225_2345_3536_3595 (_rows : Prices q) : hit2225 q → hit2345 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2345 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2345 h2345))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2225_2340_2443_3536 (_rows : Prices q) : hit2225 q → hit2340 q → hit2443 q → hit3536 q → False :=
  fun h2225 h2340 h2443 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2340 h2340))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2339_3285_3536 (_rows : Prices q) : hit2225 q → hit2339 q → hit3285 q → hit3536 q → False :=
  fun h2225 h2339 h3285 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2339 h2339))) (Strict.weak (up3285 h3285))) (Strict.weak (up3536 h3536))) (rowBound83 _rows)) rfl

theorem ban2225_2339_3244_3541 (_rows : Prices q) : hit2225 q → hit2339 q → hit3244 q → hit3541 q → False :=
  fun h2225 h2339 h3244 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2339 h2339))) (Strict.weak (up3244 h3244))) (Strict.weak (up3541 h3541))) (rowBound84 _rows)) rfl

theorem ban2225_2338_2734_3552 (_rows : Prices q) : hit2225 q → hit2338 q → hit2734 q → hit3552 q → False :=
  fun h2225 h2338 h2734 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2338 h2338))) (Strict.weak (up2734 h2734))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2286_3090 (_rows : Prices q) : hit2225 q → hit2286 q → hit3090 q → False :=
  fun h2225 h2286 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2286 h2286))) (Strict.weak (up3090 h3090))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2286_2809_3536_3595 (_rows : Prices q) : hit2225 q → hit2286 q → hit2809 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2286 h2809 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2809 h2809))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2225_2286_2800_3592 (_rows : Prices q) : hit2225 q → hit2286 q → hit2800 q → hit3592 q → False :=
  fun h2225 h2286 h2800 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2286 h2286))) (Strict.weak (up2800 h2800))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2285_3536_3595 (_rows : Prices q) : hit2225 q → hit2285 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2285 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2285 h2285))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) rfl

theorem ban2225_2285_2980_3536_3603 (_rows : Prices q) : hit2225 q → hit2285 q → hit2980 q → hit3536 q → hit3603 q → False :=
  fun h2225 h2285 h2980 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2285 h2285))) (Strict.weak (up2980 h2980))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) rfl

theorem ban2225_2284_2629_3536 (_rows : Prices q) : hit2225 q → hit2284 q → hit2629 q → hit3536 q → False :=
  fun h2225 h2284 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2284 h2284))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2225_2278_2629_3086_3536 (_rows : Prices q) : hit2225 q → hit2278 q → hit2629 q → hit3086 q → hit3536 q → False :=
  fun h2225 h2278 h2629 h3086 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2278 h2278))) (Strict.weak (up2629 h2629))) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2225_2277_2579_3536 (_rows : Prices q) : hit2225 q → hit2277 q → hit2579 q → hit3536 q → False :=
  fun h2225 h2277 h2579 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2277 h2277))) (Strict.weak (up2579 h2579))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2225_2276_2629_3086_3536 (_rows : Prices q) : hit2225 q → hit2276 q → hit2629 q → hit3086 q → hit3536 q → False :=
  fun h2225 h2276 h2629 h3086 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3086 h3086))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2225_2276_2602_3074_3536 (_rows : Prices q) : hit2225 q → hit2276 q → hit2602 q → hit3074 q → hit3536 q → False :=
  fun h2225 h2276 h2602 h3074 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2276 h2276))) (Strict.weak (up2602 h2602))) (Strict.weak (up3074 h3074))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2225_2276_2443_3084_3536 (_rows : Prices q) : hit2225 q → hit2276 q → hit2443 q → hit3084 q → hit3536 q → False :=
  fun h2225 h2276 h2443 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2276 h2276))) (Strict.weak (up2443 h2443))) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2274_2819_3536_3595 (_rows : Prices q) : hit2225 q → hit2274 q → hit2819 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2274 h2819 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2273_2629_3379_3536 (_rows : Prices q) : hit2225 q → hit2273 q → hit2629 q → hit3379 q → hit3536 q → False :=
  fun h2225 h2273 h2629 h3379 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3379 h3379))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2273_2622_2736_3210_3536 (_rows : Prices q) : hit2225 q → hit2273 q → hit2622 q → hit2736 q → hit3210 q → hit3536 q → False :=
  fun h2225 h2273 h2622 h2736 h3210 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_2273_2579_2622_2962_3536 (_rows : Prices q) : hit2225 q → hit2273 q → hit2579 q → hit2622 q → hit2962 q → hit3536 q → False :=
  fun h2225 h2273 h2579 h2622 h2962 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (Strict.weak (up2579 h2579))) (Strict.weak (up2622 h2622))) (Strict.weak (up2962 h2962))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2273_2475_2629_3536 (_rows : Prices q) : hit2225 q → hit2273 q → hit2475 q → hit2629 q → hit3536 q → False :=
  fun h2225 h2273 h2475 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2273 h2273))) (Strict.weak (up2475 h2475))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_2273_2448_2579_3536 (_rows : Prices q) : hit2225 q → hit2273 q → hit2448 q → hit2579 q → hit3536 q → False :=
  fun h2225 h2273 h2448 h2579 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2273 h2273))) (Strict.weak (up2448 h2448))) (Strict.weak (up2579 h2579))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2271_3068_3210_3595 (_rows : Prices q) : hit2225 q → hit2271 q → hit3068 q → hit3210 q → hit3595 q → False :=
  fun h2225 h2271 h3068 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2271 h2271))) (Strict.weak (up3068 h3068))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2271_2817_3603 (_rows : Prices q) : hit2225 q → hit2271 q → hit2817 q → hit3603 q → False :=
  fun h2225 h2271 h2817 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2271 h2271))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2225_2271_2802_3592 (_rows : Prices q) : hit2225 q → hit2271 q → hit2802 q → hit3592 q → False :=
  fun h2225 h2271 h2802 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2271 h2271))) (Strict.weak (up2802 h2802))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2271_2644_3536_3595 (_rows : Prices q) : hit2225 q → hit2271 q → hit2644 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2271 h2644 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2271 h2271))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2225_2270_3126 (_rows : Prices q) : hit2225 q → hit2270 q → hit3126 q → False :=
  fun h2225 h2270 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2270 h2270))) (Strict.weak (up3126 h3126))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2270_2803_3305 (_rows : Prices q) : hit2225 q → hit2270 q → hit2803 q → hit3305 q → False :=
  fun h2225 h2270 h2803 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2270 h2270))) (Strict.weak (up2803 h2803))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2270_2790_3503 (_rows : Prices q) : hit2225 q → hit2270 q → hit2790 q → hit3503 q → False :=
  fun h2225 h2270 h2790 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2270_2790_3368 (_rows : Prices q) : hit2225 q → hit2270 q → hit2790 q → hit3368 q → False :=
  fun h2225 h2270 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2270_2789_2815_3504 (_rows : Prices q) : hit2225 q → hit2270 q → hit2789 q → hit2815 q → hit3504 q → False :=
  fun h2225 h2270 h2789 h2815 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2270 h2270))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2270_2629_2644_3536 (_rows : Prices q) : hit2225 q → hit2270 q → hit2629 q → hit2644 q → hit3536 q → False :=
  fun h2225 h2270 h2629 h2644 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2270 h2270))) (Strict.weak (up2629 h2629))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2270_2428_2443_2629_3536 (_rows : Prices q) : hit2225 q → hit2270 q → hit2428 q → hit2443 q → hit2629 q → hit3536 q → False :=
  fun h2225 h2270 h2428 h2443 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2270 h2270))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_3541_3595 (_rows : Prices q) : hit2225 q → hit2269 q → hit3541 q → hit3595 q → False :=
  fun h2225 h2269 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) rfl

theorem ban2225_2269_3285_3565 (_rows : Prices q) : hit2225 q → hit2269 q → hit3285 q → hit3565 q → False :=
  fun h2225 h2269 h3285 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_2269_3245 (_rows : Prices q) : hit2225 q → hit2269 q → hit3245 q → False :=
  fun h2225 h2269 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_3242 (_rows : Prices q) : hit2225 q → hit2269 q → hit3242 q → False :=
  fun h2225 h2269 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2962_3119_3538_3592 (_rows : Prices q) : hit2225 q → hit2269 q → hit2962 q → hit3119 q → hit3538 q → hit3592 q → False :=
  fun h2225 h2269 h2962 h3119 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3119 h3119))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2912_3538 (_rows : Prices q) : hit2225 q → hit2269 q → hit2912 q → hit3538 q → False :=
  fun h2225 h2269 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2269_2856_3265 (_rows : Prices q) : hit2225 q → hit2269 q → hit2856 q → hit3265 q → False :=
  fun h2225 h2269 h2856 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2790_3590 (_rows : Prices q) : hit2225 q → hit2269 q → hit2790 q → hit3590 q → False :=
  fun h2225 h2269 h2790 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2790_3504 (_rows : Prices q) : hit2225 q → hit2269 q → hit2790 q → hit3504 q → False :=
  fun h2225 h2269 h2790 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3504 h3504))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2790_3503 (_rows : Prices q) : hit2225 q → hit2269 q → hit2790 q → hit3503 q → False :=
  fun h2225 h2269 h2790 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2789_3538 (_rows : Prices q) : hit2225 q → hit2269 q → hit2789 q → hit3538 q → False :=
  fun h2225 h2269 h2789 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2269_2733_2975_3127_3592 (_rows : Prices q) : hit2225 q → hit2269 q → hit2733 q → hit2975 q → hit3127 q → hit3592 q → False :=
  fun h2225 h2269 h2733 h2975 h3127 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up3127 h3127))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_2269_2629_3536 (_rows : Prices q) : hit2225 q → hit2269 q → hit2629 q → hit3536 q → False :=
  fun h2225 h2269 h2629 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2269_2490_2791_3538 (_rows : Prices q) : hit2225 q → hit2269 q → hit2490 q → hit2791 q → hit3538 q → False :=
  fun h2225 h2269 h2490 h2791 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2225_2269_2454_3541_3592 (_rows : Prices q) : hit2225 q → hit2269 q → hit2454 q → hit3541 q → hit3592 q → False :=
  fun h2225 h2269 h2454 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2454 h2454))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2225_2269_2443_3538_3606 (_rows : Prices q) : hit2225 q → hit2269 q → hit2443 q → hit3538 q → hit3606 q → False :=
  fun h2225 h2269 h2443 h3538 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_2269_2339_3285_3538 (_rows : Prices q) : hit2225 q → hit2269 q → hit2339 q → hit3285 q → hit3538 q → False :=
  fun h2225 h2269 h2339 h3285 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2269_2285_3538_3595 (_rows : Prices q) : hit2225 q → hit2269 q → hit2285 q → hit3538 q → hit3595 q → False :=
  fun h2225 h2269 h2285 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2225_2269_2284_3541_3592 (_rows : Prices q) : hit2225 q → hit2269 q → hit2284 q → hit3541 q → hit3592 q → False :=
  fun h2225 h2269 h2284 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2269 h2269))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) rfl

theorem ban2225_2266_3389_3541 (_rows : Prices q) : hit2225 q → hit2266 q → hit3389 q → hit3541 q → False :=
  fun h2225 h2266 h3389 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2266 h2266))) (Strict.weak (up3389 h3389))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2225_2266_2443_3536_3595 (_rows : Prices q) : hit2225 q → hit2266 q → hit2443 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2266 h2443 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2266 h2266))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2225_2238_2427_2443_3536 (_rows : Prices q) : hit2225 q → hit2238 q → hit2427 q → hit2443 q → hit3536 q → False :=
  fun h2225 h2238 h2427 h2443 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2238 h2238))) (Strict.weak (up2427 h2427))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2225_2237_2824_3536 (_rows : Prices q) : hit2225 q → hit2237 q → hit2824 q → hit3536 q → False :=
  fun h2225 h2237 h2824 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2237 h2237))) (Strict.weak (up2824 h2824))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2237_2819_3536_3603 (_rows : Prices q) : hit2225 q → hit2237 q → hit2819 q → hit3536 q → hit3603 q → False :=
  fun h2225 h2237 h2819 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2237 h2237))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2225_2237_2800_3590 (_rows : Prices q) : hit2225 q → hit2237 q → hit2800 q → hit3590 q → False :=
  fun h2225 h2237 h2800 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2237 h2237))) (Strict.weak (up2800 h2800))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2236_2490_3296_3308 (_rows : Prices q) : hit2225 q → hit2236 q → hit2490 q → hit3296 q → hit3308 q → False :=
  fun h2225 h2236 h2490 h3296 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2490 h2490))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3308 h3308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2236_2427_2800_3536_3595 (_rows : Prices q) : hit2225 q → hit2236 q → hit2427 q → hit2800 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2236 h2427 h2800 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2427 h2427))) (Strict.weak (up2800 h2800))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2225_2236_2424_2443_3536_3595 (_rows : Prices q) : hit2225 q → hit2236 q → hit2424 q → hit2443 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2236 h2424 h2443 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2424 h2424))) (Strict.weak (up2443 h2443))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2225_2236_2288_3536_3595_3643 (_rows : Prices q) : hit2225 q → hit2236 q → hit2288 q → hit3536 q → hit3595 q → hit3643 q → False :=
  fun h2225 h2236 h2288 h3536 h3595 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2288 h2288))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3643 h3643))) rfl

theorem ban2225_2236_2284_3536_3595 (_rows : Prices q) : hit2225 q → hit2236 q → hit2284 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2236 h2284 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2284 h2284))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) rfl

theorem ban2225_2236_2274_3536_3595_3643 (_rows : Prices q) : hit2225 q → hit2236 q → hit2274 q → hit3536 q → hit3595 q → hit3643 q → False :=
  fun h2225 h2236 h2274 h3536 h3595 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2274 h2274))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3643 h3643))) rfl

theorem ban2225_2236_2269_3536_3595 (_rows : Prices q) : hit2225 q → hit2236 q → hit2269 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2236 h2269 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2269 h2269))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) rfl

theorem ban2225_2236_2266_2824_3536_3595 (_rows : Prices q) : hit2225 q → hit2236 q → hit2266 q → hit2824 q → hit3536 q → hit3595 q → False :=
  fun h2225 h2236 h2266 h2824 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2266 h2266))) (Strict.weak (up2824 h2824))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) rfl

theorem ban2224_n2223 (_rows : Prices q) : hit2224 q → ¬ hit2223 q → False :=
  fun h2224 h2223 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2223 h2223)) (rowBound87 _rows)) rfl

theorem ban2224_n2230 (_rows : Prices q) : hit2224 q → ¬ hit2230 q → False :=
  fun h2224 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2230 h2230)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2224_n3549 (_rows : Prices q) : hit2224 q → ¬ hit3549 q → False :=
  fun h2224 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down3549 h3549)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_3406_3561_3606_3709 (_rows : Prices q) : hit2223 q → hit3406 q → hit3561 q → hit3606 q → hit3709 q → False :=
  fun h2223 h3406 h3561 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_3389_3536 (_rows : Prices q) : hit2223 q → hit3389 q → hit3536 q → False :=
  fun h2223 h3389 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3389 h3389))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) rfl

theorem ban2223_3355_3406_3591_3709 (_rows : Prices q) : hit2223 q → hit3355 q → hit3406 q → hit3591 q → hit3709 q → False :=
  fun h2223 h3355 h3406 h3591 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3355 h3355))) (Strict.weak (up3406 h3406))) (Strict.weak (up3591 h3591))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_3329_3606 (_rows : Prices q) : hit2223 q → hit3329 q → hit3606 q → False :=
  fun h2223 h3329 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3606 h3606))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_3322_3606 (_rows : Prices q) : hit2223 q → hit3322 q → hit3606 q → False :=
  fun h2223 h3322 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3606 h3606))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_3322_3590 (_rows : Prices q) : hit2223 q → hit3322 q → hit3590 q → False :=
  fun h2223 h3322 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3322 h3322))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) rfl

theorem ban2223_3317_3611_3714 (_rows : Prices q) : hit2223 q → hit3317 q → hit3611 q → hit3714 q → False :=
  fun h2223 h3317 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_3090_3266_3655_3713 (_rows : Prices q) : hit2223 q → hit3090 q → hit3266 q → hit3655 q → hit3713 q → False :=
  fun h2223 h3090 h3266 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3090 h3090))) (Strict.weak (up3266 h3266))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_3079_3210_3541 (_rows : Prices q) : hit2223 q → hit3079 q → hit3210 q → hit3541 q → False :=
  fun h2223 h3079 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_3077_3366_3555 (_rows : Prices q) : hit2223 q → hit3077 q → hit3366 q → hit3555 q → False :=
  fun h2223 h3077 h3366 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3077 h3077))) (Strict.weak (up3366 h3366))) (Strict.weak (up3555 h3555))) (rowBound94 _rows)) rfl

theorem ban2223_3076_3555 (_rows : Prices q) : hit2223 q → hit3076 q → hit3555 q → False :=
  fun h2223 h3076 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3555 h3555))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_3076_3121_3640 (_rows : Prices q) : hit2223 q → hit3076 q → hit3121 q → hit3640 q → False :=
  fun h2223 h3076 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_3023_3090_3287 (_rows : Prices q) : hit2223 q → hit3023 q → hit3090 q → hit3287 q → False :=
  fun h2223 h3023 h3090 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_3023_3090_3279 (_rows : Prices q) : hit2223 q → hit3023 q → hit3090 q → hit3279 q → False :=
  fun h2223 h3023 h3090 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_3008_3026_3114 (_rows : Prices q) : hit2223 q → hit3008 q → hit3026 q → hit3114 q → False :=
  fun h2223 h3008 h3026 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3008 h3008))) (Strict.weak (up3026 h3026))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2996_3093_3349 (_rows : Prices q) : hit2223 q → hit2996 q → hit3093 q → hit3349 q → False :=
  fun h2223 h2996 h3093 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3349 h3349))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2996_3077_3343 (_rows : Prices q) : hit2223 q → hit2996 q → hit3077 q → hit3343 q → False :=
  fun h2223 h2996 h3077 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2996 h2996))) (Strict.weak (up3077 h3077))) (Strict.weak (up3343 h3343))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2993_3097 (_rows : Prices q) : hit2223 q → hit2993 q → hit3097 q → False :=
  fun h2223 h2993 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2993 h2993))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2993_3090 (_rows : Prices q) : hit2223 q → hit2993 q → hit3090 q → False :=
  fun h2223 h2993 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2993 h2993))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2223_2991_3141 (_rows : Prices q) : hit2223 q → hit2991 q → hit3141 q → False :=
  fun h2223 h2991 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2991 h2991))) (Strict.weak (up3141 h3141))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2991_3113_3460 (_rows : Prices q) : hit2223 q → hit2991 q → hit3113 q → hit3460 q → False :=
  fun h2223 h2991 h3113 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_2991_3090 (_rows : Prices q) : hit2223 q → hit2991 q → hit3090 q → False :=
  fun h2223 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2991_3050 (_rows : Prices q) : hit2223 q → hit2991 q → hit3050 q → False :=
  fun h2223 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2991_3045 (_rows : Prices q) : hit2223 q → hit2991 q → hit3045 q → False :=
  fun h2223 h2991 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2991 h2991))) (Strict.weak (up3045 h3045))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2987_3090 (_rows : Prices q) : hit2223 q → hit2987 q → hit3090 q → False :=
  fun h2223 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) rfl

theorem ban2223_2986_3090 (_rows : Prices q) : hit2223 q → hit2986 q → hit3090 q → False :=
  fun h2223 h2986 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (rowBound99 _rows)) rfl

theorem ban2223_2986_3076_3127 (_rows : Prices q) : hit2223 q → hit2986 q → hit3076 q → hit3127 q → False :=
  fun h2223 h2986 h3076 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2986 h2986))) (Strict.weak (up3076 h3076))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2984_3113 (_rows : Prices q) : hit2223 q → hit2984 q → hit3113 q → False :=
  fun h2223 h2984 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2984_3093 (_rows : Prices q) : hit2223 q → hit2984 q → hit3093 q → False :=
  fun h2223 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2984_3026 (_rows : Prices q) : hit2223 q → hit2984 q → hit3026 q → False :=
  fun h2223 h2984 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2984 h2984))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2223_2980_3127 (_rows : Prices q) : hit2223 q → hit2980 q → hit3127 q → False :=
  fun h2223 h2980 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2980 h2980))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2980_3121 (_rows : Prices q) : hit2223 q → hit2980 q → hit3121 q → False :=
  fun h2223 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2980_3113 (_rows : Prices q) : hit2223 q → hit2980 q → hit3113 q → False :=
  fun h2223 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2979_3127 (_rows : Prices q) : hit2223 q → hit2979 q → hit3127 q → False :=
  fun h2223 h2979 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2979 h2979))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2968_3131 (_rows : Prices q) : hit2223 q → hit2968 q → hit3131 q → False :=
  fun h2223 h2968 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3131 h3131))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2968_3090 (_rows : Prices q) : hit2223 q → hit2968 q → hit3090 q → False :=
  fun h2223 h2968 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2968 h2968))) (Strict.weak (up3090 h3090))) (rowBound109 _rows)) rfl

theorem ban2223_2965_3090_3372 (_rows : Prices q) : hit2223 q → hit2965 q → hit3090 q → hit3372 q → False :=
  fun h2223 h2965 h3090 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2223_2965_3086_3102 (_rows : Prices q) : hit2223 q → hit2965 q → hit3086 q → hit3102 q → False :=
  fun h2223 h2965 h3086 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3102 h3102))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2965_2996_3064_3093 (_rows : Prices q) : hit2223 q → hit2965 q → hit2996 q → hit3064 q → hit3093 q → False :=
  fun h2223 h2965 h2996 h3064 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2965 h2965))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3064 h3064))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2945_3366 (_rows : Prices q) : hit2223 q → hit2945 q → hit3366 q → False :=
  fun h2223 h2945 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2945 h2945))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_2938_3406_3537 (_rows : Prices q) : hit2223 q → hit2938 q → hit3406 q → hit3537 q → False :=
  fun h2223 h2938 h3406 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2938 h2938))) (Strict.weak (up3406 h3406))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2223_2938_3236 (_rows : Prices q) : hit2223 q → hit2938 q → hit3236 q → False :=
  fun h2223 h2938 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2938 h2938))) (Strict.weak (up3236 h3236))) (rowBound110 _rows)) rfl

theorem ban2223_2937_2962_3297 (_rows : Prices q) : hit2223 q → hit2937 q → hit2962 q → hit3297 q → False :=
  fun h2223 h2937 h2962 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2937 h2937))) (Strict.weak (up2962 h2962))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2932_3406_3537 (_rows : Prices q) : hit2223 q → hit2932 q → hit3406 q → hit3537 q → False :=
  fun h2223 h2932 h3406 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2932 h2932))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2223_2932_3236 (_rows : Prices q) : hit2223 q → hit2932 q → hit3236 q → False :=
  fun h2223 h2932 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2932 h2932))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound93 _rows)) rfl

theorem ban2223_2931_3297_3606 (_rows : Prices q) : hit2223 q → hit2931 q → hit3297 q → hit3606 q → False :=
  fun h2223 h2931 h3297 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2928_3279 (_rows : Prices q) : hit2223 q → hit2928 q → hit3279 q → False :=
  fun h2223 h2928 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2928 h2928))) (Strict.weak (up3279 h3279))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2928_3240 (_rows : Prices q) : hit2223 q → hit2928 q → hit3240 q → False :=
  fun h2223 h2928 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2923_3287 (_rows : Prices q) : hit2223 q → hit2923 q → hit3287 q → False :=
  fun h2223 h2923 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2923 h2923))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2923_3279 (_rows : Prices q) : hit2223 q → hit2923 q → hit3279 q → False :=
  fun h2223 h2923 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2923 h2923))) (Strict.weak (up3279 h3279))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2923_3258 (_rows : Prices q) : hit2223 q → hit2923 q → hit3258 q → False :=
  fun h2223 h2923 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2912_3317 (_rows : Prices q) : hit2223 q → hit2912 q → hit3317 q → False :=
  fun h2223 h2912 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2912 h2912))) (Strict.weak (up3317 h3317))) (rowBound110 _rows)) rfl

theorem ban2223_2912_2975_2991_3023_3093 (_rows : Prices q) : hit2223 q → hit2912 q → hit2975 q → hit2991 q → hit3023 q → hit3093 q → False :=
  fun h2223 h2912 h2975 h2991 h3023 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2975 h2975))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2906_3366 (_rows : Prices q) : hit2223 q → hit2906 q → hit3366 q → False :=
  fun h2223 h2906 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2906 h2906))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2223_2906_3317 (_rows : Prices q) : hit2223 q → hit2906 q → hit3317 q → False :=
  fun h2223 h2906 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2906 h2906))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound93 _rows)) rfl

theorem ban2223_2901_3355 (_rows : Prices q) : hit2223 q → hit2901 q → hit3355 q → False :=
  fun h2223 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2901_3347 (_rows : Prices q) : hit2223 q → hit2901 q → hit3347 q → False :=
  fun h2223 h2901 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2901 h2901))) (Strict.weak (up3347 h3347))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2901_3064 (_rows : Prices q) : hit2223 q → hit2901 q → hit3064 q → False :=
  fun h2223 h2901 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3064 h3064))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2890_3078 (_rows : Prices q) : hit2223 q → hit2890 q → hit3078 q → False :=
  fun h2223 h2890 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2890 h2890))) (Strict.weak (up3078 h3078))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2883_3072_3210_3595 (_rows : Prices q) : hit2223 q → hit2883 q → hit3072 q → hit3210 q → hit3595 q → False :=
  fun h2223 h2883 h3072 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2883 h2883))) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2876_3406 (_rows : Prices q) : hit2223 q → hit2876 q → hit3406 q → False :=
  fun h2223 h2876 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2876 h2876))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2849_2991_3139 (_rows : Prices q) : hit2223 q → hit2849 q → hit2991 q → hit3139 q → False :=
  fun h2223 h2849 h2991 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2849 h2849))) (Strict.weak (up2991 h2991))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2846_2991_3116 (_rows : Prices q) : hit2223 q → hit2846 q → hit2991 q → hit3116 q → False :=
  fun h2223 h2846 h2991 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2846 h2846))) (Strict.weak (up2991 h2991))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2843_3536 (_rows : Prices q) : hit2223 q → hit2843 q → hit3536 q → False :=
  fun h2223 h2843 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2223_2843_3318 (_rows : Prices q) : hit2223 q → hit2843 q → hit3318 q → False :=
  fun h2223 h2843 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up3318 h3318))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2843_3298_3505 (_rows : Prices q) : hit2223 q → hit2843 q → hit3298 q → hit3505 q → False :=
  fun h2223 h2843 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2843_3297_3505 (_rows : Prices q) : hit2223 q → hit2843 q → hit3297 q → hit3505 q → False :=
  fun h2223 h2843 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2843_3296 (_rows : Prices q) : hit2223 q → hit2843 q → hit3296 q → False :=
  fun h2223 h2843 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up3296 h3296))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2843_3127_3628 (_rows : Prices q) : hit2223 q → hit2843 q → hit3127 q → hit3628 q → False :=
  fun h2223 h2843 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2843_2984_3538 (_rows : Prices q) : hit2223 q → hit2843 q → hit2984 q → hit3538 q → False :=
  fun h2223 h2843 h2984 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up2984 h2984))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2223_2843_2975_3093 (_rows : Prices q) : hit2223 q → hit2843 q → hit2975 q → hit3093 q → False :=
  fun h2223 h2843 h2975 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2843_2974_3093 (_rows : Prices q) : hit2223 q → hit2843 q → hit2974 q → hit3093 q → False :=
  fun h2223 h2843 h2974 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2843 h2843))) (Strict.weak (up2974 h2974))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2839_3541 (_rows : Prices q) : hit2223 q → hit2839 q → hit3541 q → False :=
  fun h2223 h2839 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2839 h2839))) (Strict.weak (up3541 h3541))) (rowBound84 _rows)) rfl

theorem ban2223_2839_3536 (_rows : Prices q) : hit2223 q → hit2839 q → hit3536 q → False :=
  fun h2223 h2839 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2839 h2839))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) rfl

theorem ban2223_2839_2965_3093 (_rows : Prices q) : hit2223 q → hit2839 q → hit2965 q → hit3093 q → False :=
  fun h2223 h2839 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2839 h2839))) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2838_2996_3297_3307 (_rows : Prices q) : hit2223 q → hit2838 q → hit2996 q → hit3297 q → hit3307 q → False :=
  fun h2223 h2838 h2996 h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2996 h2996))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2836_2970_3535 (_rows : Prices q) : hit2223 q → hit2836 q → hit2970 q → hit3535 q → False :=
  fun h2223 h2836 h2970 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2836 h2836))) (Strict.weak (up2970 h2970))) (Strict.weak (up3535 h3535))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2836_2965_3093 (_rows : Prices q) : hit2223 q → hit2836 q → hit2965 q → hit3093 q → False :=
  fun h2223 h2836 h2965 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2836 h2836))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2835_3536 (_rows : Prices q) : hit2223 q → hit2835 q → hit3536 q → False :=
  fun h2223 h2835 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2835 h2835))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2834_3537 (_rows : Prices q) : hit2223 q → hit2834 q → hit3537 q → False :=
  fun h2223 h2834 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2834 h2834))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2834_2928_3550 (_rows : Prices q) : hit2223 q → hit2834 q → hit2928 q → hit3550 q → False :=
  fun h2223 h2834 h2928 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2834 h2834))) (Strict.weak (up2928 h2928))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2833_3561_3714 (_rows : Prices q) : hit2223 q → hit2833 q → hit3561 q → hit3714 q → False :=
  fun h2223 h2833 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2833 h2833))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2833_3454 (_rows : Prices q) : hit2223 q → hit2833 q → hit3454 q → False :=
  fun h2223 h2833 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2833 h2833))) (Strict.weak (up3454 h3454))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2223_2833_3077_3127_3630 (_rows : Prices q) : hit2223 q → hit2833 q → hit3077 q → hit3127 q → hit3630 q → False :=
  fun h2223 h2833 h3077 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2833_2965_2996_3093 (_rows : Prices q) : hit2223 q → hit2833 q → hit2965 q → hit2996 q → hit3093 q → False :=
  fun h2223 h2833 h2965 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2833 h2833))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2830_3301 (_rows : Prices q) : hit2223 q → hit2830 q → hit3301 q → False :=
  fun h2223 h2830 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2830 h2830))) (Strict.weak (up3301 h3301))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2824 (_rows : Prices q) : hit2223 q → hit2824 q → False :=
  fun h2223 h2824 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2824 h2824))) (rowBound114 _rows)) rfl

theorem ban2223_2815_3590 (_rows : Prices q) : hit2223 q → hit2815 q → hit3590 q → False :=
  fun h2223 h2815 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2815 h2815))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2223_2815_3317_3606 (_rows : Prices q) : hit2223 q → hit2815 q → hit3317 q → hit3606 q → False :=
  fun h2223 h2815 h3317 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2815 h2815))) (Strict.weak (up3317 h3317))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2223_2815_2996_3307_3508 (_rows : Prices q) : hit2223 q → hit2815 q → hit2996 q → hit3307 q → hit3508 q → False :=
  fun h2223 h2815 h2996 h3307 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3508 h3508))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2811_3595 (_rows : Prices q) : hit2223 q → hit2811 q → hit3595 q → False :=
  fun h2223 h2811 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2811 h2811))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2811_2996_3240_3298 (_rows : Prices q) : hit2223 q → hit2811 q → hit2996 q → hit3240 q → hit3298 q → False :=
  fun h2223 h2811 h2996 h3240 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2996 h2996))) (Strict.weak (up3240 h3240))) (Strict.weak (up3298 h3298))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2809_2996_3255 (_rows : Prices q) : hit2223 q → hit2809 q → hit2996 q → hit3255 q → False :=
  fun h2223 h2809 h2996 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2809 h2809))) (Strict.weak (up2996 h2996))) (Strict.weak (up3255 h3255))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2808_3074 (_rows : Prices q) : hit2223 q → hit2808 q → hit3074 q → False :=
  fun h2223 h2808 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2808 h2808))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2806_3313 (_rows : Prices q) : hit2223 q → hit2806 q → hit3313 q → False :=
  fun h2223 h2806 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2806 h2806))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2806_2843_3298_3504 (_rows : Prices q) : hit2223 q → hit2806 q → hit2843 q → hit3298 q → hit3504 q → False :=
  fun h2223 h2806 h2843 h3298 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2806 h2806))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3298 h3298))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2806_2830 (_rows : Prices q) : hit2223 q → hit2806 q → hit2830 q → False :=
  fun h2223 h2806 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2806 h2806))) (Strict.weak (up2830 h2830))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2806_2827 (_rows : Prices q) : hit2223 q → hit2806 q → hit2827 q → False :=
  fun h2223 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2803_3313 (_rows : Prices q) : hit2223 q → hit2803 q → hit3313 q → False :=
  fun h2223 h2803 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2803_2996_3307 (_rows : Prices q) : hit2223 q → hit2803 q → hit2996 q → hit3307 q → False :=
  fun h2223 h2803 h2996 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2803 h2803))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2223_2803_2830 (_rows : Prices q) : hit2223 q → hit2803 q → hit2830 q → False :=
  fun h2223 h2803 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2803 h2803))) (Strict.weak (up2830 h2830))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2800 (_rows : Prices q) : hit2223 q → hit2800 q → False :=
  fun h2223 h2800 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2800 h2800))) (rowBound113 _rows)) rfl

theorem ban2223_2797_3366 (_rows : Prices q) : hit2223 q → hit2797 q → hit3366 q → False :=
  fun h2223 h2797 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2797 h2797))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2797_2843_3368 (_rows : Prices q) : hit2223 q → hit2797 q → hit2843 q → hit3368 q → False :=
  fun h2223 h2797 h2843 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2797 h2797))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2796_3366 (_rows : Prices q) : hit2223 q → hit2796 q → hit3366 q → False :=
  fun h2223 h2796 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2796 h2796))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2796_3317 (_rows : Prices q) : hit2223 q → hit2796 q → hit3317 q → False :=
  fun h2223 h2796 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2796 h2796))) (Strict.weak (up3317 h3317))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2796_2815_3504 (_rows : Prices q) : hit2223 q → hit2796 q → hit2815 q → hit3504 q → False :=
  fun h2223 h2796 h2815 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2796 h2796))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2795_3366 (_rows : Prices q) : hit2223 q → hit2795 q → hit3366 q → False :=
  fun h2223 h2795 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2795 h2795))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2223_2792_3382 (_rows : Prices q) : hit2223 q → hit2792 q → hit3382 q → False :=
  fun h2223 h2792 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2792 h2792))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2792_3366 (_rows : Prices q) : hit2223 q → hit2792 q → hit3366 q → False :=
  fun h2223 h2792 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2792 h2792))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2792_2811_3305 (_rows : Prices q) : hit2223 q → hit2792 q → hit2811 q → hit3305 q → False :=
  fun h2223 h2792 h2811 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2792 h2792))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2791_3382 (_rows : Prices q) : hit2223 q → hit2791 q → hit3382 q → False :=
  fun h2223 h2791 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2791 h2791))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2791_3367 (_rows : Prices q) : hit2223 q → hit2791 q → hit3367 q → False :=
  fun h2223 h2791 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2791 h2791))) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2791_3366 (_rows : Prices q) : hit2223 q → hit2791 q → hit3366 q → False :=
  fun h2223 h2791 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2791 h2791))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2791_2811 (_rows : Prices q) : hit2223 q → hit2791 q → hit2811 q → False :=
  fun h2223 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2790_3382 (_rows : Prices q) : hit2223 q → hit2790 q → hit3382 q → False :=
  fun h2223 h2790 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2790 h2790))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2790_3367 (_rows : Prices q) : hit2223 q → hit2790 q → hit3367 q → False :=
  fun h2223 h2790 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2790_3366 (_rows : Prices q) : hit2223 q → hit2790 q → hit3366 q → False :=
  fun h2223 h2790 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2790 h2790))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2790_2996_3374 (_rows : Prices q) : hit2223 q → hit2790 q → hit2996 q → hit3374 q → False :=
  fun h2223 h2790 h2996 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2996 h2996))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2790_2996_3370_3597 (_rows : Prices q) : hit2223 q → hit2790 q → hit2996 q → hit3370 q → hit3597 q → False :=
  fun h2223 h2790 h2996 h3370 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2996 h2996))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2789_3382 (_rows : Prices q) : hit2223 q → hit2789 q → hit3382 q → False :=
  fun h2223 h2789 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2789 h2789))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2789_3367 (_rows : Prices q) : hit2223 q → hit2789 q → hit3367 q → False :=
  fun h2223 h2789 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2789_3366 (_rows : Prices q) : hit2223 q → hit2789 q → hit3366 q → False :=
  fun h2223 h2789 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2789 h2789))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2786 (_rows : Prices q) : hit2223 q → hit2786 q → False :=
  fun h2223 h2786 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2786 h2786))) (rowBound112 _rows)) rfl

theorem ban2223_2752_3643 (_rows : Prices q) : hit2223 q → hit2752 q → hit3643 q → False :=
  fun h2223 h2752 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2752 h2752))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2223_2746_3655_3709 (_rows : Prices q) : hit2223 q → hit2746 q → hit3655 q → hit3709 q → False :=
  fun h2223 h2746 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2746 h2746))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2746_2970_3713 (_rows : Prices q) : hit2223 q → hit2746 q → hit2970 q → hit3713 q → False :=
  fun h2223 h2746 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2746 h2746))) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2745_2970_3714 (_rows : Prices q) : hit2223 q → hit2745 q → hit2970 q → hit3714 q → False :=
  fun h2223 h2745 h2970 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2745 h2745))) (Strict.weak (up2970 h2970))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2738_3643 (_rows : Prices q) : hit2223 q → hit2738 q → hit3643 q → False :=
  fun h2223 h2738 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2738 h2738))) (Strict.weak (up3643 h3643))) (rowBound89 _rows)) rfl

theorem ban2223_2738_3574 (_rows : Prices q) : hit2223 q → hit2738 q → hit3574 q → False :=
  fun h2223 h2738 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2738 h2738))) (Strict.weak (up3574 h3574))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2738_2970_3401_3713 (_rows : Prices q) : hit2223 q → hit2738 q → hit2970 q → hit3401 q → hit3713 q → False :=
  fun h2223 h2738 h2970 h3401 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2738 h2738))) (Strict.weak (up2970 h2970))) (Strict.weak (up3401 h3401))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2737_3574 (_rows : Prices q) : hit2223 q → hit2737 q → hit3574 q → False :=
  fun h2223 h2737 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up3574 h3574))) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2737_3460 (_rows : Prices q) : hit2223 q → hit2737 q → hit3460 q → False :=
  fun h2223 h2737 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up3460 h3460))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2223_2737_3370_3554 (_rows : Prices q) : hit2223 q → hit2737 q → hit3370 q → hit3554 q → False :=
  fun h2223 h2737 h3370 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_3367 (_rows : Prices q) : hit2223 q → hit2737 q → hit3367 q → False :=
  fun h2223 h2737 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3367 h3367))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2737_3366 (_rows : Prices q) : hit2223 q → hit2737 q → hit3366 q → False :=
  fun h2223 h2737 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2737_3112 (_rows : Prices q) : hit2223 q → hit2737 q → hit3112 q → False :=
  fun h2223 h2737 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up3112 h3112))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2737_2986_3093 (_rows : Prices q) : hit2223 q → hit2737 q → hit2986 q → hit3093 q → False :=
  fun h2223 h2737 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_2924 (_rows : Prices q) : hit2223 q → hit2737 q → hit2924 q → False :=
  fun h2223 h2737 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2924 h2924))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_2832_3538 (_rows : Prices q) : hit2223 q → hit2737 q → hit2832 q → hit3538 q → False :=
  fun h2223 h2737 h2832 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2832 h2832))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_2832_3320 (_rows : Prices q) : hit2223 q → hit2737 q → hit2832 q → hit3320 q → False :=
  fun h2223 h2737 h2832 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2832 h2832))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_2815_3368_3605 (_rows : Prices q) : hit2223 q → hit2737 q → hit2815 q → hit3368 q → hit3605 q → False :=
  fun h2223 h2737 h2815 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2737_2815_3311_3368 (_rows : Prices q) : hit2223 q → hit2737 q → hit2815 q → hit3311 q → hit3368 q → False :=
  fun h2223 h2737 h2815 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_3611_3714 (_rows : Prices q) : hit2223 q → hit2736 q → hit3611 q → hit3714 q → False :=
  fun h2223 h2736 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_3598 (_rows : Prices q) : hit2223 q → hit2736 q → hit3598 q → False :=
  fun h2223 h2736 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3598 h3598))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_3593 (_rows : Prices q) : hit2223 q → hit2736 q → hit3593 q → False :=
  fun h2223 h2736 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3593 h3593))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_3591 (_rows : Prices q) : hit2223 q → hit2736 q → hit3591 q → False :=
  fun h2223 h2736 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3591 h3591))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2736_3590 (_rows : Prices q) : hit2223 q → hit2736 q → hit3590 q → False :=
  fun h2223 h2736 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up3590 h3590))) (rowBound89 _rows)) rfl

theorem ban2223_2736_3574 (_rows : Prices q) : hit2223 q → hit2736 q → hit3574 q → False :=
  fun h2223 h2736 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_3317_3606 (_rows : Prices q) : hit2223 q → hit2736 q → hit3317 q → hit3606 q → False :=
  fun h2223 h2736 h3317 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up3317 h3317))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) rfl

theorem ban2223_2736_3308_3379 (_rows : Prices q) : hit2223 q → hit2736 q → hit3308 q → hit3379 q → False :=
  fun h2223 h2736 h3308 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up3308 h3308))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_3210_3595 (_rows : Prices q) : hit2223 q → hit2736 q → hit3210 q → hit3595 q → False :=
  fun h2223 h2736 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2905_3210_3592 (_rows : Prices q) : hit2223 q → hit2736 q → hit2905 q → hit3210 q → hit3592 q → False :=
  fun h2223 h2736 h2905 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2835_3538 (_rows : Prices q) : hit2223 q → hit2736 q → hit2835 q → hit3538 q → False :=
  fun h2223 h2736 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2834_3538 (_rows : Prices q) : hit2223 q → hit2736 q → hit2834 q → hit3538 q → False :=
  fun h2223 h2736 h2834 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2833_3102 (_rows : Prices q) : hit2223 q → hit2736 q → hit2833 q → hit3102 q → False :=
  fun h2223 h2736 h2833 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2736 h2736))) (Strict.weak (up2833 h2833))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_2809_3595 (_rows : Prices q) : hit2223 q → hit2736 q → hit2809 q → hit3595 q → False :=
  fun h2223 h2736 h2809 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2809 h2809))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2808_3307 (_rows : Prices q) : hit2223 q → hit2736 q → hit2808 q → hit3307 q → False :=
  fun h2223 h2736 h2808 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2808 h2808))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_2795_3307 (_rows : Prices q) : hit2223 q → hit2736 q → hit2795 q → hit3307 q → False :=
  fun h2223 h2736 h2795 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2795 h2795))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_2793_3307 (_rows : Prices q) : hit2223 q → hit2736 q → hit2793 q → hit3307 q → False :=
  fun h2223 h2736 h2793 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2736_2792_3379_3592 (_rows : Prices q) : hit2223 q → hit2736 q → hit2792 q → hit3379 q → hit3592 q → False :=
  fun h2223 h2736 h2792 h3379 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2792 h2792))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2736_2790_3379_3592 (_rows : Prices q) : hit2223 q → hit2736 q → hit2790 q → hit3379 q → hit3592 q → False :=
  fun h2223 h2736 h2790 h3379 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2790 h2790))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_3574 (_rows : Prices q) : hit2223 q → hit2735 q → hit3574 q → False :=
  fun h2223 h2735 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_3539 (_rows : Prices q) : hit2223 q → hit2735 q → hit3539 q → False :=
  fun h2223 h2735 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3539 h3539))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_3536 (_rows : Prices q) : hit2223 q → hit2735 q → hit3536 q → False :=
  fun h2223 h2735 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (rowBound89 _rows)) rfl

theorem ban2223_2735_3366_3555 (_rows : Prices q) : hit2223 q → hit2735 q → hit3366 q → hit3555 q → False :=
  fun h2223 h2735 h3366 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up3366 h3366))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) rfl

theorem ban2223_2735_2986_3093 (_rows : Prices q) : hit2223 q → hit2735 q → hit2986 q → hit3093 q → False :=
  fun h2223 h2735 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2965_3102 (_rows : Prices q) : hit2223 q → hit2735 q → hit2965 q → hit3102 q → False :=
  fun h2223 h2735 h2965 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2965 h2965))) (Strict.weak (up3102 h3102))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_2832_3297 (_rows : Prices q) : hit2223 q → hit2735 q → hit2832 q → hit3297 q → False :=
  fun h2223 h2735 h2832 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up3297 h3297))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2815_3311_3538 (_rows : Prices q) : hit2223 q → hit2735 q → hit2815 q → hit3311 q → hit3538 q → False :=
  fun h2223 h2735 h2815 h3311 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up3311 h3311))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2815_3297_3504 (_rows : Prices q) : hit2223 q → hit2735 q → hit2815 q → hit3297 q → hit3504 q → False :=
  fun h2223 h2735 h2815 h3297 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2735_2815_3297_3312 (_rows : Prices q) : hit2223 q → hit2735 q → hit2815 q → hit3297 q → hit3312 q → False :=
  fun h2223 h2735 h2815 h3297 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3312 h3312))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2809_3538 (_rows : Prices q) : hit2223 q → hit2735 q → hit2809 q → hit3538 q → False :=
  fun h2223 h2735 h2809 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2809 h2809))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2808_3538 (_rows : Prices q) : hit2223 q → hit2735 q → hit2808 q → hit3538 q → False :=
  fun h2223 h2735 h2808 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2808_3307 (_rows : Prices q) : hit2223 q → hit2735 q → hit2808 q → hit3307 q → False :=
  fun h2223 h2735 h2808 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_2808_3298 (_rows : Prices q) : hit2223 q → hit2735 q → hit2808 q → hit3298 q → False :=
  fun h2223 h2735 h2808 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3298 h3298))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_2797_3368 (_rows : Prices q) : hit2223 q → hit2735 q → hit2797 q → hit3368 q → False :=
  fun h2223 h2735 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2793_3320 (_rows : Prices q) : hit2223 q → hit2735 q → hit2793 q → hit3320 q → False :=
  fun h2223 h2735 h2793 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2793_3298 (_rows : Prices q) : hit2223 q → hit2735 q → hit2793 q → hit3298 q → False :=
  fun h2223 h2735 h2793 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3298 h3298))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_2793_3297 (_rows : Prices q) : hit2223 q → hit2735 q → hit2793 q → hit3297 q → False :=
  fun h2223 h2735 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2792_3379 (_rows : Prices q) : hit2223 q → hit2735 q → hit2792 q → hit3379 q → False :=
  fun h2223 h2735 h2792 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2792 h2792))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2735_2791_3379_3538 (_rows : Prices q) : hit2223 q → hit2735 q → hit2791 q → hit3379 q → hit3538 q → False :=
  fun h2223 h2735 h2791 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2791 h2791))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2735_2790_3379 (_rows : Prices q) : hit2223 q → hit2735 q → hit2790 q → hit3379 q → False :=
  fun h2223 h2735 h2790 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (Strict.weak (up2790 h2790))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2721_3026 (_rows : Prices q) : hit2223 q → hit2721 q → hit3026 q → False :=
  fun h2223 h2721 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2721 h2721))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2721_2737_3368 (_rows : Prices q) : hit2223 q → hit2721 q → hit2737 q → hit3368 q → False :=
  fun h2223 h2721 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2721 h2721))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2721_2736_3592 (_rows : Prices q) : hit2223 q → hit2721 q → hit2736 q → hit3592 q → False :=
  fun h2223 h2721 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2721 h2721))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2717 (_rows : Prices q) : hit2223 q → hit2717 q → False :=
  fun h2223 h2717 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2717 h2717))) (rowBound83 _rows)) rfl

theorem ban2223_2716 (_rows : Prices q) : hit2223 q → hit2716 q → False :=
  fun h2223 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2716 h2716))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2712 (_rows : Prices q) : hit2223 q → hit2712 q → False :=
  fun h2223 h2712 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2712 h2712))) (rowBound84 _rows)) rfl

theorem ban2223_2701_2737_3090_3713 (_rows : Prices q) : hit2223 q → hit2701 q → hit2737 q → hit3090 q → hit3713 q → False :=
  fun h2223 h2701 h2737 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2701 h2701))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2664_2849_2991_3133 (_rows : Prices q) : hit2223 q → hit2664 q → hit2849 q → hit2991 q → hit3133 q → False :=
  fun h2223 h2664 h2849 h2991 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2991 h2991))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2652_3050_3655_3713 (_rows : Prices q) : hit2223 q → hit2652 q → hit3050 q → hit3655 q → hit3713 q → False :=
  fun h2223 h2652 h3050 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2652_2924_3102 (_rows : Prices q) : hit2223 q → hit2652 q → hit2924 q → hit3102 q → False :=
  fun h2223 h2652 h2924 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2652 h2652))) (Strict.weak (up2924 h2924))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2648_2735_2745_2970_3713 (_rows : Prices q) : hit2223 q → hit2648 q → hit2735 q → hit2745 q → hit2970 q → hit3713 q → False :=
  fun h2223 h2648 h2735 h2745 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2648_2731_3713 (_rows : Prices q) : hit2223 q → hit2648 q → hit2731 q → hit3713 q → False :=
  fun h2223 h2648 h2731 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2648 h2648))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2648_2718 (_rows : Prices q) : hit2223 q → hit2648 q → hit2718 q → False :=
  fun h2223 h2648 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2648 h2648))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2498_3031 (_rows : Prices q) : hit2223 q → hit2498 q → hit3031 q → False :=
  fun h2223 h2498 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2498_2815_3597 (_rows : Prices q) : hit2223 q → hit2498 q → hit2815 q → hit3597 q → False :=
  fun h2223 h2498 h2815 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2498_2736_3307 (_rows : Prices q) : hit2223 q → hit2498 q → hit2736 q → hit3307 q → False :=
  fun h2223 h2498 h2736 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2498 h2498))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2496_3236_3713 (_rows : Prices q) : hit2223 q → hit2496 q → hit3236 q → hit3713 q → False :=
  fun h2223 h2496 h3236 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2496 h2496))) (Strict.weak (up3236 h3236))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2223_2490_2806_3305 (_rows : Prices q) : hit2223 q → hit2490 q → hit2806 q → hit3305 q → False :=
  fun h2223 h2490 h2806 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2490 h2490))) (Strict.weak (up2806 h2806))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2490_2792_3368 (_rows : Prices q) : hit2223 q → hit2490 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2490 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2475_3113_3454 (_rows : Prices q) : hit2223 q → hit2475 q → hit3113 q → hit3454 q → False :=
  fun h2223 h2475 h3113 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2475 h2475))) (Strict.weak (up3113 h3113))) (Strict.weak (up3454 h3454))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2474_3074 (_rows : Prices q) : hit2223 q → hit2474 q → hit3074 q → False :=
  fun h2223 h2474 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2474 h2474))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2474_2871_3131 (_rows : Prices q) : hit2223 q → hit2474 q → hit2871 q → hit3131 q → False :=
  fun h2223 h2474 h2871 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2474 h2474))) (Strict.weak (up2871 h2871))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2474_2738 (_rows : Prices q) : hit2223 q → hit2474 q → hit2738 q → False :=
  fun h2223 h2474 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2470_3313_3374_3538 (_rows : Prices q) : hit2223 q → hit2470 q → hit3313 q → hit3374 q → hit3538 q → False :=
  fun h2223 h2470 h3313 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up3313 h3313))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2470_2937_3297 (_rows : Prices q) : hit2223 q → hit2470 q → hit2937 q → hit3297 q → False :=
  fun h2223 h2470 h2937 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2470 h2470))) (Strict.weak (up2937 h2937))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2462_2735_3305_3374 (_rows : Prices q) : hit2223 q → hit2462 q → hit2735 q → hit3305 q → hit3374 q → False :=
  fun h2223 h2462 h2735 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2459_2735_3543 (_rows : Prices q) : hit2223 q → hit2459 q → hit2735 q → hit3543 q → False :=
  fun h2223 h2459 h2735 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2459 h2459))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2451_3297_3307_3374 (_rows : Prices q) : hit2223 q → hit2451 q → hit3297 q → hit3307 q → hit3374 q → False :=
  fun h2223 h2451 h3297 h3307 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2451_2835_3538 (_rows : Prices q) : hit2223 q → hit2451 q → hit2835 q → hit3538 q → False :=
  fun h2223 h2451 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2451 h2451))) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2451_2815_3307_3366 (_rows : Prices q) : hit2223 q → hit2451 q → hit2815 q → hit3307 q → hit3366 q → False :=
  fun h2223 h2451 h2815 h3307 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2451 h2451))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3366 h3366))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2451_2809_3592 (_rows : Prices q) : hit2223 q → hit2451 q → hit2809 q → hit3592 q → False :=
  fun h2223 h2451 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2451 h2451))) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2447_2474_3093 (_rows : Prices q) : hit2223 q → hit2447 q → hit2474 q → hit3093 q → False :=
  fun h2223 h2447 h2474 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3093 h3093))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2447_2474_3084_3592 (_rows : Prices q) : hit2223 q → hit2447 q → hit2474 q → hit3084 q → hit3592 q → False :=
  fun h2223 h2447 h2474 h3084 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3084 h3084))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2446_2475_3139_3552 (_rows : Prices q) : hit2223 q → hit2446 q → hit2475 q → hit3139 q → hit3552 q → False :=
  fun h2223 h2446 h2475 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2443_2768_3590 (_rows : Prices q) : hit2223 q → hit2443 q → hit2768 q → hit3590 q → False :=
  fun h2223 h2443 h2768 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2443 h2443))) (Strict.weak (up2768 h2768))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2435_2790_3370 (_rows : Prices q) : hit2223 q → hit2435 q → hit2790 q → hit3370 q → False :=
  fun h2223 h2435 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2426_2790_2843_3504 (_rows : Prices q) : hit2223 q → hit2426 q → hit2790 q → hit2843 q → hit3504 q → False :=
  fun h2223 h2426 h2790 h2843 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2843 h2843))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2223_2426_2443_3541_3595 (_rows : Prices q) : hit2223 q → hit2426 q → hit2443 q → hit3541 q → hit3595 q → False :=
  fun h2223 h2426 h2443 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2223_2424_2792_3368 (_rows : Prices q) : hit2223 q → hit2424 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2424 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2424_2735_2815_3556_3592 (_rows : Prices q) : hit2223 q → hit2424 q → hit2735 q → hit2815 q → hit3556 q → hit3592 q → False :=
  fun h2223 h2424 h2735 h2815 h3556 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2424 h2424))) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3556 h3556))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2223_2415_2424_2789_3320 (_rows : Prices q) : hit2223 q → hit2415 q → hit2424 q → hit2789 q → hit3320 q → False :=
  fun h2223 h2415 h2424 h2789 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2415 h2415))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2404_2796_3320 (_rows : Prices q) : hit2223 q → hit2404 q → hit2796 q → hit3320 q → False :=
  fun h2223 h2404 h2796 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2404 h2404))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2404_2789_3320 (_rows : Prices q) : hit2223 q → hit2404 q → hit2789 q → hit3320 q → False :=
  fun h2223 h2404 h2789 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2404_2451_2791_3368 (_rows : Prices q) : hit2223 q → hit2404 q → hit2451 q → hit2791 q → hit3368 q → False :=
  fun h2223 h2404 h2451 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2401_2815_3313_3538 (_rows : Prices q) : hit2223 q → hit2401 q → hit2815 q → hit3313 q → hit3538 q → False :=
  fun h2223 h2401 h2815 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2401 h2401))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2401_2490_2791_3320 (_rows : Prices q) : hit2223 q → hit2401 q → hit2490 q → hit2791 q → hit3320 q → False :=
  fun h2223 h2401 h2490 h2791 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2223_2398_2451_2791_3370 (_rows : Prices q) : hit2223 q → hit2398 q → hit2451 q → hit2791 q → hit3370 q → False :=
  fun h2223 h2398 h2451 h2791 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2398_2451_2789_3374 (_rows : Prices q) : hit2223 q → hit2398 q → hit2451 q → hit2789 q → hit3374 q → False :=
  fun h2223 h2398 h2451 h2789 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2380_2832_3538 (_rows : Prices q) : hit2223 q → hit2380 q → hit2832 q → hit3538 q → False :=
  fun h2223 h2380 h2832 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2380 h2380))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2378_2746_3713 (_rows : Prices q) : hit2223 q → hit2378 q → hit2746 q → hit3713 q → False :=
  fun h2223 h2378 h2746 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2378 h2378))) (Strict.weak (up2746 h2746))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2378_2652_3090_3611_3713 (_rows : Prices q) : hit2223 q → hit2378 q → hit2652 q → hit3090 q → hit3611 q → hit3713 q → False :=
  fun h2223 h2378 h2652 h3090 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2378 h2378))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2373_2735_3090 (_rows : Prices q) : hit2223 q → hit2373 q → hit2735 q → hit3090 q → False :=
  fun h2223 h2373 h2735 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2365_2789_3370 (_rows : Prices q) : hit2223 q → hit2365 q → hit2789 q → hit3370 q → False :=
  fun h2223 h2365 h2789 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2365 h2365))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2365_2470_3374_3592 (_rows : Prices q) : hit2223 q → hit2365 q → hit2470 q → hit3374 q → hit3592 q → False :=
  fun h2223 h2365 h2470 h3374 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2365 h2365))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2365_2432_2790_3370 (_rows : Prices q) : hit2223 q → hit2365 q → hit2432 q → hit2790 q → hit3370 q → False :=
  fun h2223 h2365 h2432 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2364_2937_3240 (_rows : Prices q) : hit2223 q → hit2364 q → hit2937 q → hit3240 q → False :=
  fun h2223 h2364 h2937 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2364_2790_3370 (_rows : Prices q) : hit2223 q → hit2364 q → hit2790 q → hit3370 q → False :=
  fun h2223 h2364 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2364_2470_3374_3538 (_rows : Prices q) : hit2223 q → hit2364 q → hit2470 q → hit3374 q → hit3538 q → False :=
  fun h2223 h2364 h2470 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2364 h2364))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2364_2407_2789_3370 (_rows : Prices q) : hit2223 q → hit2364 q → hit2407 q → hit2789 q → hit3370 q → False :=
  fun h2223 h2364 h2407 h2789 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2355_2731_3709 (_rows : Prices q) : hit2223 q → hit2355 q → hit2731 q → hit3709 q → False :=
  fun h2223 h2355 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2355 h2355))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_2327_3236_3709 (_rows : Prices q) : hit2223 q → hit2327 q → hit3236 q → hit3709 q → False :=
  fun h2223 h2327 h3236 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2327 h2327))) (Strict.weak (up3236 h3236))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2223_2321_2792_3368 (_rows : Prices q) : hit2223 q → hit2321 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2321 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2321 h2321))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2291_2652_3090_3713 (_rows : Prices q) : hit2223 q → hit2291 q → hit2652 q → hit3090 q → hit3713 q → False :=
  fun h2223 h2291 h2652 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2291 h2291))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2223_2288_2991_3099 (_rows : Prices q) : hit2223 q → hit2288 q → hit2991 q → hit3099 q → False :=
  fun h2223 h2288 h2991 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2288 h2288))) (Strict.weak (up2991 h2991))) (Strict.weak (up3099 h3099))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2288_2475_3093 (_rows : Prices q) : hit2223 q → hit2288 q → hit2475 q → hit3093 q → False :=
  fun h2223 h2288 h2475 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2288 h2288))) (Strict.weak (up2475 h2475))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2286_2949_3297_3366 (_rows : Prices q) : hit2223 q → hit2286 q → hit2949 q → hit3297 q → hit3366 q → False :=
  fun h2223 h2286 h2949 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2286 h2286))) (Strict.weak (up2949 h2949))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2273_2991_3093 (_rows : Prices q) : hit2223 q → hit2273 q → hit2991 q → hit3093 q → False :=
  fun h2223 h2273 h2991 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2273 h2273))) (Strict.weak (up2991 h2991))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2223_2272_2652_3090 (_rows : Prices q) : hit2223 q → hit2272 q → hit2652 q → hit3090 q → False :=
  fun h2223 h2272 h2652 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2272 h2272))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (rowBound83 _rows)) rfl

theorem ban2223_2271_2791_3368 (_rows : Prices q) : hit2223 q → hit2271 q → hit2791 q → hit3368 q → False :=
  fun h2223 h2271 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2271_2790_3305_3370 (_rows : Prices q) : hit2223 q → hit2271 q → hit2790 q → hit3305 q → hit3370 q → False :=
  fun h2223 h2271 h2790 h3305 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2271_2789_3368 (_rows : Prices q) : hit2223 q → hit2271 q → hit2789 q → hit3368 q → False :=
  fun h2223 h2271 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2271_2735_3379_3538 (_rows : Prices q) : hit2223 q → hit2271 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2223 h2271 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2271_2735_3305_3379 (_rows : Prices q) : hit2223 q → hit2271 q → hit2735 q → hit3305 q → hit3379 q → False :=
  fun h2223 h2271 h2735 h3305 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2271_2735_2790_3368_3592 (_rows : Prices q) : hit2223 q → hit2271 q → hit2735 q → hit2790 q → hit3368 q → hit3592 q → False :=
  fun h2223 h2271 h2735 h2790 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2270_2803_3592 (_rows : Prices q) : hit2223 q → hit2270 q → hit2803 q → hit3592 q → False :=
  fun h2223 h2270 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2270 h2270))) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2223_2270_2792_3368 (_rows : Prices q) : hit2223 q → hit2270 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2270 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2270 h2270))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2270_2790_3368 (_rows : Prices q) : hit2223 q → hit2270 q → hit2790 q → hit3368 q → False :=
  fun h2223 h2270 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2270 h2270))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2270_2789_3297_3370 (_rows : Prices q) : hit2223 q → hit2270 q → hit2789 q → hit3297 q → hit3370 q → False :=
  fun h2223 h2270 h2789 h3297 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2270_2398_2815_2827_3297 (_rows : Prices q) : hit2223 q → hit2270 q → hit2398 q → hit2815 q → hit2827 q → hit3297 q → False :=
  fun h2223 h2270 h2398 h2815 h2827 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2270 h2270))) (Strict.weak (up2398 h2398))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2270_2398_2513_2815_2830_3538 (_rows : Prices q) : hit2223 q → hit2270 q → hit2398 q → hit2513 q → hit2815 q → hit2830 q → hit3538 q → False :=
  fun h2223 h2270 h2398 h2513 h2815 h2830 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2270 h2270))) (Strict.weak (up2398 h2398))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_3097 (_rows : Prices q) : hit2223 q → hit2269 q → hit3097 q → False :=
  fun h2223 h2269 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2843_3541_3592 (_rows : Prices q) : hit2223 q → hit2269 q → hit2843 q → hit3541 q → hit3592 q → False :=
  fun h2223 h2269 h2843 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2843 h2843))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2223_2269_2827_3538 (_rows : Prices q) : hit2223 q → hit2269 q → hit2827 q → hit3538 q → False :=
  fun h2223 h2269 h2827 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2827 h2827))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound94 _rows)) rfl

theorem ban2223_2269_2820_3541_3592 (_rows : Prices q) : hit2223 q → hit2269 q → hit2820 q → hit3541 q → hit3592 q → False :=
  fun h2223 h2269 h2820 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2820 h2820))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2806_3592 (_rows : Prices q) : hit2223 q → hit2269 q → hit2806 q → hit3592 q → False :=
  fun h2223 h2269 h2806 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2806 h2806))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) rfl

theorem ban2223_2269_2803_3592 (_rows : Prices q) : hit2223 q → hit2269 q → hit2803 q → hit3592 q → False :=
  fun h2223 h2269 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) rfl

theorem ban2223_2269_2796_3320 (_rows : Prices q) : hit2223 q → hit2269 q → hit2796 q → hit3320 q → False :=
  fun h2223 h2269 h2796 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2790_3305 (_rows : Prices q) : hit2223 q → hit2269 q → hit2790 q → hit3305 q → False :=
  fun h2223 h2269 h2790 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2789_3538 (_rows : Prices q) : hit2223 q → hit2269 q → hit2789 q → hit3538 q → False :=
  fun h2223 h2269 h2789 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) rfl

theorem ban2223_2269_2789_3320 (_rows : Prices q) : hit2223 q → hit2269 q → hit2789 q → hit3320 q → False :=
  fun h2223 h2269 h2789 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2736_3538_3595 (_rows : Prices q) : hit2223 q → hit2269 q → hit2736 q → hit3538 q → hit3595 q → False :=
  fun h2223 h2269 h2736 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound89 _rows)) rfl

theorem ban2223_2269_2735_2912_3538 (_rows : Prices q) : hit2223 q → hit2269 q → hit2735 q → hit2912 q → hit3538 q → False :=
  fun h2223 h2269 h2735 h2912 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up2912 h2912))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2223_2269_2470_2792_3368 (_rows : Prices q) : hit2223 q → hit2269 q → hit2470 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2269 h2470 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2470 h2470))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2463_2792_3368 (_rows : Prices q) : hit2223 q → hit2269 q → hit2463 q → hit2792 q → hit3368 q → False :=
  fun h2223 h2269 h2463 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2463 h2463))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2269_2443_3541_3592 (_rows : Prices q) : hit2223 q → hit2269 q → hit2443 q → hit3541 q → hit3592 q → False :=
  fun h2223 h2269 h2443 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2223_2269_2435_2790_3538 (_rows : Prices q) : hit2223 q → hit2269 q → hit2435 q → hit2790 q → hit3538 q → False :=
  fun h2223 h2269 h2435 h2790 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2269 h2269))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2266_3210_3540 (_rows : Prices q) : hit2223 q → hit2266 q → hit3210 q → hit3540 q → False :=
  fun h2223 h2266 h3210 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2266_3076 (_rows : Prices q) : hit2223 q → hit2266 q → hit3076 q → False :=
  fun h2223 h2266 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2223_2266_2843_3538 (_rows : Prices q) : hit2223 q → hit2266 q → hit2843 q → hit3538 q → False :=
  fun h2223 h2266 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2223_2266_2815_3592 (_rows : Prices q) : hit2223 q → hit2266 q → hit2815 q → hit3592 q → False :=
  fun h2223 h2266 h2815 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2223_2266_2791_3368 (_rows : Prices q) : hit2223 q → hit2266 q → hit2791 q → hit3368 q → False :=
  fun h2223 h2266 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2266_2790_3368 (_rows : Prices q) : hit2223 q → hit2266 q → hit2790 q → hit3368 q → False :=
  fun h2223 h2266 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2266_2789_3320 (_rows : Prices q) : hit2223 q → hit2266 q → hit2789 q → hit3320 q → False :=
  fun h2223 h2266 h2789 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2789 h2789))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) rfl

theorem ban2223_2266_2470_2735_3368_3543 (_rows : Prices q) : hit2223 q → hit2266 q → hit2470 q → hit2735 q → hit3368 q → hit3543 q → False :=
  fun h2223 h2266 h2470 h2735 h3368 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2266 h2266))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2223_2251_2701_2965_3090_3713 (_rows : Prices q) : hit2223 q → hit2251 q → hit2701 q → hit2965 q → hit3090 q → hit3713 q → False :=
  fun h2223 h2251 h2701 h2965 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2251 h2251))) (Strict.weak (up2701 h2701))) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_2232_2378_2834_3090_3713 (_rows : Prices q) : hit2223 q → hit2232 q → hit2378 q → hit2834 q → hit3090 q → hit3713 q → False :=
  fun h2223 h2232 h2378 h2834 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2232 h2232))) (Strict.weak (up2378 h2378))) (Strict.weak (up2834 h2834))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3646 (_rows : Prices q) : hit2222 q → hit3646 q → False :=
  fun h2222 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3646 h3646))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3642 (_rows : Prices q) : hit2222 q → hit3642 q → False :=
  fun h2222 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3642 h3642))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2222_3472_3579 (_rows : Prices q) : hit2222 q → hit3472 q → hit3579 q → False :=
  fun h2222 h3472 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3472 h3472))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3317 (_rows : Prices q) : hit2222 q → hit3317 q → False :=
  fun h2222 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3317 h3317))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_3287_3432 (_rows : Prices q) : hit2222 q → hit3287 q → hit3432 q → False :=
  fun h2222 h3287 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3255 (_rows : Prices q) : hit2222 q → hit3255 q → False :=
  fun h2222 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3236 (_rows : Prices q) : hit2222 q → hit3236 q → False :=
  fun h2222 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3236 h3236))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_3131_3472_3649 (_rows : Prices q) : hit2222 q → hit3131 q → hit3472 q → hit3649 q → False :=
  fun h2222 h3131 h3472 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3131 h3131))) (Strict.weak (up3472 h3472))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_3099_3650 (_rows : Prices q) : hit2222 q → hit3099 q → hit3650 q → False :=
  fun h2222 h3099 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3099 h3099))) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3093_3472_3649 (_rows : Prices q) : hit2222 q → hit3093 q → hit3472 q → hit3649 q → False :=
  fun h2222 h3093 h3472 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3093 h3093))) (Strict.weak (up3472 h3472))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_3031_3640 (_rows : Prices q) : hit2222 q → hit3031 q → hit3640 q → False :=
  fun h2222 h3031 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3031 h3031))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_2852_3113_3281_3650 (_rows : Prices q) : hit2222 q → hit2852 q → hit3113 q → hit3281 q → hit3650 q → False :=
  fun h2222 h2852 h3113 h3281 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3281 h3281))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_2475_3552 (_rows : Prices q) : hit2222 q → hit2475 q → hit3552 q → False :=
  fun h2222 h2475 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2475 h2475))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_2475_2849_3276 (_rows : Prices q) : hit2222 q → hit2475 q → hit2849 q → hit3276 q → False :=
  fun h2222 h2475 h2849 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2475 h2475))) (Strict.weak (up2849 h2849))) (Strict.weak (up3276 h3276))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_2474_2845 (_rows : Prices q) : hit2222 q → hit2474 q → hit2845 q → False :=
  fun h2222 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_2424_2475_3090 (_rows : Prices q) : hit2222 q → hit2424 q → hit2475 q → hit3090 q → False :=
  fun h2222 h2424 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2424 h2424))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_n2205 (_rows : Prices q) : hit2222 q → ¬ hit2205 q → False :=
  fun h2222 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2205 h2205)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2222_n2227 (_rows : Prices q) : hit2222 q → ¬ hit2227 q → False :=
  fun h2222 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2227 h2227)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_n2235 (_rows : Prices q) : hit2222 q → ¬ hit2235 q → False :=
  fun h2222 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2235 h2235)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_n2238 (_rows : Prices q) : hit2222 q → ¬ hit2238 q → False :=
  fun h2222 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2238 h2238)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_n2248 (_rows : Prices q) : hit2222 q → ¬ hit2248 q → False :=
  fun h2222 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2248 h2248)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2222_n2273 (_rows : Prices q) : hit2222 q → ¬ hit2273 q → False :=
  fun h2222 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2273 h2273)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n2277 (_rows : Prices q) : hit2222 q → ¬ hit2277 q → False :=
  fun h2222 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2277 h2277)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n2284 (_rows : Prices q) : hit2222 q → ¬ hit2284 q → False :=
  fun h2222 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2284 h2284)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n2288 (_rows : Prices q) : hit2222 q → ¬ hit2288 q → False :=
  fun h2222 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2288 h2288)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n2321 (_rows : Prices q) : hit2222 q → ¬ hit2321 q → False :=
  fun h2222 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2321 h2321)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n2490 (_rows : Prices q) : hit2222 q → ¬ hit2490 q → False :=
  fun h2222 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2490 h2490)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_n2943 (_rows : Prices q) : hit2222 q → ¬ hit2943 q → False :=
  fun h2222 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2943 h2943)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2221_n2214 (_rows : Prices q) : hit2221 q → ¬ hit2214 q → False :=
  fun h2221 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2214 h2214)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2221_n2215 (_rows : Prices q) : hit2221 q → ¬ hit2215 q → False :=
  fun h2221 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2215 h2215)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2221_n2231 (_rows : Prices q) : hit2221 q → ¬ hit2231 q → False :=
  fun h2221 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2231 h2231)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2232 (_rows : Prices q) : hit2221 q → ¬ hit2232 q → False :=
  fun h2221 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2232 h2232)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2236 (_rows : Prices q) : hit2221 q → ¬ hit2236 q → False :=
  fun h2221 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2236 h2236)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2237 (_rows : Prices q) : hit2221 q → ¬ hit2237 q → False :=
  fun h2221 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2237 h2237)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2240 (_rows : Prices q) : hit2221 q → ¬ hit2240 q → False :=
  fun h2221 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2240 h2240)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2221_n2278 (_rows : Prices q) : hit2221 q → ¬ hit2278 q → False :=
  fun h2221 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2278 h2278)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2285 (_rows : Prices q) : hit2221 q → ¬ hit2285 q → False :=
  fun h2221 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2285 h2285)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2286 (_rows : Prices q) : hit2221 q → ¬ hit2286 q → False :=
  fun h2221 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2286 h2286)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2356 (_rows : Prices q) : hit2221 q → ¬ hit2356 q → False :=
  fun h2221 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2356 h2356)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2373 (_rows : Prices q) : hit2221 q → ¬ hit2373 q → False :=
  fun h2221 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2373 h2373)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2389 (_rows : Prices q) : hit2221 q → ¬ hit2389 q → False :=
  fun h2221 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2389 h2389)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2451 (_rows : Prices q) : hit2221 q → ¬ hit2451 q → False :=
  fun h2221 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2451 h2451)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2221_n2649 (_rows : Prices q) : hit2221 q → ¬ hit2649 q → False :=
  fun h2221 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2649 h2649)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2221_n2667 (_rows : Prices q) : hit2221 q → ¬ hit2667 q → False :=
  fun h2221 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2667 h2667)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2221_n2965 (_rows : Prices q) : hit2221 q → ¬ hit2965 q → False :=
  fun h2221 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2965 h2965)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2220_n2214 (_rows : Prices q) : hit2220 q → ¬ hit2214 q → False :=
  fun h2220 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2214 h2214)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2220_n2226 (_rows : Prices q) : hit2220 q → ¬ hit2226 q → False :=
  fun h2220 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2226 h2226)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2220_n2231 (_rows : Prices q) : hit2220 q → ¬ hit2231 q → False :=
  fun h2220 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2231 h2231)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2220_n2235 (_rows : Prices q) : hit2220 q → ¬ hit2235 q → False :=
  fun h2220 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2235 h2235)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2220_n2237 (_rows : Prices q) : hit2220 q → ¬ hit2237 q → False :=
  fun h2220 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2237 h2237)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2220_n2248 (_rows : Prices q) : hit2220 q → ¬ hit2248 q → False :=
  fun h2220 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2248 h2248)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2220_n2277 (_rows : Prices q) : hit2220 q → ¬ hit2277 q → False :=
  fun h2220 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2277 h2277)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2284 (_rows : Prices q) : hit2220 q → ¬ hit2284 q → False :=
  fun h2220 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2284 h2284)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2356 (_rows : Prices q) : hit2220 q → ¬ hit2356 q → False :=
  fun h2220 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2356 h2356)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2996 (_rows : Prices q) : hit2220 q → ¬ hit2996 q → False :=
  fun h2220 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2996 h2996)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2219_n2214 (_rows : Prices q) : hit2219 q → ¬ hit2214 q → False :=
  fun h2219 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2214 h2214)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2219_n2231 (_rows : Prices q) : hit2219 q → ¬ hit2231 q → False :=
  fun h2219 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2231 h2231)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2219_n2235 (_rows : Prices q) : hit2219 q → ¬ hit2235 q → False :=
  fun h2219 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2235 h2235)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2219_n2236 (_rows : Prices q) : hit2219 q → ¬ hit2236 q → False :=
  fun h2219 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2236 h2236)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2219_n2240 (_rows : Prices q) : hit2219 q → ¬ hit2240 q → False :=
  fun h2219 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2240 h2240)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2219_n2269 (_rows : Prices q) : hit2219 q → ¬ hit2269 q → False :=
  fun h2219 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2269 h2269)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2219_n2284 (_rows : Prices q) : hit2219 q → ¬ hit2284 q → False :=
  fun h2219 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2284 h2284)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2219_n2285 (_rows : Prices q) : hit2219 q → ¬ hit2285 q → False :=
  fun h2219 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2285 h2285)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2218_n2215 (_rows : Prices q) : hit2218 q → ¬ hit2215 q → False :=
  fun h2218 h2215 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2215 h2215)) (rowBound87 _rows)) rfl

theorem ban2218_n2230 (_rows : Prices q) : hit2218 q → ¬ hit2230 q → False :=
  fun h2218 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2230 h2230)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2218_n2232 (_rows : Prices q) : hit2218 q → ¬ hit2232 q → False :=
  fun h2218 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2232 h2232)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2218_n2276 (_rows : Prices q) : hit2218 q → ¬ hit2276 q → False :=
  fun h2218 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2276 h2276)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2218_n2608 (_rows : Prices q) : hit2218 q → ¬ hit2608 q → False :=
  fun h2218 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2608 h2608)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_n2882 (_rows : Prices q) : hit2218 q → ¬ hit2882 q → False :=
  fun h2218 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2882 h2882)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_n3549 (_rows : Prices q) : hit2218 q → ¬ hit3549 q → False :=
  fun h2218 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3549 h3549)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2218_n3554 (_rows : Prices q) : hit2218 q → ¬ hit3554 q → False :=
  fun h2218 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3554 h3554)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2217_3655_3713 (_rows : Prices q) : hit2217 q → hit3655 q → hit3713 q → False :=
  fun h2217 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2217_3460 (_rows : Prices q) : hit2217 q → hit3460 q → False :=
  fun h2217 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2217_3317 (_rows : Prices q) : hit2217 q → hit3317 q → False :=
  fun h2217 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3317 h3317))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2217_3130_3472 (_rows : Prices q) : hit2217 q → hit3130 q → hit3472 q → False :=
  fun h2217 h3130 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3130 h3130))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2217_3082_3090 (_rows : Prices q) : hit2217 q → hit3082 q → hit3090 q → False :=
  fun h2217 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2217_n2205 (_rows : Prices q) : hit2217 q → ¬ hit2205 q → False :=
  fun h2217 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2205 h2205)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2217_n2213 (_rows : Prices q) : hit2217 q → ¬ hit2213 q → False :=
  fun h2217 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2213 h2213)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2217_n2230 (_rows : Prices q) : hit2217 q → ¬ hit2230 q → False :=
  fun h2217 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2230 h2230)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2217_n2276 (_rows : Prices q) : hit2217 q → ¬ hit2276 q → False :=
  fun h2217 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2276 h2276)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_n2277 (_rows : Prices q) : hit2217 q → ¬ hit2277 q → False :=
  fun h2217 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2277 h2277)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_n2621 (_rows : Prices q) : hit2217 q → ¬ hit2621 q → False :=
  fun h2217 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2621 h2621)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2217_n2904 (_rows : Prices q) : hit2217 q → ¬ hit2904 q → False :=
  fun h2217 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2904 h2904)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2217_n2905 (_rows : Prices q) : hit2217 q → ¬ hit2905 q → False :=
  fun h2217 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2905 h2905)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2217_n3605 (_rows : Prices q) : hit2217 q → ¬ hit3605 q → False :=
  fun h2217 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down3605 h3605)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_3655_3714 (_rows : Prices q) : hit2216 q → hit3655 q → hit3714 q → False :=
  fun h2216 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_3472_3597 (_rows : Prices q) : hit2216 q → hit3472 q → hit3597 q → False :=
  fun h2216 h3472 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3472 h3472))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_3472_3590 (_rows : Prices q) : hit2216 q → hit3472 q → hit3590 q → False :=
  fun h2216 h3472 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3472 h3472))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2216_3470 (_rows : Prices q) : hit2216 q → hit3470 q → False :=
  fun h2216 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3470 h3470))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_3255 (_rows : Prices q) : hit2216 q → hit3255 q → False :=
  fun h2216 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3255 h3255))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_3130_3472 (_rows : Prices q) : hit2216 q → hit3130 q → hit3472 q → False :=
  fun h2216 h3130 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3130 h3130))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2216_3081_3536 (_rows : Prices q) : hit2216 q → hit3081 q → hit3536 q → False :=
  fun h2216 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2216_3079_3550 (_rows : Prices q) : hit2216 q → hit3079 q → hit3550 q → False :=
  fun h2216 h3079 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3079 h3079))) (Strict.weak (up3550 h3550))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_2965_3081_3543 (_rows : Prices q) : hit2216 q → hit2965 q → hit3081 q → hit3543 q → False :=
  fun h2216 h2965 h3081 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_2846 (_rows : Prices q) : hit2216 q → hit2846 q → False :=
  fun h2216 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2846 h2846))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2216_n2205 (_rows : Prices q) : hit2216 q → ¬ hit2205 q → False :=
  fun h2216 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2205 h2205)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2216_n2213 (_rows : Prices q) : hit2216 q → ¬ hit2213 q → False :=
  fun h2216 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2213 h2213)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2216_n2230 (_rows : Prices q) : hit2216 q → ¬ hit2230 q → False :=
  fun h2216 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2230 h2230)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2216_n2276 (_rows : Prices q) : hit2216 q → ¬ hit2276 q → False :=
  fun h2216 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2276 h2276)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_n2931 (_rows : Prices q) : hit2216 q → ¬ hit2931 q → False :=
  fun h2216 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2931 h2931)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3398_3643 (_rows : Prices q) : hit2215 q → hit3398 q → hit3643 q → False :=
  fun h2215 h3398 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3398 h3398))) (Strict.weak (up3643 h3643))) (rowBound114 _rows)) rfl

theorem ban2215_3397 (_rows : Prices q) : hit2215 q → hit3397 q → False :=
  fun h2215 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3397 h3397))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3385_3597 (_rows : Prices q) : hit2215 q → hit3385 q → hit3597 q → False :=
  fun h2215 h3385 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3385 h3385))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3385_3592 (_rows : Prices q) : hit2215 q → hit3385 q → hit3592 q → False :=
  fun h2215 h3385 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3385 h3385))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_3372 (_rows : Prices q) : hit2215 q → hit3372 q → False :=
  fun h2215 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3365 (_rows : Prices q) : hit2215 q → hit3365 q → False :=
  fun h2215 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3365 h3365))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2215_3267_3590 (_rows : Prices q) : hit2215 q → hit3267 q → hit3590 q → False :=
  fun h2215 h3267 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3267 h3267))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2215_3133 (_rows : Prices q) : hit2215 q → hit3133 q → False :=
  fun h2215 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3133 h3133))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3130 (_rows : Prices q) : hit2215 q → hit3130 q → False :=
  fun h2215 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3130 h3130))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_3113_3145 (_rows : Prices q) : hit2215 q → hit3113 q → hit3145 q → False :=
  fun h2215 h3113 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3113 h3113))) (Strict.weak (up3145 h3145))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2215_3102_3644 (_rows : Prices q) : hit2215 q → hit3102 q → hit3644 q → False :=
  fun h2215 h3102 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3102 h3102))) (Strict.weak (up3644 h3644))) (rowBound109 _rows)) rfl

theorem ban2215_3097_3646 (_rows : Prices q) : hit2215 q → hit3097 q → hit3646 q → False :=
  fun h2215 h3097 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3097 h3097))) (Strict.weak (up3646 h3646))) (rowBound109 _rows)) rfl

theorem ban2215_3086_3543 (_rows : Prices q) : hit2215 q → hit3086 q → hit3543 q → False :=
  fun h2215 h3086 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3086 h3086))) (Strict.weak (up3543 h3543))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_3086_3093_3650 (_rows : Prices q) : hit2215 q → hit3086 q → hit3093 q → hit3650 q → False :=
  fun h2215 h3086 h3093 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3650 h3650))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_3086_3090_3649 (_rows : Prices q) : hit2215 q → hit3086 q → hit3090 q → hit3649 q → False :=
  fun h2215 h3086 h3090 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3649 h3649))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_3082_3536 (_rows : Prices q) : hit2215 q → hit3082 q → hit3536 q → False :=
  fun h2215 h3082 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3082 h3082))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2215_3082_3090 (_rows : Prices q) : hit2215 q → hit3082 q → hit3090 q → False :=
  fun h2215 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2215_3081_3590 (_rows : Prices q) : hit2215 q → hit3081 q → hit3590 q → False :=
  fun h2215 h3081 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3081 h3081))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2215_3081_3536 (_rows : Prices q) : hit2215 q → hit3081 q → hit3536 q → False :=
  fun h2215 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2215_3081_3090 (_rows : Prices q) : hit2215 q → hit3081 q → hit3090 q → False :=
  fun h2215 h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2215_3031_3579 (_rows : Prices q) : hit2215 q → hit3031 q → hit3579 q → False :=
  fun h2215 h3031 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3031 h3031))) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2991_3141 (_rows : Prices q) : hit2215 q → hit2991 q → hit3141 q → False :=
  fun h2215 h2991 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2991 h2991))) (Strict.weak (up3141 h3141))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2991_3127_3668 (_rows : Prices q) : hit2215 q → hit2991 q → hit3127 q → hit3668 q → False :=
  fun h2215 h2991 h3127 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2991 h2991))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3668 h3668))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_2991_3107 (_rows : Prices q) : hit2215 q → hit2991 q → hit3107 q → False :=
  fun h2215 h2991 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2991 h2991))) (Strict.weak (up3107 h3107))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2972_3086_3552 (_rows : Prices q) : hit2215 q → hit2972 q → hit3086 q → hit3552 q → False :=
  fun h2215 h2972 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2972_3086_3127 (_rows : Prices q) : hit2215 q → hit2972 q → hit3086 q → hit3127 q → False :=
  fun h2215 h2972 h3086 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2972_3086_3093 (_rows : Prices q) : hit2215 q → hit2972 q → hit3086 q → hit3093 q → False :=
  fun h2215 h2972 h3086 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2972_3086_3090 (_rows : Prices q) : hit2215 q → hit2972 q → hit3086 q → hit3090 q → False :=
  fun h2215 h2972 h3086 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2972_3081_3127 (_rows : Prices q) : hit2215 q → hit2972 q → hit3081 q → hit3127 q → False :=
  fun h2215 h2972 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2972 h2972))) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2965_3086_3102 (_rows : Prices q) : hit2215 q → hit2965 q → hit3086 q → hit3102 q → False :=
  fun h2215 h2965 h3086 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3102 h3102))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2845_3327 (_rows : Prices q) : hit2215 q → hit2845 q → hit3327 q → False :=
  fun h2215 h2845 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2845 h2845))) (Strict.weak (up3327 h3327))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_2677_3046 (_rows : Prices q) : hit2215 q → hit2677 q → hit3046 q → False :=
  fun h2215 h2677 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2677 h2677))) (Strict.weak (up3046 h3046))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2652_2970_3084_3090_3713 (_rows : Prices q) : hit2215 q → hit2652 q → hit2970 q → hit3084 q → hit3090 q → hit3713 q → False :=
  fun h2215 h2652 h2970 h3084 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2652 h2652))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2513_2677_2912_3048 (_rows : Prices q) : hit2215 q → hit2513 q → hit2677 q → hit2912 q → hit3048 q → False :=
  fun h2215 h2513 h2677 h2912 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2488_3082_3093 (_rows : Prices q) : hit2215 q → hit2488 q → hit3082 q → hit3093 q → False :=
  fun h2215 h2488 h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2488 h2488))) (Strict.weak (up3082 h3082))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_2475_3084_3541 (_rows : Prices q) : hit2215 q → hit2475 q → hit3084 q → hit3541 q → False :=
  fun h2215 h2475 h3084 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2475 h2475))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2475_2846_3114 (_rows : Prices q) : hit2215 q → hit2475 q → hit2846 q → hit3114 q → False :=
  fun h2215 h2475 h2846 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3114 h3114))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2475_2846_3113 (_rows : Prices q) : hit2215 q → hit2475 q → hit2846 q → hit3113 q → False :=
  fun h2215 h2475 h2846 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2474_3086_3090 (_rows : Prices q) : hit2215 q → hit2474 q → hit3086 q → hit3090 q → False :=
  fun h2215 h2474 h3086 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2474 h2474))) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2435_2991_3090 (_rows : Prices q) : hit2215 q → hit2435 q → hit2991 q → hit3090 q → False :=
  fun h2215 h2435 h2991 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2435 h2435))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2435_2475_3093 (_rows : Prices q) : hit2215 q → hit2435 q → hit2475 q → hit3093 q → False :=
  fun h2215 h2435 h2475 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2435 h2435))) (Strict.weak (up2475 h2475))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2432_2991_3121_3646 (_rows : Prices q) : hit2215 q → hit2432 q → hit2991 q → hit3121 q → hit3646 q → False :=
  fun h2215 h2432 h2991 h3121 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2432 h2432))) (Strict.weak (up2991 h2991))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2424_2845_3347 (_rows : Prices q) : hit2215 q → hit2424 q → hit2845 q → hit3347 q → False :=
  fun h2215 h2424 h2845 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2424 h2424))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2215_2424_2475_3090 (_rows : Prices q) : hit2215 q → hit2424 q → hit2475 q → hit3090 q → False :=
  fun h2215 h2424 h2475 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2424 h2424))) (Strict.weak (up2475 h2475))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2215_2349_3347_3590 (_rows : Prices q) : hit2215 q → hit2349 q → hit3347 q → hit3590 q → False :=
  fun h2215 h2349 h3347 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2349 h2349))) (Strict.weak (up3347 h3347))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
