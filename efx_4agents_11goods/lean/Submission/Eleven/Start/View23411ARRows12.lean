import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3047_n3040 (_rows : Prices q) : hit3047 q → ¬ hit3040 q → False :=
  fun h3047 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3040 h3040)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3303 (_rows : Prices q) : hit3046 q → ¬ hit3303 q → False :=
  fun h3046 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3303 h3303)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3044_n3303 (_rows : Prices q) : hit3044 q → ¬ hit3303 q → False :=
  fun h3044 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3303 h3303)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3044_n3652 (_rows : Prices q) : hit3044 q → ¬ hit3652 q → False :=
  fun h3044 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3652 h3652)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3043_n3040 (_rows : Prices q) : hit3043 q → ¬ hit3040 q → False :=
  fun h3043 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3040 h3040)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n3307 (_rows : Prices q) : hit3043 q → ¬ hit3307 q → False :=
  fun h3043 h3307 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3307 h3307)) (rowBound89 _rows)) rfl

theorem ban3042_n3303 (_rows : Prices q) : hit3042 q → ¬ hit3303 q → False :=
  fun h3042 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3303 h3303)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3041_n3304 (_rows : Prices q) : hit3041 q → ¬ hit3304 q → False :=
  fun h3041 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3304 h3304)) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban3040_n3304 (_rows : Prices q) : hit3040 q → ¬ hit3304 q → False :=
  fun h3040 h3304 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3304 h3304)) (rowBound89 _rows)) rfl

theorem ban3038_n3813 (_rows : Prices q) : hit3038 q → ¬ hit3813 q → False :=
  fun h3038 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3036_n3031 (_rows : Prices q) : hit3036 q → ¬ hit3031 q → False :=
  fun h3036 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3031 h3031)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3035_n3814 (_rows : Prices q) : hit3035 q → ¬ hit3814 q → False :=
  fun h3035 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3034_n3031 (_rows : Prices q) : hit3034 q → ¬ hit3031 q → False :=
  fun h3034 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3031 h3031)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3032_n3031 (_rows : Prices q) : hit3032 q → ¬ hit3031 q → False :=
  fun h3032 h3031 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3031 h3031)) (rowBound146 _rows)) rfl

theorem ban3030_n3814 (_rows : Prices q) : hit3030 q → ¬ hit3814 q → False :=
  fun h3030 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3026_n3024 (_rows : Prices q) : hit3026 q → ¬ hit3024 q → False :=
  fun h3026 h3024 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3024 h3024)) (rowBound145 _rows)) rfl

theorem ban3026_n3633 (_rows : Prices q) : hit3026 q → ¬ hit3633 q → False :=
  fun h3026 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3633 h3633)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3025_n3024 (_rows : Prices q) : hit3025 q → ¬ hit3024 q → False :=
  fun h3025 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3024 h3024)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3025_n3285 (_rows : Prices q) : hit3025 q → ¬ hit3285 q → False :=
  fun h3025 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3285 h3285)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3025_n3286 (_rows : Prices q) : hit3025 q → ¬ hit3286 q → False :=
  fun h3025 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3286 h3286)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3025_n3287 (_rows : Prices q) : hit3025 q → ¬ hit3287 q → False :=
  fun h3025 h3287 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3287 h3287)) (rowBound89 _rows)) rfl

theorem ban3025_n3624 (_rows : Prices q) : hit3025 q → ¬ hit3624 q → False :=
  fun h3025 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3624 h3624)) (rowBound155 _rows)) (rowBound97 _rows)) rfl

theorem ban3024_n3023 (_rows : Prices q) : hit3024 q → ¬ hit3023 q → False :=
  fun h3024 h3023 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3023 h3023)) (rowBound146 _rows)) rfl

theorem ban3024_n3540 (_rows : Prices q) : hit3024 q → ¬ hit3540 q → False :=
  fun h3024 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (down3540 h3540)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3023_3341 (_rows : Prices q) : hit3023 q → hit3341 q → False :=
  fun h3023 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3022_3408 (_rows : Prices q) : hit3022 q → hit3408 q → False :=
  fun h3022 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3022_n3024 (_rows : Prices q) : hit3022 q → ¬ hit3024 q → False :=
  fun h3022 h3024 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3024 h3024)) (rowBound97 _rows)) rfl

theorem ban3022_n3285 (_rows : Prices q) : hit3022 q → ¬ hit3285 q → False :=
  fun h3022 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3285 h3285)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n3018 (_rows : Prices q) : hit3019 q → ¬ hit3018 q → False :=
  fun h3019 h3018 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3018 h3018)) (rowBound145 _rows)) rfl

theorem ban3019_n3678 (_rows : Prices q) : hit3019 q → ¬ hit3678 q → False :=
  fun h3019 h3678 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3678 h3678)) (rowBound155 _rows)) rfl

theorem ban3015_3736_3831_3897 (_rows : Prices q) : hit3015 q → hit3736 q → hit3831 q → hit3897 q → False :=
  fun h3015 h3736 h3831 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_3339_3913 (_rows : Prices q) : hit3015 q → hit3339 q → hit3913 q → False :=
  fun h3015 h3339 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3339 h3339))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_3339_3872 (_rows : Prices q) : hit3015 q → hit3339 q → hit3872 q → False :=
  fun h3015 h3339 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_3338 (_rows : Prices q) : hit3015 q → hit3338 q → False :=
  fun h3015 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_3195_3891 (_rows : Prices q) : hit3015 q → hit3195 q → hit3891 q → False :=
  fun h3015 h3195 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3195 h3195))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_n3408 (_rows : Prices q) : hit3015 q → ¬ hit3408 q → False :=
  fun h3015 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3408 h3408)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_3674_3872 (_rows : Prices q) : hit3011 q → hit3674 q → hit3872 q → False :=
  fun h3011 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_n3119 (_rows : Prices q) : hit3011 q → ¬ hit3119 q → False :=
  fun h3011 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3119 h3119)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3011_n3185 (_rows : Prices q) : hit3011 q → ¬ hit3185 q → False :=
  fun h3011 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_n3400 (_rows : Prices q) : hit3011 q → ¬ hit3400 q → False :=
  fun h3011 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3400 h3400)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_n3494 (_rows : Prices q) : hit3011 q → ¬ hit3494 q → False :=
  fun h3011 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3494 h3494)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_n3635 (_rows : Prices q) : hit3011 q → ¬ hit3635 q → False :=
  fun h3011 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3011_n3658 (_rows : Prices q) : hit3011 q → ¬ hit3658 q → False :=
  fun h3011 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3008_3777_3897_3952 (_rows : Prices q) : hit3008 q → hit3777 q → hit3897 q → hit3952 q → False :=
  fun h3008 _h3777 h3897 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3897 h3897))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_3345 (_rows : Prices q) : hit3008 q → hit3345 q → False :=
  fun h3008 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_n2995 (_rows : Prices q) : hit3008 q → ¬ hit2995 q → False :=
  fun h3008 h2995 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2995 h2995)) (rowBound81 _rows)) rfl

theorem ban3008_n3097 (_rows : Prices q) : hit3008 q → ¬ hit3097 q → False :=
  fun h3008 h3097 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3097 h3097)) (rowBound144 _rows)) rfl

theorem ban3008_n3119 (_rows : Prices q) : hit3008 q → ¬ hit3119 q → False :=
  fun h3008 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3119 h3119)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3008_n3183 (_rows : Prices q) : hit3008 q → ¬ hit3183 q → False :=
  fun h3008 h3183 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3183 h3183)) (rowBound89 _rows)) rfl

theorem ban3008_n3185 (_rows : Prices q) : hit3008 q → ¬ hit3185 q → False :=
  fun h3008 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down3185 h3185)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_n3639 (_rows : Prices q) : hit3008 q → ¬ hit3639 q → False :=
  fun h3008 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3639 h3639)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3008_n3658 (_rows : Prices q) : hit3008 q → ¬ hit3658 q → False :=
  fun h3008 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3007_n3172 (_rows : Prices q) : hit3007 q → ¬ hit3172 q → False :=
  fun h3007 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3172 h3172)) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban3007_n3635 (_rows : Prices q) : hit3007 q → ¬ hit3635 q → False :=
  fun h3007 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n3658 (_rows : Prices q) : hit3007 q → ¬ hit3658 q → False :=
  fun h3007 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3658 h3658)) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3007_n3829 (_rows : Prices q) : hit3007 q → ¬ hit3829 q → False :=
  fun h3007 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3829 h3829)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3006_n3090 (_rows : Prices q) : hit3006 q → ¬ hit3090 q → False :=
  fun h3006 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3090 h3090)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3006_n3114 (_rows : Prices q) : hit3006 q → ¬ hit3114 q → False :=
  fun h3006 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3006_n3635 (_rows : Prices q) : hit3006 q → ¬ hit3635 q → False :=
  fun h3006 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3006_n3661 (_rows : Prices q) : hit3006 q → ¬ hit3661 q → False :=
  fun h3006 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3661 h3661)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3005_n3661 (_rows : Prices q) : hit3005 q → ¬ hit3661 q → False :=
  fun h3005 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3661 h3661)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3005_n3829 (_rows : Prices q) : hit3005 q → ¬ hit3829 q → False :=
  fun h3005 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3004_n3090 (_rows : Prices q) : hit3004 q → ¬ hit3090 q → False :=
  fun h3004 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3090 h3090)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3004_n3114 (_rows : Prices q) : hit3004 q → ¬ hit3114 q → False :=
  fun h3004 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3004_n3167 (_rows : Prices q) : hit3004 q → ¬ hit3167 q → False :=
  fun h3004 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3167 h3167)) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban3004_n3635 (_rows : Prices q) : hit3004 q → ¬ hit3635 q → False :=
  fun h3004 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3635 h3635)) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3004_n3661 (_rows : Prices q) : hit3004 q → ¬ hit3661 q → False :=
  fun h3004 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3661 h3661)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n3090 (_rows : Prices q) : hit3003 q → ¬ hit3090 q → False :=
  fun h3003 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3090 h3090)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n3114 (_rows : Prices q) : hit3003 q → ¬ hit3114 q → False :=
  fun h3003 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3114 h3114)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n3167 (_rows : Prices q) : hit3003 q → ¬ hit3167 q → False :=
  fun h3003 h3167 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3167 h3167)) (rowBound89 _rows)) rfl

theorem ban3003_n3635 (_rows : Prices q) : hit3003 q → ¬ hit3635 q → False :=
  fun h3003 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3635 h3635)) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3002_3345_3777 (_rows : Prices q) : hit3002 q → hit3345 q → hit3777 q → False :=
  fun h3002 h3345 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3002_3339_3777_3872 (_rows : Prices q) : hit3002 q → hit3339 q → hit3777 q → hit3872 q → False :=
  fun h3002 h3339 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3002_n3635 (_rows : Prices q) : hit3002 q → ¬ hit3635 q → False :=
  fun h3002 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3002_n3661 (_rows : Prices q) : hit3002 q → ¬ hit3661 q → False :=
  fun h3002 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3661 h3661)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3002_n3828 (_rows : Prices q) : hit3002 q → ¬ hit3828 q → False :=
  fun h3002 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3828 h3828)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3002_n3829 (_rows : Prices q) : hit3002 q → ¬ hit3829 q → False :=
  fun h3002 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3829 h3829)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3001_n3088 (_rows : Prices q) : hit3001 q → ¬ hit3088 q → False :=
  fun h3001 h3088 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3088 h3088)) (rowBound144 _rows)) rfl

theorem ban2998_3338 (_rows : Prices q) : hit2998 q → hit3338 q → False :=
  fun h2998 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2998_n3086 (_rows : Prices q) : hit2998 q → ¬ hit3086 q → False :=
  fun h2998 h3086 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3086 h3086)) (rowBound144 _rows)) rfl

theorem ban2998_n3111 (_rows : Prices q) : hit2998 q → ¬ hit3111 q → False :=
  fun h2998 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3111 h3111)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_n3149 (_rows : Prices q) : hit2998 q → ¬ hit3149 q → False :=
  fun h2998 h3149 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3149 h3149)) (rowBound89 _rows)) rfl

theorem ban2997_n3140 (_rows : Prices q) : hit2997 q → ¬ hit3140 q → False :=
  fun h2997 h3140 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3140 h3140)) (rowBound89 _rows)) rfl

theorem ban2995_3338 (_rows : Prices q) : hit2995 q → hit3338 q → False :=
  fun h2995 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2995_n3109 (_rows : Prices q) : hit2995 q → ¬ hit3109 q → False :=
  fun h2995 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3109 h3109)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2995_n3136 (_rows : Prices q) : hit2995 q → ¬ hit3136 q → False :=
  fun h2995 h3136 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3136 h3136)) (rowBound89 _rows)) rfl

theorem ban2994_n3040 (_rows : Prices q) : hit2994 q → ¬ hit3040 q → False :=
  fun h2994 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3043 (_rows : Prices q) : hit2994 q → ¬ hit3043 q → False :=
  fun h2994 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3043 h3043)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2994_n3311 (_rows : Prices q) : hit2994 q → ¬ hit3311 q → False :=
  fun h2994 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3311 h3311)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2994_n3635 (_rows : Prices q) : hit2994 q → ¬ hit3635 q → False :=
  fun h2994 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2989_n3185 (_rows : Prices q) : hit2989 q → ¬ hit3185 q → False :=
  fun h2989 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2987_n3343 (_rows : Prices q) : hit2987 q → ¬ hit3343 q → False :=
  fun h2987 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3343 h3343)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_n3339 (_rows : Prices q) : hit2986 q → ¬ hit3339 q → False :=
  fun h2986 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3339 h3339)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_n3820 (_rows : Prices q) : hit2986 q → ¬ hit3820 q → False :=
  fun h2986 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3820 h3820)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2984_n3339 (_rows : Prices q) : hit2984 q → ¬ hit3339 q → False :=
  fun h2984 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3339 h3339)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2983_n3304 (_rows : Prices q) : hit2983 q → ¬ hit3304 q → False :=
  fun h2983 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3304 h3304)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n3555 (_rows : Prices q) : hit2981 q → ¬ hit3555 q → False :=
  fun h2981 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2979_n3555 (_rows : Prices q) : hit2979 q → ¬ hit3555 q → False :=
  fun h2979 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2977_n3555 (_rows : Prices q) : hit2977 q → ¬ hit3555 q → False :=
  fun h2977 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2975_n3555 (_rows : Prices q) : hit2975 q → ¬ hit3555 q → False :=
  fun h2975 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2973_n3343 (_rows : Prices q) : hit2973 q → ¬ hit3343 q → False :=
  fun h2973 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3343 h3343)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2972_n3339 (_rows : Prices q) : hit2972 q → ¬ hit3339 q → False :=
  fun h2972 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2972_n3555 (_rows : Prices q) : hit2972 q → ¬ hit3555 q → False :=
  fun h2972 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2972_n3820 (_rows : Prices q) : hit2972 q → ¬ hit3820 q → False :=
  fun h2972 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (down3820 h3820)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2970_n3339 (_rows : Prices q) : hit2970 q → ¬ hit3339 q → False :=
  fun h2970 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2970_n3555 (_rows : Prices q) : hit2970 q → ¬ hit3555 q → False :=
  fun h2970 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2969_n3040 (_rows : Prices q) : hit2969 q → ¬ hit3040 q → False :=
  fun h2969 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_n3813 (_rows : Prices q) : hit2955 q → ¬ hit3813 q → False :=
  fun h2955 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n3303 (_rows : Prices q) : hit2954 q → ¬ hit3303 q → False :=
  fun h2954 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3303 h3303)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3303 (_rows : Prices q) : hit2953 q → ¬ hit3303 q → False :=
  fun h2953 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3303 h3303)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_n3303 (_rows : Prices q) : hit2952 q → ¬ hit3303 q → False :=
  fun h2952 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3303 h3303)) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem ban2947_n3283 (_rows : Prices q) : hit2947 q → ¬ hit3283 q → False :=
  fun h2947 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3283 h3283)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2947_n3285 (_rows : Prices q) : hit2947 q → ¬ hit3285 q → False :=
  fun h2947 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3285 h3285)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban2947_n3286 (_rows : Prices q) : hit2947 q → ¬ hit3286 q → False :=
  fun h2947 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3286 h3286)) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem ban2947_n3553 (_rows : Prices q) : hit2947 q → ¬ hit3553 q → False :=
  fun h2947 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3553 h3553)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2947_n3635 (_rows : Prices q) : hit2947 q → ¬ hit3635 q → False :=
  fun h2947 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3736_3829 (_rows : Prices q) : hit2943 q → hit3736 q → hit3829 q → False :=
  fun h2943 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2943_3674_3897 (_rows : Prices q) : hit2943 q → hit3674 q → hit3897 q → False :=
  fun h2943 h3674 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3674 h3674))) (Strict.weak (up3897 h3897))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_n3400 (_rows : Prices q) : hit2943 q → ¬ hit3400 q → False :=
  fun h2943 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3400 h3400)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_n2940 (_rows : Prices q) : hit2942 q → ¬ hit2940 q → False :=
  fun h2942 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2940 h2940)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_n2940 (_rows : Prices q) : hit2941 q → ¬ hit2940 q → False :=
  fun h2941 h2940 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2940 h2940)) (rowBound146 _rows)) rfl

theorem ban2940_3674 (_rows : Prices q) : hit2940 q → hit3674 q → False :=
  fun h2940 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3674 h3674))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3623 (_rows : Prices q) : hit2940 q → hit3623 q → False :=
  fun h2940 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2938_3736_3829_3952 (_rows : Prices q) : hit2938 q → hit3736 q → hit3829 q → hit3952 q → False :=
  fun h2938 h3736 h3829 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2938_3323 (_rows : Prices q) : hit2938 q → hit3323 q → False :=
  fun h2938 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3323 h3323))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2938_n3136 (_rows : Prices q) : hit2938 q → ¬ hit3136 q → False :=
  fun h2938 h3136 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3136 h3136)) (rowBound87 _rows)) rfl

theorem ban2937_n2923 (_rows : Prices q) : hit2937 q → ¬ hit2923 q → False :=
  fun h2937 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (down2923 h2923)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2937_n3040 (_rows : Prices q) : hit2937 q → ¬ hit3040 q → False :=
  fun h2937 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2937_n3151 (_rows : Prices q) : hit2937 q → ¬ hit3151 q → False :=
  fun h2937 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (down3151 h3151)) (down3151 h3151)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2933_3829_3831 (_rows : Prices q) : hit2933 q → hit3829 q → hit3831 q → False :=
  fun h2933 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2930_3829_3831 (_rows : Prices q) : hit2930 q → hit3829 q → hit3831 q → False :=
  fun h2930 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2929_3829_3831 (_rows : Prices q) : hit2929 q → hit3829 q → hit3831 q → False :=
  fun h2929 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2928_3829_3932 (_rows : Prices q) : hit2928 q → hit3829 q → hit3932 q → False :=
  fun h2928 h3829 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3829_3913 (_rows : Prices q) : hit2928 q → hit3829 q → hit3913 q → False :=
  fun h2928 h3829 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3829 h3829))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3829_3831 (_rows : Prices q) : hit2928 q → hit3829 q → hit3831 q → False :=
  fun h2928 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2928_3804 (_rows : Prices q) : hit2928 q → hit3804 q → False :=
  fun h2928 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3803 (_rows : Prices q) : hit2928 q → hit3803 q → False :=
  fun h2928 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3777_3910 (_rows : Prices q) : hit2928 q → hit3777 q → hit3910 q → False :=
  fun h2928 h3777 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3777_3869 (_rows : Prices q) : hit2928 q → hit3777 q → hit3869 q → False :=
  fun h2928 h3777 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3777_3828_3872 (_rows : Prices q) : hit2928 q → hit3777 q → hit3828 q → hit3872 q → False :=
  fun h2928 _h3777 h3828 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3828 h3828))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3768 (_rows : Prices q) : hit2928 q → hit3768 q → False :=
  fun h2928 h3768 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3768 h3768))) (rowBound87 _rows)) rfl

theorem ban2928_3767 (_rows : Prices q) : hit2928 q → hit3767 q → False :=
  fun h2928 h3767 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3767 h3767))) (rowBound89 _rows)) rfl

theorem ban2928_3736_3831_3913 (_rows : Prices q) : hit2928 q → hit3736 q → hit3831 q → hit3913 q → False :=
  fun h2928 h3736 h3831 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3736_3828_3913 (_rows : Prices q) : hit2928 q → hit3736 q → hit3828 q → hit3913 q → False :=
  fun h2928 h3736 h3828 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3736 h3736))) (Strict.weak (up3828 h3828))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3736_3777_3829_3894 (_rows : Prices q) : hit2928 q → hit3736 q → hit3777 q → hit3829 q → hit3894 q → False :=
  fun h2928 h3736 h3777 h3829 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3894 h3894))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3727_3777_3829 (_rows : Prices q) : hit2928 q → hit3727 q → hit3777 q → hit3829 q → False :=
  fun h2928 h3727 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3727 h3727))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3674_3736_3828_3831 (_rows : Prices q) : hit2928 q → hit3674 q → hit3736 q → hit3828 q → hit3831 q → False :=
  fun h2928 h3674 h3736 h3828 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3828 h3828))) (Strict.weak (up3831 h3831))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3674_3736_3777_3829_3949 (_rows : Prices q) : hit2928 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → hit3949 q → False :=
  fun h2928 h3674 h3736 h3777 h3829 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3949 h3949))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3674_3736_3777_3829_3945 (_rows : Prices q) : hit2928 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → hit3945 q → False :=
  fun h2928 h3674 h3736 h3777 h3829 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3945 h3945))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3661_3872_3913 (_rows : Prices q) : hit2928 q → hit3661 q → hit3872 q → hit3913 q → False :=
  fun h2928 h3661 h3872 _h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3661 h3661))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3576 (_rows : Prices q) : hit2928 q → hit3576 q → False :=
  fun h2928 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3576 h3576))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3534_3777_3872 (_rows : Prices q) : hit2928 q → hit3534 q → hit3777 q → hit3872 q → False :=
  fun h2928 h3534 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3534 h3534))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3532_3777_3872 (_rows : Prices q) : hit2928 q → hit3532 q → hit3777 q → hit3872 q → False :=
  fun h2928 h3532 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3532 h3532))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3531_3752_3777 (_rows : Prices q) : hit2928 q → hit3531 q → hit3752 q → hit3777 q → False :=
  fun h2928 h3531 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3531 h3531))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3498_3745 (_rows : Prices q) : hit2928 q → hit3498 q → hit3745 q → False :=
  fun h2928 h3498 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3498 h3498))) (Strict.weak (up3745 h3745))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3470_3674_3777_3872 (_rows : Prices q) : hit2928 q → hit3470 q → hit3674 q → hit3777 q → hit3872 q → False :=
  fun h2928 h3470 h3674 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3470 h3470))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3436 (_rows : Prices q) : hit2928 q → hit3436 q → False :=
  fun h2928 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2928_3408_3872_3881 (_rows : Prices q) : hit2928 q → hit3408 q → hit3872 q → hit3881 q → False :=
  fun h2928 h3408 h3872 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3872 h3872))) (Strict.weak (up3881 h3881))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3408_3746 (_rows : Prices q) : hit2928 q → hit3408 q → hit3746 q → False :=
  fun h2928 h3408 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3408 h3408))) (Strict.weak (up3746 h3746))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3400_3726 (_rows : Prices q) : hit2928 q → hit3400 q → hit3726 q → False :=
  fun h2928 h3400 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3400 h3400))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3349 (_rows : Prices q) : hit2928 q → hit3349 q → False :=
  fun h2928 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3349 h3349))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3346_3872 (_rows : Prices q) : hit2928 q → hit3346 q → hit3872 q → False :=
  fun h2928 h3346 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3346 h3346))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3345_3899 (_rows : Prices q) : hit2928 q → hit3345 q → hit3899 q → False :=
  fun h2928 h3345 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3345 h3345))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3345_3752 (_rows : Prices q) : hit2928 q → hit3345 q → hit3752 q → False :=
  fun h2928 h3345 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3345 h3345))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3345_3746 (_rows : Prices q) : hit2928 q → hit3345 q → hit3746 q → False :=
  fun h2928 h3345 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3746 h3746))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3345_3736_3777_3829 (_rows : Prices q) : hit2928 q → hit3345 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2928 h3345 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3345 h3345))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3345_3726_3777 (_rows : Prices q) : hit2928 q → hit3345 q → hit3726 q → hit3777 q → False :=
  fun h2928 h3345 h3726 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3726 h3726))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3345_3634 (_rows : Prices q) : hit2928 q → hit3345 q → hit3634 q → False :=
  fun h2928 h3345 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3634 h3634))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3343 (_rows : Prices q) : hit2928 q → hit3343 q → False :=
  fun h2928 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3343 h3343))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3342_3872 (_rows : Prices q) : hit2928 q → hit3342 q → hit3872 q → False :=
  fun h2928 h3342 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3342 h3342))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3342_3736_3829 (_rows : Prices q) : hit2928 q → hit3342 q → hit3736 q → hit3829 q → False :=
  fun h2928 h3342 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3342 h3342))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3341_3872 (_rows : Prices q) : hit2928 q → hit3341 q → hit3872 q → False :=
  fun h2928 h3341 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3341 h3341))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3341_3865 (_rows : Prices q) : hit2928 q → hit3341 q → hit3865 q → False :=
  fun h2928 h3341 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3339_3577_3736_3829 (_rows : Prices q) : hit2928 q → hit3339 q → hit3577 q → hit3736 q → hit3829 q → False :=
  fun h2928 h3339 h3577 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3339 h3339))) (Strict.weak (up3577 h3577))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3338_3752 (_rows : Prices q) : hit2928 q → hit3338 q → hit3752 q → False :=
  fun h2928 h3338 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3338 h3338))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3746 (_rows : Prices q) : hit2928 q → hit3338 q → hit3746 q → False :=
  fun h2928 h3338 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3746 h3746))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3745_3777 (_rows : Prices q) : hit2928 q → hit3338 q → hit3745 q → hit3777 q → False :=
  fun h2928 h3338 h3745 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3745 h3745))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3679 (_rows : Prices q) : hit2928 q → hit3338 q → hit3679 q → False :=
  fun h2928 h3338 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3679 h3679))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2928_3338_3637 (_rows : Prices q) : hit2928 q → hit3338 q → hit3637 q → False :=
  fun h2928 h3338 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3338_3634 (_rows : Prices q) : hit2928 q → hit3338 q → hit3634 q → False :=
  fun h2928 h3338 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3634 h3634))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2928_3338_3341_3869 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3869 q → False :=
  fun h2928 h3338 h3341 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3863 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3863 q → False :=
  fun h2928 h3338 h3341 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3862 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3862 q → False :=
  fun h2928 _h3338 h3341 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3862 h3862))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3848 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3848 q → False :=
  fun h2928 _h3338 h3341 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3848 h3848))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3745 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3745 q → False :=
  fun h2928 _h3338 h3341 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3745 h3745))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3744 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3744 q → False :=
  fun h2928 _h3338 h3341 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3744 h3744))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3737 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3737 q → False :=
  fun h2928 _h3338 h3341 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3737 h3737))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3679 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3679 q → False :=
  fun h2928 h3338 h3341 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3679 h3679))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3338_3341_3623_3777 (_rows : Prices q) : hit2928 q → hit3338 q → hit3341 q → hit3623 q → hit3777 q → False :=
  fun h2928 _h3338 h3341 h3623 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3623 h3623))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3323_3777_3831 (_rows : Prices q) : hit2928 q → hit3323 q → hit3777 q → hit3831 q → False :=
  fun h2928 h3323 h3777 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3777 h3777))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3323_3752_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3752 q → hit3777 q → False :=
  fun h2928 h3323 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3746_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3746 q → hit3777 q → False :=
  fun h2928 h3323 h3746 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3746 h3746))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3745_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3745 q → hit3777 q → False :=
  fun h2928 h3323 h3745 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3323 h3323))) (Strict.weak (up3745 h3745))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3744_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3744 q → hit3777 q → False :=
  fun h2928 h3323 h3744 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3744 h3744))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3740 (_rows : Prices q) : hit2928 q → hit3323 q → hit3740 q → False :=
  fun h2928 h3323 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3740 h3740))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2928_3323_3738_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3738 q → hit3777 q → False :=
  fun h2928 h3323 h3738 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3738 h3738))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3737_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3737 q → hit3777 q → False :=
  fun h2928 h3323 h3737 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3737 h3737))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3323_3345 (_rows : Prices q) : hit2928 q → hit3323 q → hit3345 q → False :=
  fun h2928 h3323 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3323_3341_3777 (_rows : Prices q) : hit2928 q → hit3323 q → hit3341 q → hit3777 q → False :=
  fun h2928 h3323 h3341 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3323 h3323))) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3286_3345 (_rows : Prices q) : hit2928 q → hit3286 q → hit3345 q → False :=
  fun h2928 h3286 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3286 h3286))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3215_3872 (_rows : Prices q) : hit2928 q → hit3215 q → hit3872 q → False :=
  fun h2928 h3215 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3215 h3215))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3195_3906 (_rows : Prices q) : hit2928 q → hit3195 q → hit3906 q → False :=
  fun h2928 h3195 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3195 h3195))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3195_3872_3881 (_rows : Prices q) : hit2928 q → hit3195 q → hit3872 q → hit3881 q → False :=
  fun h2928 h3195 h3872 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3872 h3872))) (Strict.weak (up3881 h3881))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3195_3865 (_rows : Prices q) : hit2928 q → hit3195 q → hit3865 q → False :=
  fun h2928 h3195 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3195 h3195))) (Strict.weak (up3865 h3865))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3195_3842_3872 (_rows : Prices q) : hit2928 q → hit3195 q → hit3842 q → hit3872 q → False :=
  fun h2928 h3195 h3842 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3195 h3195))) (Strict.weak (up3842 h3842))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3195_3746 (_rows : Prices q) : hit2928 q → hit3195 q → hit3746 q → False :=
  fun h2928 h3195 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3195 h3195))) (Strict.weak (up3746 h3746))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3177_3726 (_rows : Prices q) : hit2928 q → hit3177 q → hit3726 q → False :=
  fun h2928 h3177 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3177 h3177))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban2928_3172_3338 (_rows : Prices q) : hit2928 q → hit3172 q → hit3338 q → False :=
  fun h2928 h3172 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3172 h3172))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3167_3913 (_rows : Prices q) : hit2928 q → hit3167 q → hit3913 q → False :=
  fun h2928 h3167 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3167 h3167))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3165_3338 (_rows : Prices q) : hit2928 q → hit3165 q → hit3338 q → False :=
  fun h2928 h3165 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3165 h3165))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3134_3339_3777_3913 (_rows : Prices q) : hit2928 q → hit3134 q → hit3339 q → hit3777 q → hit3913 q → False :=
  fun _h2928 h3134 h3339 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_3134_3339_3777_3872 (_rows : Prices q) : hit2928 q → hit3134 q → hit3339 q → hit3777 q → hit3872 q → False :=
  fun _h2928 h3134 h3339 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_3113_3338_3341_3736_3777 (_rows : Prices q) : hit2928 q → hit3113 q → hit3338 q → hit3341 q → hit3736 q → hit3777 q → False :=
  fun h2928 h3113 h3338 h3341 h3736 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3113 h3113))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3092_3872 (_rows : Prices q) : hit2928 q → hit3092 q → hit3872 q → False :=
  fun h2928 h3092 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3092 h3092))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3089_3338 (_rows : Prices q) : hit2928 q → hit3089 q → hit3338 q → False :=
  fun h2928 h3089 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3089 h3089))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3059_3339_3872 (_rows : Prices q) : hit2928 q → hit3059 q → hit3339 q → hit3872 q → False :=
  fun h2928 h3059 h3339 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3059 h3059))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3059_3338_3777 (_rows : Prices q) : hit2928 q → hit3059 q → hit3338 q → hit3777 q → False :=
  fun h2928 h3059 h3338 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3059 h3059))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3056_3872 (_rows : Prices q) : hit2928 q → hit3056 q → hit3872 q → False :=
  fun h2928 h3056 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3056 h3056))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3054_3345_3777 (_rows : Prices q) : hit2928 q → hit3054 q → hit3345 q → hit3777 q → False :=
  fun h2928 h3054 h3345 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3054 h3054))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3054_3339_3752 (_rows : Prices q) : hit2928 q → hit3054 q → hit3339 q → hit3752 q → False :=
  fun h2928 h3054 h3339 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3054 h3054))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_3005_3736_3831 (_rows : Prices q) : hit2928 q → hit3005 q → hit3736 q → hit3831 q → False :=
  fun h2928 h3005 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3005 h3005))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2928_3002_3736_3831 (_rows : Prices q) : hit2928 q → hit3002 q → hit3736 q → hit3831 q → False :=
  fun h2928 h3002 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3002 h3002))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_2940_3872 (_rows : Prices q) : hit2928 q → hit2940 q → hit3872 q → False :=
  fun h2928 h2940 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2940 h2940))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_2940_3736_3829 (_rows : Prices q) : hit2928 q → hit2940 q → hit3736 q → hit3829 q → False :=
  fun h2928 h2940 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2940 h2940))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2926_3829_3831 (_rows : Prices q) : hit2926 q → hit3829 q → hit3831 q → False :=
  fun h2926 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2924_3829_3831 (_rows : Prices q) : hit2924 q → hit3829 q → hit3831 q → False :=
  fun h2924 h3829 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2923_3829 (_rows : Prices q) : hit2923 q → hit3829 q → False :=
  fun h2923 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2923_n2928 (_rows : Prices q) : hit2923 q → ¬ hit2928 q → False :=
  fun h2923 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2928 h2928)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2921_3547 (_rows : Prices q) : hit2921 q → hit3547 q → False :=
  fun h2921 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3547 h3547))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_3023 (_rows : Prices q) : hit2921 q → hit3023 q → False :=
  fun h2921 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3023 h3023))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_3015_3304_3736 (_rows : Prices q) : hit2921 q → hit3015 q → hit3304 q → hit3736 q → False :=
  fun h2921 h3015 h3304 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3015 h3015))) (Strict.weak (up3304 h3304))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2921_n2898 (_rows : Prices q) : hit2921 q → ¬ hit2898 q → False :=
  fun h2921 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2898 h2898)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2921_n2899 (_rows : Prices q) : hit2921 q → ¬ hit2899 q → False :=
  fun h2921 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2899 h2899)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2921_n2913 (_rows : Prices q) : hit2921 q → ¬ hit2913 q → False :=
  fun h2921 h2913 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2913 h2913)) (rowBound97 _rows)) rfl

theorem ban2921_n3177 (_rows : Prices q) : hit2921 q → ¬ hit3177 q → False :=
  fun h2921 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down3177 h3177)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3397 (_rows : Prices q) : hit2921 q → ¬ hit3397 q → False :=
  fun h2921 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3397 h3397)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3555 (_rows : Prices q) : hit2921 q → ¬ hit3555 q → False :=
  fun h2921 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3760 (_rows : Prices q) : hit2921 q → ¬ hit3760 q → False :=
  fun h2921 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3760 h3760)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3764 (_rows : Prices q) : hit2921 q → ¬ hit3764 q → False :=
  fun h2921 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3764 h3764)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3820 (_rows : Prices q) : hit2921 q → ¬ hit3820 q → False :=
  fun h2921 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3820 h3820)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3828 (_rows : Prices q) : hit2921 q → ¬ hit3828 q → False :=
  fun h2921 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3828 h3828)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2921_n3831 (_rows : Prices q) : hit2921 q → ¬ hit3831 q → False :=
  fun h2921 h3831 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3831 h3831)) (rowBound83 _rows)) rfl

theorem ban2919_3498_3847 (_rows : Prices q) : hit2919 q → hit3498 q → hit3847 q → False :=
  fun h2919 h3498 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3498 h3498))) (Strict.weak (up3847 h3847))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3494_3752 (_rows : Prices q) : hit2919 q → hit3494 q → hit3752 q → False :=
  fun h2919 h3494 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3494 h3494))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3467 (_rows : Prices q) : hit2919 q → hit3467 q → False :=
  fun h2919 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3467 h3467))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2919_3408_3678 (_rows : Prices q) : hit2919 q → hit3408 q → hit3678 q → False :=
  fun h2919 h3408 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3408 h3408))) (Strict.weak (up3678 h3678))) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3408_3434_3674_3736_3913 (_rows : Prices q) : hit2919 q → hit3408 q → hit3434 q → hit3674 q → hit3736 q → hit3913 q → False :=
  fun h2919 _h3408 h3434 _h3674 _h3736 _h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3434 h3434))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2919_3375 (_rows : Prices q) : hit2919 q → hit3375 q → False :=
  fun h2919 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3375 h3375))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban2919_3330_3339_3913 (_rows : Prices q) : hit2919 q → hit3330 q → hit3339 q → hit3913 q → False :=
  fun h2919 h3330 h3339 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3330 h3330))) (Strict.weak (up3339 h3339))) (Strict.weak (up3913 h3913))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3327_3601 (_rows : Prices q) : hit2919 q → hit3327 q → hit3601 q → False :=
  fun h2919 h3327 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3327 h3327))) (Strict.weak (up3601 h3601))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3304 (_rows : Prices q) : hit2919 q → hit3304 q → False :=
  fun h2919 h3304 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3304 h3304))) (rowBound97 _rows)) rfl

theorem ban2919_3195_3940 (_rows : Prices q) : hit2919 q → hit3195 q → hit3940 q → False :=
  fun h2919 h3195 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3195_3841 (_rows : Prices q) : hit2919 q → hit3195 q → hit3841 q → False :=
  fun h2919 h3195 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3195 h3195))) (Strict.weak (up3841 h3841))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3183_3736_3952 (_rows : Prices q) : hit2919 q → hit3183 q → hit3736 q → hit3952 q → False :=
  fun h2919 h3183 h3736 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3183 h3183))) (Strict.weak (up3736 h3736))) (Strict.weak (up3952 h3952))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3151 (_rows : Prices q) : hit2919 q → hit3151 q → False :=
  fun h2919 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3151 h3151))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2919_3149_3450_3674_3736_3913 (_rows : Prices q) : hit2919 q → hit3149 q → hit3450 q → hit3674 q → hit3736 q → hit3913 q → False :=
  fun h2919 h3149 _h3450 _h3674 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3149 h3149))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2919_3086_3897 (_rows : Prices q) : hit2919 q → hit3086 q → hit3897 q → False :=
  fun h2919 h3086 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3086 h3086))) (Strict.weak (up3897 h3897))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3056_3601 (_rows : Prices q) : hit2919 q → hit3056 q → hit3601 q → False :=
  fun h2919 h3056 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3056 h3056))) (Strict.weak (up3601 h3601))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3056_3594 (_rows : Prices q) : hit2919 q → hit3056 q → hit3594 q → False :=
  fun h2919 h3056 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3056 h3056))) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3056_3450_3717 (_rows : Prices q) : hit2919 q → hit3056 q → hit3450 q → hit3717 q → False :=
  fun h2919 h3056 h3450 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3056 h3056))) (Strict.weak (up3450 h3450))) (Strict.weak (up3717 h3717))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_3031_3561 (_rows : Prices q) : hit2919 q → hit3031 q → hit3561 q → False :=
  fun h2919 h3031 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3031 h3031))) (Strict.weak (up3561 h3561))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_2992_3678 (_rows : Prices q) : hit2919 q → hit2992 q → hit3678 q → False :=
  fun h2919 h2992 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2992 h2992))) (Strict.weak (up3678 h3678))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2919_2992_3529_3736_3777 (_rows : Prices q) : hit2919 q → hit2992 q → hit3529 q → hit3736 q → hit3777 q → False :=
  fun h2919 h2992 h3529 h3736 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2992 h2992))) (Strict.weak (up3529 h3529))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_2992_3326_3736 (_rows : Prices q) : hit2919 q → hit2992 q → hit3326 q → hit3736 q → False :=
  fun h2919 h2992 h3326 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2992 h2992))) (Strict.weak (up3326 h3326))) (Strict.weak (up3736 h3736))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_2992_3031_3736 (_rows : Prices q) : hit2919 q → hit2992 q → hit3031 q → hit3736 q → False :=
  fun h2919 h2992 h3031 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2992 h2992))) (Strict.weak (up3031 h3031))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2919_2928_3752_3760 (_rows : Prices q) : hit2919 q → hit2928 q → hit3752 q → hit3760 q → False :=
  fun h2919 h2928 h3752 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2928 h2928))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3760 h3760))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2919_n2910 (_rows : Prices q) : hit2919 q → ¬ hit2910 q → False :=
  fun h2919 h2910 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2910 h2910)) (rowBound97 _rows)) rfl

theorem ban2913_3540 (_rows : Prices q) : hit2913 q → hit3540 q → False :=
  fun h2913 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3540 h3540))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2913_3518_3674_3736_3913 (_rows : Prices q) : hit2913 q → hit3518 q → hit3674 q → hit3736 q → hit3913 q → False :=
  fun h2913 h3518 h3674 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3518 h3518))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2913_3304_3712_3777 (_rows : Prices q) : hit2913 q → hit3304 q → hit3712 q → hit3777 q → False :=
  fun h2913 h3304 h3712 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3304 h3304))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2913_3304_3711 (_rows : Prices q) : hit2913 q → hit3304 q → hit3711 q → False :=
  fun h2913 h3304 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3711 h3711))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2913_3040 (_rows : Prices q) : hit2913 q → hit3040 q → False :=
  fun h2913 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3040 h3040))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2913_3015_3897 (_rows : Prices q) : hit2913 q → hit3015 q → hit3897 q → False :=
  fun h2913 h3015 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3015 h3015))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2913_2928_3872 (_rows : Prices q) : hit2913 q → hit2928 q → hit3872 q → False :=
  fun h2913 h2928 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2928 h2928))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2910_3856 (_rows : Prices q) : hit2910 q → hit3856 q → False :=
  fun h2910 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3856 h3856))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2910_3450_3518_3674_3736_3854 (_rows : Prices q) : hit2910 q → hit3450 q → hit3518 q → hit3674 q → hit3736 q → hit3854 q → False :=
  fun h2910 h3450 h3518 h3674 h3736 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3518 h3518))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3854 h3854))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2910_3445_3897 (_rows : Prices q) : hit2910 q → hit3445 q → hit3897 q → False :=
  fun h2910 h3445 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3445 h3445))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2910_3311 (_rows : Prices q) : hit2910 q → hit3311 q → False :=
  fun h2910 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3311 h3311))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3307 (_rows : Prices q) : hit2910 q → hit3307 q → False :=
  fun h2910 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2910_3305 (_rows : Prices q) : hit2910 q → hit3305 q → False :=
  fun h2910 h3305 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) rfl

theorem ban2910_3304 (_rows : Prices q) : hit2910 q → hit3304 q → False :=
  fun h2910 h3304 => Strict.close (Strict.combine (up2910 h2910) (Strict.weak (up3304 h3304))) rfl

theorem ban2910_3133 (_rows : Prices q) : hit2910 q → hit3133 q → False :=
  fun h2910 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3133 h3133))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2910_3111_3872 (_rows : Prices q) : hit2910 q → hit3111 q → hit3872 q → False :=
  fun h2910 h3111 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3111 h3111))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3103_3736_3938 (_rows : Prices q) : hit2910 q → hit3103 q → hit3736 q → hit3938 q → False :=
  fun h2910 h3103 h3736 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3103 h3103))) (Strict.weak (up3736 h3736))) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3103_3736_3913 (_rows : Prices q) : hit2910 q → hit3103 q → hit3736 q → hit3913 q → False :=
  fun h2910 h3103 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3103 h3103))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3086_3897 (_rows : Prices q) : hit2910 q → hit3086 q → hit3897 q → False :=
  fun h2910 h3086 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3086 h3086))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3047 (_rows : Prices q) : hit2910 q → hit3047 q → False :=
  fun h2910 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3047 h3047))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3043 (_rows : Prices q) : hit2910 q → hit3043 q → False :=
  fun h2910 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3043 h3043))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3041 (_rows : Prices q) : hit2910 q → hit3041 q → False :=
  fun h2910 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3041 h3041))) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban2910_3040 (_rows : Prices q) : hit2910 q → hit3040 q → False :=
  fun h2910 h3040 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3040 h3040))) (rowBound89 _rows)) rfl

theorem ban2910_2939_3897_3952 (_rows : Prices q) : hit2910 q → hit2939 q → hit3897 q → hit3952 q → False :=
  fun h2910 h2939 h3897 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up2939 h2939))) (Strict.weak (up3897 h3897))) (Strict.weak (up3952 h3952))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2909_2928 (_rows : Prices q) : hit2909 q → hit2928 q → False :=
  fun h2909 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2928 h2928))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2908_n2909 (_rows : Prices q) : hit2908 q → ¬ hit2909 q → False :=
  fun h2908 h2909 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2909 h2909)) (rowBound89 _rows)) rfl

theorem ban2908_n3766 (_rows : Prices q) : hit2908 q → ¬ hit3766 q → False :=
  fun h2908 h3766 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down3766 h3766)) (rowBound83 _rows)) rfl

theorem ban2903_n2899 (_rows : Prices q) : hit2903 q → ¬ hit2899 q → False :=
  fun h2903 h2899 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2899 h2899)) (rowBound85 _rows)) rfl

theorem ban2901_n2899 (_rows : Prices q) : hit2901 q → ¬ hit2899 q → False :=
  fun h2901 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (down2899 h2899)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2901_n2909 (_rows : Prices q) : hit2901 q → ¬ hit2909 q → False :=
  fun h2901 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2909 h2909)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2900_n2899 (_rows : Prices q) : hit2900 q → ¬ hit2899 q → False :=
  fun h2900 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (down2899 h2899)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2900_n3767 (_rows : Prices q) : hit2900 q → ¬ hit3767 q → False :=
  fun h2900 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3767 h3767)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2899_3303 (_rows : Prices q) : hit2899 q → hit3303 q → False :=
  fun h2899 h3303 => Strict.close (Strict.combine (up2899 h2899) (Strict.weak (up3303 h3303))) rfl

theorem ban2898_3111 (_rows : Prices q) : hit2898 q → hit3111 q → False :=
  fun h2898 h3111 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3111 h3111))) (rowBound110 _rows)) rfl

theorem ban2898_3109_3304 (_rows : Prices q) : hit2898 q → hit3109 q → hit3304 q → False :=
  fun h2898 h3109 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3109 h3109))) (Strict.weak (up3304 h3304))) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban2898_2928_3114 (_rows : Prices q) : hit2898 q → hit2928 q → hit3114 q → False :=
  fun h2898 h2928 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2928 h2928))) (Strict.weak (up3114 h3114))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2898_n2899 (_rows : Prices q) : hit2898 q → ¬ hit2899 q → False :=
  fun h2898 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2899 h2899)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2897_n2899 (_rows : Prices q) : hit2897 q → ¬ hit2899 q → False :=
  fun h2897 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2899 h2899)) (rowBound155 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3303 (_rows : Prices q) : hit2896 q → hit3303 q → False :=
  fun h2896 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3303 h3303))) (rowBound155 _rows)) (rowBound82 _rows)) rfl

theorem ban2895_3831 (_rows : Prices q) : hit2895 q → hit3831 q → False :=
  fun h2895 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3831 h3831))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2895_3820 (_rows : Prices q) : hit2895 q → hit3820 q → False :=
  fun h2895 h3820 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3820 h3820))) (rowBound100 _rows)) rfl

theorem ban2894_n3652 (_rows : Prices q) : hit2894 q → ¬ hit3652 q → False :=
  fun h2894 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3652 h3652)) (rowBound155 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2893_n2872 (_rows : Prices q) : hit2893 q → ¬ hit2872 q → False :=
  fun h2893 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (down2872 h2872)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2893_n3538 (_rows : Prices q) : hit2893 q → ¬ hit3538 q → False :=
  fun h2893 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (down3538 h3538)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2893_n3540 (_rows : Prices q) : hit2893 q → ¬ hit3540 q → False :=
  fun h2893 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (down3540 h3540)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2893_n3633 (_rows : Prices q) : hit2893 q → ¬ hit3633 q → False :=
  fun h2893 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3633 h3633)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2893_n3889 (_rows : Prices q) : hit2893 q → ¬ hit3889 q → False :=
  fun h2893 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down3889 h3889)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2892_3820 (_rows : Prices q) : hit2892 q → hit3820 q → False :=
  fun h2892 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2891_n2885 (_rows : Prices q) : hit2891 q → ¬ hit2885 q → False :=
  fun h2891 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (down2885 h2885)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2891_n2888 (_rows : Prices q) : hit2891 q → ¬ hit2888 q → False :=
  fun h2891 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (down2888 h2888)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2891_n3540 (_rows : Prices q) : hit2891 q → ¬ hit3540 q → False :=
  fun h2891 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (down3540 h3540)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2890_n2888 (_rows : Prices q) : hit2890 q → ¬ hit2888 q → False :=
  fun h2890 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2888 h2888)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2889_3820 (_rows : Prices q) : hit2889 q → hit3820 q → False :=
  fun h2889 h3820 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3820 h3820))) (rowBound95 _rows)) rfl

theorem ban2888_3820 (_rows : Prices q) : hit2888 q → hit3820 q → False :=
  fun h2888 h3820 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3820 h3820))) (rowBound97 _rows)) rfl

theorem ban2887_n2888 (_rows : Prices q) : hit2887 q → ¬ hit2888 q → False :=
  fun h2887 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2888 h2888)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2884_3831 (_rows : Prices q) : hit2884 q → hit3831 q → False :=
  fun h2884 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2884_3148 (_rows : Prices q) : hit2884 q → hit3148 q → False :=
  fun h2884 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3148 h3148))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2884_n2888 (_rows : Prices q) : hit2884 q → ¬ hit2888 q → False :=
  fun h2884 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2888 h2888)) (down2888 h2888)) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2883_3818 (_rows : Prices q) : hit2883 q → hit3818 q → False :=
  fun h2883 h3818 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3818 h3818))) (rowBound100 _rows)) rfl

theorem ban2882_n3766 (_rows : Prices q) : hit2882 q → ¬ hit3766 q → False :=
  fun h2882 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3766 h3766)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2881_3818 (_rows : Prices q) : hit2881 q → hit3818 q → False :=
  fun h2881 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2881_n3538 (_rows : Prices q) : hit2881 q → ¬ hit3538 q → False :=
  fun h2881 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (down3538 h3538)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2880_3818 (_rows : Prices q) : hit2880 q → hit3818 q → False :=
  fun h2880 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_3818 (_rows : Prices q) : hit2879 q → hit3818 q → False :=
  fun h2879 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2879_3408 (_rows : Prices q) : hit2879 q → hit3408 q → False :=
  fun h2879 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2876_3818 (_rows : Prices q) : hit2876 q → hit3818 q → False :=
  fun h2876 h3818 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3818 h3818))) (rowBound97 _rows)) rfl

theorem ban2876_3661 (_rows : Prices q) : hit2876 q → hit3661 q → False :=
  fun h2876 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3661 h3661))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2876_3434 (_rows : Prices q) : hit2876 q → hit3434 q → False :=
  fun h2876 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3434 h3434))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_n2876 (_rows : Prices q) : hit2875 q → ¬ hit2876 q → False :=
  fun h2875 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2876 h2876)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2872_3820 (_rows : Prices q) : hit2872 q → hit3820 q → False :=
  fun h2872 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2870_3829 (_rows : Prices q) : hit2870 q → hit3829 q → False :=
  fun h2870 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2869_3818 (_rows : Prices q) : hit2869 q → hit3818 q → False :=
  fun h2869 h3818 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3818 h3818))) (rowBound82 _rows)) rfl

theorem ban2860_3658 (_rows : Prices q) : hit2860 q → hit3658 q → False :=
  fun h2860 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3658 h3658))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban2860_n3340 (_rows : Prices q) : hit2860 q → ¬ hit3340 q → False :=
  fun h2860 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3340 h3340)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban2860_n3346 (_rows : Prices q) : hit2860 q → ¬ hit3346 q → False :=
  fun h2860 h3346 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down3346 h3346)) (rowBound83 _rows)) rfl

theorem ban2859_3658 (_rows : Prices q) : hit2859 q → hit3658 q → False :=
  fun h2859 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3658 h3658))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban2859_n3340 (_rows : Prices q) : hit2859 q → ¬ hit3340 q → False :=
  fun h2859 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3340 h3340)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban2859_n3342 (_rows : Prices q) : hit2859 q → ¬ hit3342 q → False :=
  fun h2859 h3342 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down3342 h3342)) (rowBound83 _rows)) rfl

theorem ban2858_3658 (_rows : Prices q) : hit2858 q → hit3658 q → False :=
  fun h2858 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3658 h3658))) (rowBound146 _rows)) (rowBound83 _rows)) rfl

theorem ban2858_n3340 (_rows : Prices q) : hit2858 q → ¬ hit3340 q → False :=
  fun h2858 h3340 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down3340 h3340)) (rowBound83 _rows)) rfl

theorem ban2857_3658 (_rows : Prices q) : hit2857 q → hit3658 q → False :=
  fun h2857 h3658 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3658 h3658))) (rowBound83 _rows)) rfl

theorem ban2856_3635 (_rows : Prices q) : hit2856 q → hit3635 q → False :=
  fun h2856 h3635 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3635 h3635))) (rowBound83 _rows)) rfl

theorem ban2856_n3339 (_rows : Prices q) : hit2856 q → ¬ hit3339 q → False :=
  fun h2856 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3339 h3339)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2854_n3167 (_rows : Prices q) : hit2854 q → ¬ hit3167 q → False :=
  fun h2854 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3167 h3167)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2854_n3323 (_rows : Prices q) : hit2854 q → ¬ hit3323 q → False :=
  fun h2854 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3323 h3323)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban2853_n3323 (_rows : Prices q) : hit2853 q → ¬ hit3323 q → False :=
  fun h2853 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3323 h3323)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban2853_n3326 (_rows : Prices q) : hit2853 q → ¬ hit3326 q → False :=
  fun h2853 h3326 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down3326 h3326)) (rowBound83 _rows)) rfl

theorem ban2852_3577 (_rows : Prices q) : hit2852 q → hit3577 q → False :=
  fun h2852 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound83 _rows)) rfl

theorem ban2852_n2827 (_rows : Prices q) : hit2852 q → ¬ hit2827 q → False :=
  fun h2852 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2827 h2827)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) rfl

theorem ban2851_n2852 (_rows : Prices q) : hit2851 q → ¬ hit2852 q → False :=
  fun h2851 h2852 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (rowBound97 _rows)) rfl

theorem ban2850_n3185 (_rows : Prices q) : hit2850 q → ¬ hit3185 q → False :=
  fun h2850 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down3185 h3185)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2850_n3828 (_rows : Prices q) : hit2850 q → ¬ hit3828 q → False :=
  fun h2850 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down3828 h3828)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2848_3674_3872 (_rows : Prices q) : hit2848 q → hit3674 q → hit3872 q → False :=
  fun h2848 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2848_n2847 (_rows : Prices q) : hit2848 q → ¬ hit2847 q → False :=
  fun h2848 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2847 h2847)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_n3397 (_rows : Prices q) : hit2848 q → ¬ hit3397 q → False :=
  fun h2848 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down3397 h3397)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2847_3408_3577_3674_3872 (_rows : Prices q) : hit2847 q → hit3408 q → hit3577 q → hit3674 q → hit3872 q → False :=
  fun h2847 h3408 h3577 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3408 h3408))) (Strict.weak (up3577 h3577))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2847_3224_3589_3674 (_rows : Prices q) : hit2847 q → hit3224 q → hit3589 q → hit3674 q → False :=
  fun h2847 h3224 h3589 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3224 h3224))) (Strict.weak (up3589 h3589))) (Strict.weak (up3674 h3674))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2847_3195_3577_3674_3913 (_rows : Prices q) : hit2847 q → hit3195 q → hit3577 q → hit3674 q → hit3913 q → False :=
  fun h2847 h3195 h3577 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3195 h3195))) (Strict.weak (up3577 h3577))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2847_2938_3623 (_rows : Prices q) : hit2847 q → hit2938 q → hit3623 q → False :=
  fun h2847 h2938 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2938 h2938))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2841_3898 (_rows : Prices q) : hit2841 q → hit3898 q → False :=
  fun h2841 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3898 h3898))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2841_3566 (_rows : Prices q) : hit2841 q → hit3566 q → False :=
  fun h2841 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3566 h3566))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2841_3564 (_rows : Prices q) : hit2841 q → hit3564 q → False :=
  fun h2841 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3564 h3564))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2841_3563_3777 (_rows : Prices q) : hit2841 q → hit3563 q → hit3777 q → False :=
  fun h2841 h3563 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3563 h3563))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2838_n2841 (_rows : Prices q) : hit2838 q → ¬ hit2841 q → False :=
  fun h2838 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2841 h2841)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_3815 (_rows : Prices q) : hit2835 q → hit3815 q → False :=
  fun h2835 h3815 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3815 h3815))) (rowBound100 _rows)) rfl

theorem ban2835_3345_3901 (_rows : Prices q) : hit2835 q → hit3345 q → hit3901 q → False :=
  fun h2835 h3345 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3901 h3901))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2835_3338_3632_3777 (_rows : Prices q) : hit2835 q → hit3338 q → hit3632 q → hit3777 q → False :=
  fun h2835 h3338 h3632 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2835_3338_3341_3345_3777_3898 (_rows : Prices q) : hit2835 q → hit3338 q → hit3341 q → hit3345 q → hit3777 q → hit3898 q → False :=
  fun h2835 h3338 h3341 h3345 h3777 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3898 h3898))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2835_3303_3341_3777 (_rows : Prices q) : hit2835 q → hit3303 q → hit3341 q → hit3777 q → False :=
  fun h2835 h3303 h3341 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3303 h3303))) (Strict.weak (up3341 h3341))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3005_3345_3777 (_rows : Prices q) : hit2835 q → hit3005 q → hit3345 q → hit3777 q → False :=
  fun h2835 h3005 h3345 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3005 h3005))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2835_2998_3345 (_rows : Prices q) : hit2835 q → hit2998 q → hit3345 q → False :=
  fun h2835 h2998 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2998 h2998))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2829_n2827 (_rows : Prices q) : hit2829 q → ¬ hit2827 q → False :=
  fun h2829 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2827 h2827)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2827_3815 (_rows : Prices q) : hit2827 q → hit3815 q → False :=
  fun h2827 h3815 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3815 h3815))) (rowBound97 _rows)) rfl

theorem ban2827_3777_3809_3831 (_rows : Prices q) : hit2827 q → hit3777 q → hit3809 q → hit3831 q → False :=
  fun _h2827 _h3777 h3809 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3831 h3831))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_3758 (_rows : Prices q) : hit2827 q → hit3758 q → False :=
  fun h2827 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2827_3753 (_rows : Prices q) : hit2827 q → hit3753 q → False :=
  fun h2827 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3753 h3753))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2827_3752_3831 (_rows : Prices q) : hit2827 q → hit3752 q → hit3831 q → False :=
  fun _h2827 h3752 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_3726_3831 (_rows : Prices q) : hit2827 q → hit3726 q → hit3831 q → False :=
  fun h2827 h3726 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3726 h3726))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban2827_3432 (_rows : Prices q) : hit2827 q → hit3432 q → False :=
  fun h2827 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3432 h3432))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2827_3345_3872 (_rows : Prices q) : hit2827 q → hit3345 q → hit3872 q → False :=
  fun h2827 h3345 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3345 h3345))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2827_2902_3303 (_rows : Prices q) : hit2827 q → hit2902 q → hit3303 q → False :=
  fun h2827 h2902 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2902 h2902))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2827_2885_3831 (_rows : Prices q) : hit2827 q → hit2885 q → hit3831 q → False :=
  fun h2827 h2885 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2885 h2885))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2827_2872_3760 (_rows : Prices q) : hit2827 q → hit2872 q → hit3760 q → False :=
  fun h2827 h2872 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2872 h2872))) (Strict.weak (up3760 h3760))) (rowBound83 _rows)) rfl

theorem ban2823_n2809 (_rows : Prices q) : hit2823 q → ¬ hit2809 q → False :=
  fun h2823 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2809 h2809)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_n2827 (_rows : Prices q) : hit2823 q → ¬ hit2827 q → False :=
  fun h2823 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2827 h2827)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban2822_n2809 (_rows : Prices q) : hit2822 q → ¬ hit2809 q → False :=
  fun h2822 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2809 h2809)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2822_n2827 (_rows : Prices q) : hit2822 q → ¬ hit2827 q → False :=
  fun h2822 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2827 h2827)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2822_n2899 (_rows : Prices q) : hit2822 q → ¬ hit2899 q → False :=
  fun h2822 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2899 h2899)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2822_n2928 (_rows : Prices q) : hit2822 q → ¬ hit2928 q → False :=
  fun h2822 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2821_n2809 (_rows : Prices q) : hit2821 q → ¬ hit2809 q → False :=
  fun h2821 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2809 h2809)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban2821_n2827 (_rows : Prices q) : hit2821 q → ¬ hit2827 q → False :=
  fun h2821 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2827 h2827)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem ban2820_n2827 (_rows : Prices q) : hit2820 q → ¬ hit2827 q → False :=
  fun h2820 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2827 h2827)) (rowBound146 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3894 (_rows : Prices q) : hit2819 q → hit3894 q → False :=
  fun h2819 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3829_3863 (_rows : Prices q) : hit2819 q → hit3829 q → hit3863 q → False :=
  fun h2819 h3829 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3829 h3829))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3828_3913 (_rows : Prices q) : hit2819 q → hit3828 q → hit3913 q → False :=
  fun h2819 h3828 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3828 h3828))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3818_3913 (_rows : Prices q) : hit2819 q → hit3818 q → hit3913 q → False :=
  fun h2819 h3818 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3818 h3818))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3780 (_rows : Prices q) : hit2819 q → hit3780 q → False :=
  fun h2819 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3780 h3780))) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2819_3777_3828_3911 (_rows : Prices q) : hit2819 q → hit3777 q → hit3828 q → hit3911 q → False :=
  fun h2819 h3777 h3828 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3777 h3777))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3911 h3911))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3777_3828_3905 (_rows : Prices q) : hit2819 q → hit3777 q → hit3828 q → hit3905 q → False :=
  fun h2819 h3777 h3828 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3777 h3777))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3777_3779 (_rows : Prices q) : hit2819 q → hit3777 q → hit3779 q → False :=
  fun h2819 h3777 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3777 h3777))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3739_3777_3828 (_rows : Prices q) : hit2819 q → hit3739 q → hit3777 q → hit3828 q → False :=
  fun h2819 h3739 h3777 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3736_3828_3901 (_rows : Prices q) : hit2819 q → hit3736 q → hit3828 q → hit3901 q → False :=
  fun h2819 h3736 h3828 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3901 h3901))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3736_3777_3828_3899 (_rows : Prices q) : hit2819 q → hit3736 q → hit3777 q → hit3828 q → hit3899 q → False :=
  fun h2819 h3736 h3777 h3828 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3707_3777_3831 (_rows : Prices q) : hit2819 q → hit3707 q → hit3777 q → hit3831 q → False :=
  fun h2819 h3707 _h3777 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3707 h3707))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2819_3674_3934 (_rows : Prices q) : hit2819 q → hit3674 q → hit3934 q → False :=
  fun h2819 h3674 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3674 h3674))) (Strict.weak (up3934 h3934))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3674_3828_3831 (_rows : Prices q) : hit2819 q → hit3674 q → hit3828 q → hit3831 q → False :=
  fun h2819 h3674 h3828 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3674 h3674))) (Strict.weak (up3828 h3828))) (Strict.weak (up3831 h3831))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3654_3674_3752 (_rows : Prices q) : hit2819 q → hit3654 q → hit3674 q → hit3752 q → False :=
  fun h2819 h3654 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3654 h3654))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3591_3674_3736_3913 (_rows : Prices q) : hit2819 q → hit3591 q → hit3674 q → hit3736 q → hit3913 q → False :=
  fun h2819 h3591 h3674 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3580_3872 (_rows : Prices q) : hit2819 q → hit3580 q → hit3872 q → False :=
  fun h2819 h3580 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3580 h3580))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3530_3777_3913 (_rows : Prices q) : hit2819 q → hit3530 q → hit3777 q → hit3913 q → False :=
  fun h2819 h3530 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3530 h3530))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3508_3752 (_rows : Prices q) : hit2819 q → hit3508 q → hit3752 q → False :=
  fun h2819 h3508 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3508 h3508))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3498_3674_3752_3841 (_rows : Prices q) : hit2819 q → hit3498 q → hit3674 q → hit3752 q → hit3841 q → False :=
  fun h2819 h3498 h3674 h3752 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3841 h3841))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3498_3674_3752_3839 (_rows : Prices q) : hit2819 q → hit3498 q → hit3674 q → hit3752 q → hit3839 q → False :=
  fun _h2819 h3498 h3674 h3752 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3839 h3839))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3498_3674_3752_3837 (_rows : Prices q) : hit2819 q → hit3498 q → hit3674 q → hit3752 q → hit3837 q → False :=
  fun h2819 h3498 h3674 h3752 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3837 h3837))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3498_3674_3752_3836 (_rows : Prices q) : hit2819 q → hit3498 q → hit3674 q → hit3752 q → hit3836 q → False :=
  fun h2819 h3498 h3674 h3752 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3836 h3836))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3498_3503_3674_3752 (_rows : Prices q) : hit2819 q → hit3498 q → hit3503 q → hit3674 q → hit3752 q → False :=
  fun h2819 h3498 h3503 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3503 h3503))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3487_3674_3752 (_rows : Prices q) : hit2819 q → hit3487 q → hit3674 q → hit3752 q → False :=
  fun h2819 h3487 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3487 h3487))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3410_3736 (_rows : Prices q) : hit2819 q → hit3410 q → hit3736 q → False :=
  fun h2819 h3410 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3410 h3410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2819_3408_3862 (_rows : Prices q) : hit2819 q → hit3408 q → hit3862 q → False :=
  fun h2819 h3408 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3408 h3408))) (Strict.weak (up3862 h3862))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3408_3837_3872 (_rows : Prices q) : hit2819 q → hit3408 q → hit3837 q → hit3872 q → False :=
  fun h2819 h3408 h3837 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3408 h3408))) (Strict.weak (up3837 h3837))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3408_3836_3872 (_rows : Prices q) : hit2819 q → hit3408 q → hit3836 q → hit3872 q → False :=
  fun h2819 h3408 h3836 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3408 h3408))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3408_3674_3872_3879 (_rows : Prices q) : hit2819 q → hit3408 q → hit3674 q → hit3872 q → hit3879 q → False :=
  fun h2819 h3408 h3674 h3872 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3879 h3879))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3408_3674_3872_3878 (_rows : Prices q) : hit2819 q → hit3408 q → hit3674 q → hit3872 q → hit3878 q → False :=
  fun h2819 h3408 h3674 h3872 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3878 h3878))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3394_3752 (_rows : Prices q) : hit2819 q → hit3394 q → hit3752 q → False :=
  fun h2819 h3394 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3394 h3394))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3393_3674_3872 (_rows : Prices q) : hit2819 q → hit3393 q → hit3674 q → hit3872 q → False :=
  fun _h2819 h3393 h3674 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3674 h3674))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban2819_3386_3674_3872 (_rows : Prices q) : hit2819 q → hit3386 q → hit3674 q → hit3872 q → False :=
  fun h2819 h3386 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3386 h3386))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3384_3674_3752_3872 (_rows : Prices q) : hit2819 q → hit3384 q → hit3674 q → hit3752 q → hit3872 q → False :=
  fun h2819 h3384 h3674 _h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3384 h3384))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3381_3674_3752_3872 (_rows : Prices q) : hit2819 q → hit3381 q → hit3674 q → hit3752 q → hit3872 q → False :=
  fun h2819 h3381 h3674 _h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3381 h3381))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3377_3872 (_rows : Prices q) : hit2819 q → hit3377 q → hit3872 q → False :=
  fun h2819 h3377 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3377 h3377))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3345_3872 (_rows : Prices q) : hit2819 q → hit3345 q → hit3872 q → False :=
  fun h2819 h3345 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3345 h3345))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3345_3658_3777 (_rows : Prices q) : hit2819 q → hit3345 q → hit3658 q → hit3777 q → False :=
  fun h2819 h3345 h3658 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3658 h3658))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3341_3752 (_rows : Prices q) : hit2819 q → hit3341 q → hit3752 q → False :=
  fun h2819 h3341 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3341 h3341))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3341_3658 (_rows : Prices q) : hit2819 q → hit3341 q → hit3658 q → False :=
  fun h2819 h3341 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3658 h3658))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3736_3777_3829_3949 (_rows : Prices q) : hit2819 q → hit3339 q → hit3736 q → hit3777 q → hit3829 q → hit3949 q → False :=
  fun h2819 h3339 h3736 h3777 h3829 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3339 h3339))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3736_3777_3829_3945 (_rows : Prices q) : hit2819 q → hit3339 q → hit3736 q → hit3777 q → hit3829 q → hit3945 q → False :=
  fun h2819 h3339 h3736 h3777 h3829 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3339 h3339))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3945 h3945))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3611_3736_3777_3829 (_rows : Prices q) : hit2819 q → hit3339 q → hit3611 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2819 _h3339 h3611 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3611 h3611))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3609_3736_3777_3829 (_rows : Prices q) : hit2819 q → hit3339 q → hit3609 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2819 h3339 h3609 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3609 h3609))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3608_3736_3777_3829 (_rows : Prices q) : hit2819 q → hit3339 q → hit3608 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2819 h3339 h3608 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3608 h3608))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3439_3736 (_rows : Prices q) : hit2819 q → hit3339 q → hit3439 q → hit3736 q → False :=
  fun h2819 h3339 h3439 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3339 h3339))) (Strict.weak (up3439 h3439))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3339_3434_3777_3872_3897 (_rows : Prices q) : hit2819 q → hit3339 q → hit3434 q → hit3777 q → hit3872 q → hit3897 q → False :=
  fun h2819 h3339 h3434 _h3777 h3872 _h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3339 h3339))) (Strict.weak (up3434 h3434))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3338_3739_3777 (_rows : Prices q) : hit2819 q → hit3338 q → hit3739 q → hit3777 q → False :=
  fun h2819 h3338 h3739 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3739 h3739))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3338_3738_3777 (_rows : Prices q) : hit2819 q → hit3338 q → hit3738 q → hit3777 q → False :=
  fun h2819 h3338 h3738 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3738 h3738))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3338_3737_3777 (_rows : Prices q) : hit2819 q → hit3338 q → hit3737 q → hit3777 q → False :=
  fun h2819 h3338 h3737 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3737 h3737))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3338_3408_3618 (_rows : Prices q) : hit2819 q → hit3338 q → hit3408 q → hit3618 q → False :=
  fun h2819 h3338 h3408 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3618 h3618))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3330_3777_3872 (_rows : Prices q) : hit2819 q → hit3330 q → hit3777 q → hit3872 q → False :=
  fun h2819 h3330 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3330 h3330))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3330_3777_3820 (_rows : Prices q) : hit2819 q → hit3330 q → hit3777 q → hit3820 q → False :=
  fun h2819 h3330 h3777 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3330 h3330))) (Strict.weak (up3777 h3777))) (Strict.weak (up3820 h3820))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2819_3330_3339_3872 (_rows : Prices q) : hit2819 q → hit3330 q → hit3339 q → hit3872 q → False :=
  fun h2819 h3330 h3339 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3330 h3330))) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3325_3674_3752 (_rows : Prices q) : hit2819 q → hit3325 q → hit3674 q → hit3752 q → False :=
  fun h2819 h3325 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3325 h3325))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3323_3779 (_rows : Prices q) : hit2819 q → hit3323 q → hit3779 q → False :=
  fun h2819 h3323 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3323_3580_3777 (_rows : Prices q) : hit2819 q → hit3323 q → hit3580 q → hit3777 q → False :=
  fun h2819 h3323 h3580 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3580 h3580))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3323_3554 (_rows : Prices q) : hit2819 q → hit3323 q → hit3554 q → False :=
  fun h2819 h3323 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3554 h3554))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3323_3553_3777 (_rows : Prices q) : hit2819 q → hit3323 q → hit3553 q → hit3777 q → False :=
  fun h2819 h3323 h3553 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3553 h3553))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3287_3338 (_rows : Prices q) : hit2819 q → hit3287 q → hit3338 q → False :=
  fun h2819 h3287 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3287 h3287))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3224_3932 (_rows : Prices q) : hit2819 q → hit3224 q → hit3932 q → False :=
  fun h2819 h3224 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3215_3674_3913 (_rows : Prices q) : hit2819 q → hit3215 q → hit3674 q → hit3913 q → False :=
  fun h2819 h3215 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3215 h3215))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3195_3907 (_rows : Prices q) : hit2819 q → hit3195 q → hit3907 q → False :=
  fun h2819 h3195 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3907 h3907))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3195_3849 (_rows : Prices q) : hit2819 q → hit3195 q → hit3849 q → False :=
  fun h2819 h3195 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3849 h3849))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3195_3837_3872 (_rows : Prices q) : hit2819 q → hit3195 q → hit3837 q → hit3872 q → False :=
  fun h2819 h3195 h3837 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3837 h3837))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3195_3836_3872 (_rows : Prices q) : hit2819 q → hit3195 q → hit3836 q → hit3872 q → False :=
  fun h2819 h3195 h3836 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3195_3777_3840 (_rows : Prices q) : hit2819 q → hit3195 q → hit3777 q → hit3840 q → False :=
  fun h2819 h3195 h3777 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3777 h3777))) (Strict.weak (up3840 h3840))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3195_3737 (_rows : Prices q) : hit2819 q → hit3195 q → hit3737 q → False :=
  fun h2819 h3195 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3737 h3737))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3195_3674_3745 (_rows : Prices q) : hit2819 q → hit3195 q → hit3674 q → hit3745 q → False :=
  fun h2819 h3195 h3674 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3745 h3745))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3195_3674_3744 (_rows : Prices q) : hit2819 q → hit3195 q → hit3674 q → hit3744 q → False :=
  fun h2819 h3195 h3674 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3744 h3744))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3178_3872 (_rows : Prices q) : hit2819 q → hit3178 q → hit3872 q → False :=
  fun h2819 h3178 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3178 h3178))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3177_3872 (_rows : Prices q) : hit2819 q → hit3177 q → hit3872 q → False :=
  fun h2819 h3177 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3177 h3177))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3173_3728 (_rows : Prices q) : hit2819 q → hit3173 q → hit3728 q → False :=
  fun h2819 h3173 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3173 h3173))) (Strict.weak (up3728 h3728))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3173_3674_3913 (_rows : Prices q) : hit2819 q → hit3173 q → hit3674 q → hit3913 q → False :=
  fun h2819 h3173 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3173 h3173))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3170_3674_3872 (_rows : Prices q) : hit2819 q → hit3170 q → hit3674 q → hit3872 q → False :=
  fun h2819 h3170 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3170 h3170))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3165_3752_3872 (_rows : Prices q) : hit2819 q → hit3165 q → hit3752 q → hit3872 q → False :=
  fun h2819 h3165 _h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3165 h3165))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3164_3674_3872_3913 (_rows : Prices q) : hit2819 q → hit3164 q → hit3674 q → hit3872 q → hit3913 q → False :=
  fun h2819 h3164 _h3674 h3872 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3164 h3164))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3164_3339_3736_3913 (_rows : Prices q) : hit2819 q → hit3164 q → hit3339 q → hit3736 q → hit3913 q → False :=
  fun h2819 h3164 h3339 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3164 h3164))) (Strict.weak (up3339 h3339))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3162_3674_3777_3847 (_rows : Prices q) : hit2819 q → hit3162 q → hit3674 q → hit3777 q → hit3847 q → False :=
  fun h2819 h3162 h3674 h3777 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3162 h3162))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3161_3674_3752 (_rows : Prices q) : hit2819 q → hit3161 q → hit3674 q → hit3752 q → False :=
  fun h2819 h3161 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3161 h3161))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3149_3872 (_rows : Prices q) : hit2819 q → hit3149 q → hit3872 q → False :=
  fun h2819 h3149 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3149 h3149))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3148_3674_3777_3847 (_rows : Prices q) : hit2819 q → hit3148 q → hit3674 q → hit3777 q → hit3847 q → False :=
  fun h2819 h3148 h3674 h3777 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3148 h3148))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3144_3674_3777_3847 (_rows : Prices q) : hit2819 q → hit3144 q → hit3674 q → hit3777 q → hit3847 q → False :=
  fun h2819 h3144 h3674 h3777 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3144 h3144))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3141_3674_3777_3847 (_rows : Prices q) : hit2819 q → hit3141 q → hit3674 q → hit3777 q → hit3847 q → False :=
  fun h2819 h3141 h3674 h3777 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3141 h3141))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3127_3674_3752_3872 (_rows : Prices q) : hit2819 q → hit3127 q → hit3674 q → hit3752 q → hit3872 q → False :=
  fun h2819 h3127 h3674 h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3127 h3127))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3090_3752 (_rows : Prices q) : hit2819 q → hit3090 q → hit3752 q → False :=
  fun h2819 h3090 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3090 h3090))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3086_3674_3872_3913 (_rows : Prices q) : hit2819 q → hit3086 q → hit3674 q → hit3872 q → hit3913 q → False :=
  fun h2819 h3086 h3674 h3872 _h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3086 h3086))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_3059_3339_3777_3913 (_rows : Prices q) : hit2819 q → hit3059 q → hit3339 q → hit3777 q → hit3913 q → False :=
  fun h2819 h3059 h3339 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3059 h3059))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3054_3752_3777 (_rows : Prices q) : hit2819 q → hit3054 q → hit3752 q → hit3777 q → False :=
  fun h2819 h3054 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3054 h3054))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3054_3339_3752_3777 (_rows : Prices q) : hit2819 q → hit3054 q → hit3339 q → hit3752 q → hit3777 q → False :=
  fun h2819 h3054 h3339 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3054 h3054))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3031_3195_3872 (_rows : Prices q) : hit2819 q → hit3031 q → hit3195 q → hit3872 q → False :=
  fun h2819 h3031 _h3195 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3031 h3031))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3015_3736_3820_3828_3945 (_rows : Prices q) : hit2819 q → hit3015 q → hit3736 q → hit3820 q → hit3828 q → hit3945 q → False :=
  fun h2819 h3015 h3736 h3820 h3828 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (Strict.weak (up3828 h3828))) (Strict.weak (up3945 h3945))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2819_3015_3736_3820_3828_3831_3946 (_rows : Prices q) : hit2819 q → hit3015 q → hit3736 q → hit3820 q → hit3828 q → hit3831 q → hit3946 q → False :=
  fun h2819 h3015 h3736 h3820 h3828 _h3831 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3015 h3015))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (Strict.weak (up3828 h3828))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2819_3007_3339_3777 (_rows : Prices q) : hit2819 q → hit3007 q → hit3339 q → hit3777 q → False :=
  fun h2819 h3007 h3339 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3007 h3007))) (Strict.weak (up3339 h3339))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3005_3872 (_rows : Prices q) : hit2819 q → hit3005 q → hit3872 q → False :=
  fun h2819 h3005 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3005 h3005))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3005_3338 (_rows : Prices q) : hit2819 q → hit3005 q → hit3338 q → False :=
  fun h2819 h3005 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3005 h3005))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3002_3777_3872 (_rows : Prices q) : hit2819 q → hit3002 q → hit3777 q → hit3872 q → False :=
  fun h2819 h3002 _h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3002 h3002))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_3002_3338 (_rows : Prices q) : hit2819 q → hit3002 q → hit3338 q → False :=
  fun h2819 h3002 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3002 h3002))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2998_3339_3736_3777_3913 (_rows : Prices q) : hit2819 q → hit2998 q → hit3339 q → hit3736 q → hit3777 q → hit3913 q → False :=
  fun h2819 h2998 h3339 h3736 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2998 h2998))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_2921_3736_3913 (_rows : Prices q) : hit2819 q → hit2921 q → hit3736 q → hit3913 q → False :=
  fun h2819 h2921 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2921 h2921))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3781 (_rows : Prices q) : hit2819 q → hit2919 q → hit3781 q → False :=
  fun h2819 h2919 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up3781 h3781))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2819_2919_3777_3789 (_rows : Prices q) : hit2819 q → hit2919 q → hit3777 q → hit3789 q → False :=
  fun h2819 h2919 _h3777 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3789 h3789))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2819_2919_3487_3752 (_rows : Prices q) : hit2819 q → hit2919 q → hit3487 q → hit3752 q → False :=
  fun h2819 h2919 h3487 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3487 h3487))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3408_3872_3880 (_rows : Prices q) : hit2819 q → hit2919 q → hit3408 q → hit3872 q → hit3880 q → False :=
  fun h2819 h2919 h3408 h3872 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3872 h3872))) (Strict.weak (up3880 h3880))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3408_3841_3872 (_rows : Prices q) : hit2819 q → hit2919 q → hit3408 q → hit3841 q → hit3872 q → False :=
  fun h2819 h2919 h3408 h3841 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3841 h3841))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3346_3913 (_rows : Prices q) : hit2819 q → hit2919 q → hit3346 q → hit3913 q → False :=
  fun h2819 h2919 h3346 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3346 h3346))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3339_3470_3752_3777_3872 (_rows : Prices q) : hit2819 q → hit2919 q → hit3339 q → hit3470 q → hit3752 q → hit3777 q → hit3872 q → False :=
  fun h2819 h2919 h3339 h3470 _h3752 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3339 h3339))) (Strict.weak (up3470 h3470))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3325_3752 (_rows : Prices q) : hit2819 q → hit2919 q → hit3325 q → hit3752 q → False :=
  fun h2819 h2919 h3325 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3325 h3325))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3239_3752 (_rows : Prices q) : hit2819 q → hit2919 q → hit3239 q → hit3752 q → False :=
  fun h2819 h2919 h3239 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3239 h3239))) (Strict.weak (up3752 h3752))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3224_3450_3736_3941 (_rows : Prices q) : hit2819 q → hit2919 q → hit3224 q → hit3450 q → hit3736 q → hit3941 q → False :=
  fun h2819 h2919 h3224 h3450 h3736 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3224 h3224))) (Strict.weak (up3450 h3450))) (Strict.weak (up3736 h3736))) (Strict.weak (up3941 h3941))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3195_3913_3922 (_rows : Prices q) : hit2819 q → hit2919 q → hit3195 q → hit3913 q → hit3922 q → False :=
  fun h2819 h2919 h3195 h3913 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3913 h3913))) (Strict.weak (up3922 h3922))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3195_3339_3913_3920 (_rows : Prices q) : hit2819 q → hit2919 q → hit3195 q → hit3339 q → hit3913 q → hit3920 q → False :=
  fun h2819 h2919 h3195 h3339 h3913 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3920 h3920))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3195_3339_3913_3919 (_rows : Prices q) : hit2819 q → hit2919 q → hit3195 q → hit3339 q → hit3913 q → hit3919 q → False :=
  fun h2819 h2919 h3195 h3339 h3913 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3919 h3919))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3170_3913 (_rows : Prices q) : hit2819 q → hit2919 q → hit3170 q → hit3913 q → False :=
  fun h2819 h2919 h3170 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3170 h3170))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3167_3872 (_rows : Prices q) : hit2819 q → hit2919 q → hit3167 q → hit3872 q → False :=
  fun h2819 h2919 h3167 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3167 h3167))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3091_3195_3339_3872_3913 (_rows : Prices q) : hit2819 q → hit2919 q → hit3091 q → hit3195 q → hit3339 q → hit3872 q → hit3913 q → False :=
  fun h2819 h2919 h3091 h3195 h3339 h3872 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3091 h3091))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3090_3195_3339_3872_3913 (_rows : Prices q) : hit2819 q → hit2919 q → hit3090 q → hit3195 q → hit3339 q → hit3872 q → hit3913 q → False :=
  fun h2819 h2919 h3090 h3195 h3339 h3872 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3090 h3090))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2919_3056_3716 (_rows : Prices q) : hit2819 q → hit2919 q → hit3056 q → hit3716 q → False :=
  fun h2819 h2919 h3056 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3716 h3716))) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2878_3736_3818 (_rows : Prices q) : hit2819 q → hit2878 q → hit3736 q → hit3818 q → False :=
  fun h2819 h2878 h3736 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3736 h3736))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2860_3913 (_rows : Prices q) : hit2819 q → hit2860 q → hit3913 q → False :=
  fun h2819 h2860 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2860 h2860))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2860_3872 (_rows : Prices q) : hit2819 q → hit2860 q → hit3872 q → False :=
  fun h2819 h2860 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2860 h2860))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2859_3872 (_rows : Prices q) : hit2819 q → hit2859 q → hit3872 q → False :=
  fun h2819 h2859 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2859 h2859))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2858_2919_3752 (_rows : Prices q) : hit2819 q → hit2858 q → hit2919 q → hit3752 q → False :=
  fun h2819 h2858 h2919 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2858 h2858))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2854_3674_3777_3913 (_rows : Prices q) : hit2819 q → hit2854 q → hit3674 q → hit3777 q → hit3913 q → False :=
  fun h2819 h2854 h3674 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2854 h2854))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2853_3674_3777_3872 (_rows : Prices q) : hit2819 q → hit2853 q → hit3674 q → hit3777 q → hit3872 q → False :=
  fun h2819 h2853 h3674 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2853 h2853))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2852_2919_3752 (_rows : Prices q) : hit2819 q → hit2852 q → hit2919 q → hit3752 q → False :=
  fun h2819 h2852 h2919 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2852 h2852))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2848_3674 (_rows : Prices q) : hit2819 q → hit2848 q → hit3674 q → False :=
  fun h2819 h2848 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2848 h2848))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2848_2919_3752 (_rows : Prices q) : hit2819 q → hit2848 q → hit2919 q → hit3752 q → False :=
  fun h2819 h2848 h2919 _h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2848 h2848))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2819_2847_3752_3777 (_rows : Prices q) : hit2819 q → hit2847 q → hit3752 q → hit3777 q → False :=
  fun h2819 h2847 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2847 h2847))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2817_3814 (_rows : Prices q) : hit2817 q → hit3814 q → False :=
  fun h2817 h3814 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3814 h3814))) (rowBound100 _rows)) rfl

theorem ban2817_3813 (_rows : Prices q) : hit2817 q → hit3813 q → False :=
  fun h2817 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3813 h3813))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2817_2910_2926_3931 (_rows : Prices q) : hit2817 q → hit2910 q → hit2926 q → hit3931 q → False :=
  fun h2817 h2910 h2926 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2910 h2910))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2815_3813 (_rows : Prices q) : hit2815 q → hit3813 q → False :=
  fun h2815 _h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2814_3813 (_rows : Prices q) : hit2814 q → hit3813 q → False :=
  fun h2814 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3813 h3813))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2812_n2809 (_rows : Prices q) : hit2812 q → ¬ hit2809 q → False :=
  fun h2812 h2809 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2809 h2809)) (rowBound110 _rows)) rfl

theorem ban2809_3818_3872 (_rows : Prices q) : hit2809 q → hit3818 q → hit3872 q → False :=
  fun h2809 h3818 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3818 h3818))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_3814 (_rows : Prices q) : hit2809 q → hit3814 q → False :=
  fun h2809 h3814 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3814 h3814))) (rowBound97 _rows)) rfl

theorem ban2809_3813 (_rows : Prices q) : hit2809 q → hit3813 q → False :=
  fun h2809 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3813 h3813))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3767 (_rows : Prices q) : hit2809 q → hit3767 q → False :=
  fun h2809 h3767 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3767 h3767))) (rowBound83 _rows)) rfl

theorem ban2809_3766 (_rows : Prices q) : hit2809 q → hit3766 q → False :=
  fun h2809 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3766 h3766))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3736_3829_3849 (_rows : Prices q) : hit2809 q → hit3736 q → hit3829 q → hit3849 q → False :=
  fun h2809 h3736 h3829 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3849 h3849))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3736_3818_3913 (_rows : Prices q) : hit2809 q → hit3736 q → hit3818 q → hit3913 q → False :=
  fun h2809 h3736 h3818 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3736 h3736))) (Strict.weak (up3818 h3818))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_3707_3764 (_rows : Prices q) : hit2809 q → hit3707 q → hit3764 q → False :=
  fun h2809 h3707 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3707 h3707))) (Strict.weak (up3764 h3764))) (rowBound87 _rows)) rfl

theorem ban2809_3674_3828_3913 (_rows : Prices q) : hit2809 q → hit3674 q → hit3828 q → hit3913 q → False :=
  fun h2809 h3674 h3828 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3674 h3674))) (Strict.weak (up3828 h3828))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3674_3820_3913 (_rows : Prices q) : hit2809 q → hit3674 q → hit3820 q → hit3913 q → False :=
  fun h2809 h3674 h3820 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3674 h3674))) (Strict.weak (up3820 h3820))) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3674_3781 (_rows : Prices q) : hit2809 q → hit3674 q → hit3781 q → False :=
  fun h2809 h3674 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3781 h3781))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3674_3777_3856 (_rows : Prices q) : hit2809 q → hit3674 q → hit3777 q → hit3856 q → False :=
  fun h2809 h3674 h3777 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3856 h3856))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2809_3674_3777_3785 (_rows : Prices q) : hit2809 q → hit3674 q → hit3777 q → hit3785 q → False :=
  fun h2809 h3674 h3777 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3785 h3785))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3674_3736_3777_3829_3934 (_rows : Prices q) : hit2809 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → hit3934 q → False :=
  fun h2809 h3674 h3736 h3777 h3829 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3934 h3934))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3674_3722 (_rows : Prices q) : hit2809 q → hit3674 q → hit3722 q → False :=
  fun h2809 h3674 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3674 h3674))) (Strict.weak (up3722 h3722))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3656 (_rows : Prices q) : hit2809 q → hit3656 q → False :=
  fun h2809 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3656 h3656))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3652 (_rows : Prices q) : hit2809 q → hit3652 q → False :=
  fun h2809 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3652 h3652))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3612_3674_3736_3777_3829 (_rows : Prices q) : hit2809 q → hit3612 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun _h2809 h3612 _h3674 _h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2809_3611_3674_3736_3777_3829 (_rows : Prices q) : hit2809 q → hit3611 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2809 h3611 h3674 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3611 h3611))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3609_3674_3736_3777_3829 (_rows : Prices q) : hit2809 q → hit3609 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2809 h3609 h3674 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3609 h3609))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3608_3674_3736_3777_3829 (_rows : Prices q) : hit2809 q → hit3608 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2809 h3608 h3674 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3608 h3608))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3607_3674_3736_3777_3829 (_rows : Prices q) : hit2809 q → hit3607 q → hit3674 q → hit3736 q → hit3777 q → hit3829 q → False :=
  fun h2809 h3607 h3674 h3736 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3607 h3607))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3538_3760 (_rows : Prices q) : hit2809 q → hit3538 q → hit3760 q → False :=
  fun h2809 h3538 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3538 h3538))) (Strict.weak (up3760 h3760))) (rowBound87 _rows)) rfl

theorem ban2809_3474_3674_3752 (_rows : Prices q) : hit2809 q → hit3474 q → hit3674 q → hit3752 q → False :=
  fun _h2809 h3474 h3674 _h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3674 h3674))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2809_3471_3674_3752 (_rows : Prices q) : hit2809 q → hit3471 q → hit3674 q → hit3752 q → False :=
  fun h2809 h3471 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3471 h3471))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3450_3674_3736_3864 (_rows : Prices q) : hit2809 q → hit3450 q → hit3674 q → hit3736 q → hit3864 q → False :=
  fun h2809 h3450 h3674 h3736 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3864 h3864))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3445_3752 (_rows : Prices q) : hit2809 q → hit3445 q → hit3752 q → False :=
  fun h2809 h3445 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3445 h3445))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3434_3752 (_rows : Prices q) : hit2809 q → hit3434 q → hit3752 q → False :=
  fun h2809 h3434 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3434 h3434))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3432_3674_3736 (_rows : Prices q) : hit2809 q → hit3432 q → hit3674 q → hit3736 q → False :=
  fun h2809 h3432 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3432 h3432))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3430 (_rows : Prices q) : hit2809 q → hit3430 q → False :=
  fun h2809 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2809_3408_3875 (_rows : Prices q) : hit2809 q → hit3408 q → hit3875 q → False :=
  fun h2809 h3408 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3875 h3875))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2809_3408_3863 (_rows : Prices q) : hit2809 q → hit3408 q → hit3863 q → False :=
  fun h2809 h3408 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3408_3674_3876 (_rows : Prices q) : hit2809 q → hit3408 q → hit3674 q → hit3876 q → False :=
  fun h2809 h3408 h3674 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3876 h3876))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3408_3674_3872_3880 (_rows : Prices q) : hit2809 q → hit3408 q → hit3674 q → hit3872 q → hit3880 q → False :=
  fun h2809 h3408 h3674 h3872 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3880 h3880))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3408_3674_3841_3872 (_rows : Prices q) : hit2809 q → hit3408 q → hit3674 q → hit3841 q → hit3872 q → False :=
  fun h2809 h3408 h3674 h3841 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3841 h3841))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3408_3674_3837 (_rows : Prices q) : hit2809 q → hit3408 q → hit3674 q → hit3837 q → False :=
  fun h2809 h3408 h3674 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3837 h3837))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3408_3674_3777_3836 (_rows : Prices q) : hit2809 q → hit3408 q → hit3674 q → hit3777 q → hit3836 q → False :=
  fun h2809 h3408 h3674 h3777 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3836 h3836))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3408_3472_3674_3872 (_rows : Prices q) : hit2809 q → hit3408 q → hit3472 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3408 h3472 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3408 h3408))) (Strict.weak (up3472 h3472))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3403_3872 (_rows : Prices q) : hit2809 q → hit3403 q → hit3872 q → False :=
  fun _h2809 h3403 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_3391_3872 (_rows : Prices q) : hit2809 q → hit3391 q → hit3872 q → False :=
  fun h2809 h3391 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3391 h3391))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3375_3726 (_rows : Prices q) : hit2809 q → hit3375 q → hit3726 q → False :=
  fun h2809 h3375 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3375 h3375))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban2809_3330_3674_3872 (_rows : Prices q) : hit2809 q → hit3330 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3330 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3330 h3330))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3330_3674_3777_3913 (_rows : Prices q) : hit2809 q → hit3330 q → hit3674 q → hit3777 q → hit3913 q → False :=
  fun h2809 h3330 h3674 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3330 h3330))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3311_3872 (_rows : Prices q) : hit2809 q → hit3311 q → hit3872 q → False :=
  fun h2809 h3311 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3311 h3311))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3311_3674_3913 (_rows : Prices q) : hit2809 q → hit3311 q → hit3674 q → hit3913 q → False :=
  fun h2809 h3311 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3311 h3311))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3307_3872 (_rows : Prices q) : hit2809 q → hit3307 q → hit3872 q → False :=
  fun h2809 h3307 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3307 h3307))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3269_3408_3674_3872 (_rows : Prices q) : hit2809 q → hit3269 q → hit3408 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3269 h3408 _h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3269 h3269))) (Strict.weak (up3408 h3408))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3232_3736_3913 (_rows : Prices q) : hit2809 q → hit3232 q → hit3736 q → hit3913 q → False :=
  fun h2809 h3232 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3232 h3232))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3224_3674_3736_3931 (_rows : Prices q) : hit2809 q → hit3224 q → hit3674 q → hit3736 q → hit3931 q → False :=
  fun _h2809 h3224 h3674 _h3736 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3674 h3674))) (Strict.weak (up3931 h3931))) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3210_3872 (_rows : Prices q) : hit2809 q → hit3210 q → hit3872 q → False :=
  fun h2809 h3210 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3210 h3210))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3195_3840_3872 (_rows : Prices q) : hit2809 q → hit3195 q → hit3840 q → hit3872 q → False :=
  fun h2809 h3195 h3840 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3840 h3840))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3195_3839_3872 (_rows : Prices q) : hit2809 q → hit3195 q → hit3839 q → hit3872 q → False :=
  fun h2809 h3195 h3839 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3839 h3839))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3195_3777_3916 (_rows : Prices q) : hit2809 q → hit3195 q → hit3777 q → hit3916 q → False :=
  fun h2809 h3195 h3777 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3777 h3777))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_3195_3674_3872_3876 (_rows : Prices q) : hit2809 q → hit3195 q → hit3674 q → hit3872 q → hit3876 q → False :=
  fun h2809 h3195 h3674 h3872 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3876 h3876))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3195_3674_3836_3872 (_rows : Prices q) : hit2809 q → hit3195 q → hit3674 q → hit3836 q → hit3872 q → False :=
  fun h2809 h3195 h3674 h3836 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3836 h3836))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3195_3674_3777_3880 (_rows : Prices q) : hit2809 q → hit3195 q → hit3674 q → hit3777 q → hit3880 q → False :=
  fun h2809 h3195 h3674 _h3777 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3880 h3880))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3195_3658_3842 (_rows : Prices q) : hit2809 q → hit3195 q → hit3658 q → hit3842 q → False :=
  fun _h2809 h3195 _h3658 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3842 h3842))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3195_3658_3837 (_rows : Prices q) : hit2809 q → hit3195 q → hit3658 q → hit3837 q → False :=
  fun h2809 h3195 h3658 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3658 h3658))) (Strict.weak (up3837 h3837))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3195_3408_3674_3872_3922 (_rows : Prices q) : hit2809 q → hit3195 q → hit3408 q → hit3674 q → hit3872 q → hit3922 q → False :=
  fun h2809 h3195 _h3408 h3674 h3872 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3922 h3922))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3195_3408_3674_3872_3920 (_rows : Prices q) : hit2809 q → hit3195 q → hit3408 q → hit3674 q → hit3872 q → hit3920 q → False :=
  fun _h2809 h3195 _h3408 h3674 _h3872 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3674 h3674))) (Strict.weak (up3920 h3920))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3195_3408_3674_3872_3919 (_rows : Prices q) : hit2809 q → hit3195 q → hit3408 q → hit3674 q → hit3872 q → hit3919 q → False :=
  fun _h2809 h3195 _h3408 h3674 h3872 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3919 h3919))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3195_3232_3872 (_rows : Prices q) : hit2809 q → hit3195 q → hit3232 q → hit3872 q → False :=
  fun _h2809 _h3195 h3232 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_3188_3906 (_rows : Prices q) : hit2809 q → hit3188 q → hit3906 q → False :=
  fun h2809 h3188 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3188 h3188))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3170_3674_3913 (_rows : Prices q) : hit2809 q → hit3170 q → hit3674 q → hit3913 q → False :=
  fun h2809 h3170 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3170 h3170))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3167_3674_3872 (_rows : Prices q) : hit2809 q → hit3167 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3167 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3167 h3167))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3165_3872 (_rows : Prices q) : hit2809 q → hit3165 q → hit3872 q → False :=
  fun h2809 h3165 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3165 h3165))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3151_3872 (_rows : Prices q) : hit2809 q → hit3151 q → hit3872 q → False :=
  fun h2809 h3151 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3151 h3151))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3151_3674_3913 (_rows : Prices q) : hit2809 q → hit3151 q → hit3674 q → hit3913 q → False :=
  fun h2809 h3151 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3151 h3151))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3149_3674_3872_3913 (_rows : Prices q) : hit2809 q → hit3149 q → hit3674 q → hit3872 q → hit3913 q → False :=
  fun h2809 h3149 h3674 h3872 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3149 h3149))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3140 (_rows : Prices q) : hit2809 q → hit3140 q → False :=
  fun h2809 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3140 h3140))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2809_3130_3659_3674_3872 (_rows : Prices q) : hit2809 q → hit3130 q → hit3659 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3130 h3659 _h3674 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3130 h3130))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3129_3659_3674_3872 (_rows : Prices q) : hit2809 q → hit3129 q → hit3659 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3129 h3659 _h3674 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3129 h3129))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3127_3659_3674_3872 (_rows : Prices q) : hit2809 q → hit3127 q → hit3659 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3127 h3659 _h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3127 h3127))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3115_3674_3752 (_rows : Prices q) : hit2809 q → hit3115 q → hit3674 q → hit3752 q → False :=
  fun h2809 h3115 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3115 h3115))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3114_3674_3752 (_rows : Prices q) : hit2809 q → hit3114 q → hit3674 q → hit3752 q → False :=
  fun h2809 h3114 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3114 h3114))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3105 (_rows : Prices q) : hit2809 q → hit3105 q → False :=
  fun h2809 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3105 h3105))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3088 (_rows : Prices q) : hit2809 q → hit3088 q → False :=
  fun h2809 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3088 h3088))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3060_3674_3913 (_rows : Prices q) : hit2809 q → hit3060 q → hit3674 q → hit3913 q → False :=
  fun h2809 h3060 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3060 h3060))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3059_3674_3777_3913 (_rows : Prices q) : hit2809 q → hit3059 q → hit3674 q → hit3777 q → hit3913 q → False :=
  fun h2809 h3059 h3674 _h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3059 h3059))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3047_3872 (_rows : Prices q) : hit2809 q → hit3047 q → hit3872 q → False :=
  fun h2809 h3047 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3047 h3047))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3043_3674_3752 (_rows : Prices q) : hit2809 q → hit3043 q → hit3674 q → hit3752 q → False :=
  fun h2809 h3043 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3043 h3043))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_3031_3674_3872 (_rows : Prices q) : hit2809 q → hit3031 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3031 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3031 h3031))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_3006_3674_3913 (_rows : Prices q) : hit2809 q → hit3006 q → hit3674 q → hit3913 q → False :=
  fun h2809 h3006 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3006 h3006))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3006_3674_3752 (_rows : Prices q) : hit2809 q → hit3006 q → hit3674 q → hit3752 q → False :=
  fun h2809 h3006 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3006 h3006))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_3004_3674_3872 (_rows : Prices q) : hit2809 q → hit3004 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3004 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3004 h3004))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Start.View23411AR

