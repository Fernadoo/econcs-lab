import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3047_n3036 (_rows : Prices q) : hit3047 q → ¬ hit3036 q → False :=
  fun h3047 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3036 h3036)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban3047_n3039 (_rows : Prices q) : hit3047 q → ¬ hit3039 q → False :=
  fun h3047 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3039 h3039)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban3047_n3331 (_rows : Prices q) : hit3047 q → ¬ hit3331 q → False :=
  fun h3047 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3331 h3331)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_n2388 (_rows : Prices q) : hit3046 q → ¬ hit2388 q → False :=
  fun h3046 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban3046_n3038 (_rows : Prices q) : hit3046 q → ¬ hit3038 q → False :=
  fun h3046 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3038 h3038)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban3046_n3039 (_rows : Prices q) : hit3046 q → ¬ hit3039 q → False :=
  fun h3046 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3039 h3039)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban3044_n3039 (_rows : Prices q) : hit3044 q → ¬ hit3039 q → False :=
  fun h3044 h3039 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3039 h3039)) (rowBound87 _rows)) rfl

theorem ban3043_n3038 (_rows : Prices q) : hit3043 q → ¬ hit3038 q → False :=
  fun h3043 h3038 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3038 h3038)) (rowBound87 _rows)) rfl

theorem ban3043_n3039 (_rows : Prices q) : hit3043 q → ¬ hit3039 q → False :=
  fun h3043 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3039 h3039)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban3041_n3039 (_rows : Prices q) : hit3041 q → ¬ hit3039 q → False :=
  fun h3041 h3039 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3039 h3039)) (rowBound93 _rows)) rfl

theorem ban3040_n3038 (_rows : Prices q) : hit3040 q → ¬ hit3038 q → False :=
  fun h3040 h3038 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3038 h3038)) (rowBound93 _rows)) rfl

theorem ban3040_n3039 (_rows : Prices q) : hit3040 q → ¬ hit3039 q → False :=
  fun h3040 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3039 h3039)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban3035_n3036 (_rows : Prices q) : hit3035 q → ¬ hit3036 q → False :=
  fun h3035 h3036 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3036 h3036)) (rowBound119 _rows)) rfl

theorem ban3035_n3038 (_rows : Prices q) : hit3035 q → ¬ hit3038 q → False :=
  fun h3035 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3038 h3038)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban3035_n3039 (_rows : Prices q) : hit3035 q → ¬ hit3039 q → False :=
  fun h3035 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (down3039 h3039)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban3034_n3036 (_rows : Prices q) : hit3034 q → ¬ hit3036 q → False :=
  fun h3034 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3036 h3036)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban3034_n3038 (_rows : Prices q) : hit3034 q → ¬ hit3038 q → False :=
  fun h3034 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3038 h3038)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3034_n3039 (_rows : Prices q) : hit3034 q → ¬ hit3039 q → False :=
  fun h3034 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (down3039 h3039)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban3034_n3331 (_rows : Prices q) : hit3034 q → ¬ hit3331 q → False :=
  fun h3034 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3331 h3331)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban3033_n2766 (_rows : Prices q) : hit3033 q → ¬ hit2766 q → False :=
  fun h3033 h2766 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down2766 h2766)) (rowBound104 _rows)) rfl

theorem ban3033_n3039 (_rows : Prices q) : hit3033 q → ¬ hit3039 q → False :=
  fun h3033 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (down3039 h3039)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban3032_n2526 (_rows : Prices q) : hit3032 q → ¬ hit2526 q → False :=
  fun h3032 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (down2526 h2526)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban3032_n3331 (_rows : Prices q) : hit3032 q → ¬ hit3331 q → False :=
  fun h3032 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3331 h3331)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3031_3269 (_rows : Prices q) : hit3031 q → hit3269 q → False :=
  fun h3031 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban3030_n2977 (_rows : Prices q) : hit3030 q → ¬ hit2977 q → False :=
  fun h3030 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down2977 h2977)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3030_n2982 (_rows : Prices q) : hit3030 q → ¬ hit2982 q → False :=
  fun h3030 h2982 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down2982 h2982)) (rowBound113 _rows)) rfl

theorem ban3030_n3014 (_rows : Prices q) : hit3030 q → ¬ hit3014 q → False :=
  fun h3030 h3014 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3014 h3014)) (rowBound120 _rows)) rfl

theorem ban3030_n3026 (_rows : Prices q) : hit3030 q → ¬ hit3026 q → False :=
  fun h3030 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3026 h3026)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3030_n3075 (_rows : Prices q) : hit3030 q → ¬ hit3075 q → False :=
  fun h3030 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3075 h3075)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban3030_n3078 (_rows : Prices q) : hit3030 q → ¬ hit3078 q → False :=
  fun h3030 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3078 h3078)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban3030_n3093 (_rows : Prices q) : hit3030 q → ¬ hit3093 q → False :=
  fun h3030 h3093 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3093 h3093)) (rowBound92 _rows)) rfl

theorem ban3030_n3114 (_rows : Prices q) : hit3030 q → ¬ hit3114 q → False :=
  fun h3030 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3114 h3114)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban3028_n2977 (_rows : Prices q) : hit3028 q → ¬ hit2977 q → False :=
  fun h3028 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2977 h2977)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban3028_n3075 (_rows : Prices q) : hit3028 q → ¬ hit3075 q → False :=
  fun h3028 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3075 h3075)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban3026_3229_3350 (_rows : Prices q) : hit3026 q → hit3229 q → hit3350 q → False :=
  fun h3026 h3229 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban3026_3182_3337 (_rows : Prices q) : hit3026 q → hit3182 q → hit3337 q → False :=
  fun h3026 h3182 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban3026_n2977 (_rows : Prices q) : hit3026 q → ¬ hit2977 q → False :=
  fun h3026 h2977 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down2977 h2977)) (rowBound113 _rows)) rfl

theorem ban3025_n2976 (_rows : Prices q) : hit3025 q → ¬ hit2976 q → False :=
  fun h3025 h2976 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down2976 h2976)) (rowBound113 _rows)) rfl

theorem ban3024_n2977 (_rows : Prices q) : hit3024 q → ¬ hit2977 q → False :=
  fun h3024 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (down2977 h2977)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3024_n2979 (_rows : Prices q) : hit3024 q → ¬ hit2979 q → False :=
  fun h3024 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2979 h2979)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban3024_n2982 (_rows : Prices q) : hit3024 q → ¬ hit2982 q → False :=
  fun h3024 h2982 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down2982 h2982)) (rowBound104 _rows)) rfl

theorem ban3024_n3026 (_rows : Prices q) : hit3024 q → ¬ hit3026 q → False :=
  fun h3024 h3026 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3026 h3026)) (rowBound96 _rows)) rfl

theorem ban3024_n3072 (_rows : Prices q) : hit3024 q → ¬ hit3072 q → False :=
  fun h3024 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3072 h3072)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban3024_n3088 (_rows : Prices q) : hit3024 q → ¬ hit3088 q → False :=
  fun h3024 h3088 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3088 h3088)) (rowBound92 _rows)) rfl

theorem ban3024_n3097 (_rows : Prices q) : hit3024 q → ¬ hit3097 q → False :=
  fun h3024 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3097 h3097)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban3023_3269 (_rows : Prices q) : hit3023 q → hit3269 q → False :=
  fun h3023 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3269 h3269))) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban3022_n2762 (_rows : Prices q) : hit3022 q → ¬ hit2762 q → False :=
  fun h3022 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2762 h2762)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban3021_n2762 (_rows : Prices q) : hit3021 q → ¬ hit2762 q → False :=
  fun h3021 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2762 h2762)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban3020_3269 (_rows : Prices q) : hit3020 q → hit3269 q → False :=
  fun h3020 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_n2745 (_rows : Prices q) : hit3019 q → ¬ hit2745 q → False :=
  fun h3019 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2745 h2745)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban3019_n2968 (_rows : Prices q) : hit3019 q → ¬ hit2968 q → False :=
  fun h3019 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2968 h2968)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban3019_n3085 (_rows : Prices q) : hit3019 q → ¬ hit3085 q → False :=
  fun h3019 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3085 h3085)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3018_n2967 (_rows : Prices q) : hit3018 q → ¬ hit2967 q → False :=
  fun h3018 h2967 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2967 h2967)) (rowBound113 _rows)) rfl

theorem ban3017_n2745 (_rows : Prices q) : hit3017 q → ¬ hit2745 q → False :=
  fun h3017 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2745 h2745)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban3017_n2966 (_rows : Prices q) : hit3017 q → ¬ hit2966 q → False :=
  fun h3017 h2966 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down2966 h2966)) (rowBound113 _rows)) rfl

theorem ban3017_n2967 (_rows : Prices q) : hit3017 q → ¬ hit2967 q → False :=
  fun h3017 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2967 h2967)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban3017_n2968 (_rows : Prices q) : hit3017 q → ¬ hit2968 q → False :=
  fun h3017 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2968 h2968)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban3017_n2982 (_rows : Prices q) : hit3017 q → ¬ hit2982 q → False :=
  fun h3017 h2982 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down2982 h2982)) (rowBound99 _rows)) rfl

theorem ban3017_n3026 (_rows : Prices q) : hit3017 q → ¬ hit3026 q → False :=
  fun h3017 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3026 h3026)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban3017_n3085 (_rows : Prices q) : hit3017 q → ¬ hit3085 q → False :=
  fun h3017 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3085 h3085)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3017_n3095 (_rows : Prices q) : hit3017 q → ¬ hit3095 q → False :=
  fun h3017 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3095 h3095)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban3017_n3232 (_rows : Prices q) : hit3017 q → ¬ hit3232 q → False :=
  fun h3017 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3232 h3232)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban3017_n3282 (_rows : Prices q) : hit3017 q → ¬ hit3282 q → False :=
  fun h3017 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3282 h3282)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban3016_3336 (_rows : Prices q) : hit3016 q → hit3336 q → False :=
  fun h3016 h3336 => Strict.close (Strict.combine (up3016 h3016) (Strict.weak (up3336 h3336))) rfl

theorem ban3015_3269 (_rows : Prices q) : hit3015 q → hit3269 q → False :=
  fun h3015 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3269 h3269))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_n3082 (_rows : Prices q) : hit3015 q → ¬ hit3082 q → False :=
  fun h3015 h3082 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3082 h3082)) (rowBound92 _rows)) rfl

theorem ban3014_3269 (_rows : Prices q) : hit3014 q → hit3269 q → False :=
  fun h3014 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban3011_n2977 (_rows : Prices q) : hit3011 q → ¬ hit2977 q → False :=
  fun h3011 h2977 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down2977 h2977)) (rowBound117 _rows)) rfl

theorem ban3011_n3072 (_rows : Prices q) : hit3011 q → ¬ hit3072 q → False :=
  fun h3011 h3072 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3072 h3072)) (rowBound92 _rows)) rfl

theorem ban3010_n2764 (_rows : Prices q) : hit3010 q → ¬ hit2764 q → False :=
  fun h3010 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2764 h2764)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban3009_3269 (_rows : Prices q) : hit3009 q → hit3269 q → False :=
  fun h3009 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3269 h3269))) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_n3070 (_rows : Prices q) : hit3009 q → ¬ hit3070 q → False :=
  fun h3009 h3070 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3070 h3070)) (rowBound92 _rows)) rfl

theorem ban3008_n2987 (_rows : Prices q) : hit3008 q → ¬ hit2987 q → False :=
  fun h3008 h2987 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2987 h2987)) (rowBound115 _rows)) rfl

theorem ban3007_n2546 (_rows : Prices q) : hit3007 q → ¬ hit2546 q → False :=
  fun h3007 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2546 h2546)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban3007_n3330 (_rows : Prices q) : hit3007 q → ¬ hit3330 q → False :=
  fun h3007 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3330 h3330)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban3004_n2978 (_rows : Prices q) : hit3004 q → ¬ hit2978 q → False :=
  fun h3004 h2978 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2978 h2978)) (rowBound115 _rows)) rfl

theorem ban3004_n2993 (_rows : Prices q) : hit3004 q → ¬ hit2993 q → False :=
  fun h3004 h2993 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2993 h2993)) (rowBound120 _rows)) rfl

theorem ban3004_n3127 (_rows : Prices q) : hit3004 q → ¬ hit3127 q → False :=
  fun h3004 h3127 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3127 h3127)) (rowBound91 _rows)) rfl

theorem ban3004_n3176 (_rows : Prices q) : hit3004 q → ¬ hit3176 q → False :=
  fun h3004 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3176 h3176)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3003_n3330 (_rows : Prices q) : hit3003 q → ¬ hit3330 q → False :=
  fun h3003 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3330 h3330)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n2973 (_rows : Prices q) : hit3002 q → ¬ hit2973 q → False :=
  fun h3002 h2973 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2973 h2973)) (rowBound115 _rows)) rfl

theorem ban3002_n2991 (_rows : Prices q) : hit3002 q → ¬ hit2991 q → False :=
  fun h3002 h2991 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2991 h2991)) (rowBound120 _rows)) rfl

theorem ban3002_n3176 (_rows : Prices q) : hit3002 q → ¬ hit3176 q → False :=
  fun h3002 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3176 h3176)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_n2971 (_rows : Prices q) : hit3001 q → ¬ hit2971 q → False :=
  fun h3001 h2971 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2971 h2971)) (rowBound115 _rows)) rfl

theorem ban3001_n2973 (_rows : Prices q) : hit3001 q → ¬ hit2973 q → False :=
  fun h3001 h2973 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2973 h2973)) (rowBound104 _rows)) rfl

theorem ban3001_n2978 (_rows : Prices q) : hit3001 q → ¬ hit2978 q → False :=
  fun h3001 h2978 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2978 h2978)) (rowBound101 _rows)) rfl

theorem ban3001_n2990 (_rows : Prices q) : hit3001 q → ¬ hit2990 q → False :=
  fun h3001 h2990 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2990 h2990)) (rowBound120 _rows)) rfl

theorem ban3000_n2765 (_rows : Prices q) : hit3000 q → ¬ hit2765 q → False :=
  fun h3000 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2765 h2765)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2999_n2746 (_rows : Prices q) : hit2999 q → ¬ hit2746 q → False :=
  fun h2999 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2746 h2746)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3269_3294 (_rows : Prices q) : hit2998 q → hit3269 q → hit3294 q → False :=
  fun h2998 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2998_3269_3286 (_rows : Prices q) : hit2998 q → hit3269 q → hit3286 q → False :=
  fun h2998 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2998_3269_3284 (_rows : Prices q) : hit2998 q → hit3269 q → hit3284 q → False :=
  fun h2998 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2998_3269_3282 (_rows : Prices q) : hit2998 q → hit3269 q → hit3282 q → False :=
  fun h2998 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_3269_3281 (_rows : Prices q) : hit2998 q → hit3269 q → hit3281 q → False :=
  fun h2998 h3269 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3269 h3269))) (Strict.weak (up3281 h3281))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2998_3085_3269 (_rows : Prices q) : hit2998 q → hit3085 q → hit3269 q → False :=
  fun h2998 h3085 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3085 h3085))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_n3049 (_rows : Prices q) : hit2998 q → ¬ hit3049 q → False :=
  fun h2998 h3049 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3049 h3049)) (rowBound92 _rows)) rfl

theorem ban2997_n2985 (_rows : Prices q) : hit2997 q → ¬ hit2985 q → False :=
  fun h2997 h2985 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2985 h2985)) (rowBound117 _rows)) rfl

theorem ban2997_n3037 (_rows : Prices q) : hit2997 q → ¬ hit3037 q → False :=
  fun h2997 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3037 h3037)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2997_n3048 (_rows : Prices q) : hit2997 q → ¬ hit3048 q → False :=
  fun h2997 h3048 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3048 h3048)) (rowBound92 _rows)) rfl

theorem ban2997_n3139 (_rows : Prices q) : hit2997 q → ¬ hit3139 q → False :=
  fun h2997 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3139 h3139)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n3331 (_rows : Prices q) : hit2997 q → ¬ hit3331 q → False :=
  fun h2997 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3331 h3331)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2996_n2390 (_rows : Prices q) : hit2996 q → ¬ hit2390 q → False :=
  fun h2996 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2390 h2390)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2996_n2985 (_rows : Prices q) : hit2996 q → ¬ hit2985 q → False :=
  fun h2996 h2985 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2985 h2985)) (rowBound115 _rows)) rfl

theorem ban2996_n2991 (_rows : Prices q) : hit2996 q → ¬ hit2991 q → False :=
  fun h2996 h2991 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2991 h2991)) (rowBound84 _rows)) rfl

theorem ban2996_n2993 (_rows : Prices q) : hit2996 q → ¬ hit2993 q → False :=
  fun h2996 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down2993 h2993)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2996_n3039 (_rows : Prices q) : hit2996 q → ¬ hit3039 q → False :=
  fun h2996 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down3039 h3039)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2996_n3176 (_rows : Prices q) : hit2996 q → ¬ hit3176 q → False :=
  fun h2996 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3176 h3176)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2996_n3331 (_rows : Prices q) : hit2996 q → ¬ hit3331 q → False :=
  fun h2996 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3331 h3331)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_3269 (_rows : Prices q) : hit2995 q → hit3269 q → False :=
  fun h2995 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2995_n2388 (_rows : Prices q) : hit2995 q → ¬ hit2388 q → False :=
  fun h2995 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2388 h2388)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_n3039 (_rows : Prices q) : hit2995 q → ¬ hit3039 q → False :=
  fun h2995 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down3039 h3039)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2995_n3139 (_rows : Prices q) : hit2995 q → ¬ hit3139 q → False :=
  fun h2995 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3139 h3139)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2993_3269_3286 (_rows : Prices q) : hit2993 q → hit3269 q → hit3286 q → False :=
  fun h2993 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2993_3269_3282 (_rows : Prices q) : hit2993 q → hit3269 q → hit3282 q → False :=
  fun h2993 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2993_n3039 (_rows : Prices q) : hit2993 q → ¬ hit3039 q → False :=
  fun h2993 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3039 h3039)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2992_n2978 (_rows : Prices q) : hit2992 q → ¬ hit2978 q → False :=
  fun h2992 h2978 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2978 h2978)) (rowBound117 _rows)) rfl

theorem ban2992_n2985 (_rows : Prices q) : hit2992 q → ¬ hit2985 q → False :=
  fun h2992 h2985 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2985 h2985)) (rowBound104 _rows)) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound119 _rows)) rfl

theorem ban2992_n3039 (_rows : Prices q) : hit2992 q → ¬ hit3039 q → False :=
  fun h2992 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3039 h3039)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_n3331 (_rows : Prices q) : hit2992 q → ¬ hit3331 q → False :=
  fun h2992 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3331 h3331)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2991_3269_3282 (_rows : Prices q) : hit2991 q → hit3269 q → hit3282 q → False :=
  fun h2991 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban2989_n2766 (_rows : Prices q) : hit2989 q → ¬ hit2766 q → False :=
  fun h2989 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2766 h2766)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2989_n2973 (_rows : Prices q) : hit2989 q → ¬ hit2973 q → False :=
  fun h2989 h2973 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2973 h2973)) (rowBound117 _rows)) rfl

theorem ban2989_n2974 (_rows : Prices q) : hit2989 q → ¬ hit2974 q → False :=
  fun h2989 h2974 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2974 h2974)) (rowBound115 _rows)) rfl

theorem ban2989_n2985 (_rows : Prices q) : hit2989 q → ¬ hit2985 q → False :=
  fun h2989 h2985 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2985 h2985)) (rowBound101 _rows)) rfl

theorem ban2989_n2991 (_rows : Prices q) : hit2989 q → ¬ hit2991 q → False :=
  fun h2989 h2991 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2991 h2991)) (rowBound119 _rows)) rfl

theorem ban2989_n3039 (_rows : Prices q) : hit2989 q → ¬ hit3039 q → False :=
  fun h2989 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3039 h3039)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban2989_n3331 (_rows : Prices q) : hit2989 q → ¬ hit3331 q → False :=
  fun h2989 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3331 h3331)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2988_n2526 (_rows : Prices q) : hit2988 q → ¬ hit2526 q → False :=
  fun h2988 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (down2526 h2526)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2988_n2985 (_rows : Prices q) : hit2988 q → ¬ hit2985 q → False :=
  fun h2988 h2985 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2985 h2985)) (rowBound99 _rows)) rfl

theorem ban2988_n3032 (_rows : Prices q) : hit2988 q → ¬ hit3032 q → False :=
  fun h2988 h3032 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3032 h3032)) (rowBound92 _rows)) rfl

theorem ban2988_n3039 (_rows : Prices q) : hit2988 q → ¬ hit3039 q → False :=
  fun h2988 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (down3039 h3039)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2988_n3331 (_rows : Prices q) : hit2988 q → ¬ hit3331 q → False :=
  fun h2988 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3331 h3331)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2987_3350 (_rows : Prices q) : hit2987 q → hit3350 q → False :=
  fun h2987 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban2987_3269 (_rows : Prices q) : hit2987 q → hit3269 q → False :=
  fun h2987 h3269 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3269 h3269))) (rowBound118 _rows)) rfl

theorem ban2986_n2979 (_rows : Prices q) : hit2986 q → ¬ hit2979 q → False :=
  fun h2986 h2979 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2979 h2979)) (rowBound85 _rows)) rfl

theorem ban2986_n3141 (_rows : Prices q) : hit2986 q → ¬ hit3141 q → False :=
  fun h2986 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (down3141 h3141)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_n3332 (_rows : Prices q) : hit2986 q → ¬ hit3332 q → False :=
  fun h2986 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3332 h3332)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2985_3269 (_rows : Prices q) : hit2985 q → hit3269 q → False :=
  fun h2985 h3269 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3269 h3269))) (rowBound96 _rows)) rfl

theorem ban2985_n3331 (_rows : Prices q) : hit2985 q → ¬ hit3331 q → False :=
  fun h2985 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3331 h3331)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2984_n2973 (_rows : Prices q) : hit2984 q → ¬ hit2973 q → False :=
  fun h2984 h2973 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2973 h2973)) (rowBound84 _rows)) rfl

theorem ban2984_n2978 (_rows : Prices q) : hit2984 q → ¬ hit2978 q → False :=
  fun h2984 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2978 h2978)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2984_n3127 (_rows : Prices q) : hit2984 q → ¬ hit3127 q → False :=
  fun h2984 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down3127 h3127)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2984_n3330 (_rows : Prices q) : hit2984 q → ¬ hit3330 q → False :=
  fun h2984 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3330 h3330)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2983_3269 (_rows : Prices q) : hit2983 q → hit3269 q → False :=
  fun h2983 h3269 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3269 h3269))) (rowBound120 _rows)) rfl

theorem ban2982_n2977 (_rows : Prices q) : hit2982 q → ¬ hit2977 q → False :=
  fun h2982 h2977 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2977 h2977)) (rowBound85 _rows)) rfl

theorem ban2982_n2983 (_rows : Prices q) : hit2982 q → ¬ hit2983 q → False :=
  fun h2982 h2983 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2983 h2983)) (rowBound119 _rows)) rfl

theorem ban2982_n3026 (_rows : Prices q) : hit2982 q → ¬ hit3026 q → False :=
  fun h2982 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down3026 h3026)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_n3114 (_rows : Prices q) : hit2982 q → ¬ hit3114 q → False :=
  fun h2982 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down3114 h3114)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2981_n3330 (_rows : Prices q) : hit2981 q → ¬ hit3330 q → False :=
  fun h2981 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3330 h3330)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2979_3269 (_rows : Prices q) : hit2979 q → hit3269 q → False :=
  fun h2979 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2979_3205 (_rows : Prices q) : hit2979 q → hit3205 q → False :=
  fun h2979 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2978_3269 (_rows : Prices q) : hit2978 q → hit3269 q → False :=
  fun h2978 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2977_3269 (_rows : Prices q) : hit2977 q → hit3269 q → False :=
  fun h2977 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2976_3269 (_rows : Prices q) : hit2976 q → hit3269 q → False :=
  fun h2976 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3269 h3269))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2975_n2976 (_rows : Prices q) : hit2975 q → ¬ hit2976 q → False :=
  fun h2975 h2976 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2976 h2976)) (rowBound94 _rows)) rfl

theorem ban2975_n2979 (_rows : Prices q) : hit2975 q → ¬ hit2979 q → False :=
  fun h2975 h2979 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2979 h2979)) (rowBound120 _rows)) rfl

theorem ban2972_n3239 (_rows : Prices q) : hit2972 q → ¬ hit3239 q → False :=
  fun h2972 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3239 h3239)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_3269 (_rows : Prices q) : hit2971 q → hit3269 q → False :=
  fun h2971 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2970_n3239 (_rows : Prices q) : hit2970 q → ¬ hit3239 q → False :=
  fun h2970 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3239 h3239)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3269 (_rows : Prices q) : hit2969 q → hit3269 q → False :=
  fun h2969 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2969_n3232 (_rows : Prices q) : hit2969 q → ¬ hit3232 q → False :=
  fun h2969 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3232 h3232)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_3269 (_rows : Prices q) : hit2968 q → hit3269 q → False :=
  fun h2968 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2967_3269 (_rows : Prices q) : hit2967 q → hit3269 q → False :=
  fun h2967 h3269 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3269 h3269))) (rowBound98 _rows)) rfl

theorem ban2966_3194 (_rows : Prices q) : hit2966 q → hit3194 q → False :=
  fun h2966 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3194 h3194))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound84 _rows)) rfl

theorem ban2966_n3232 (_rows : Prices q) : hit2966 q → ¬ hit3232 q → False :=
  fun h2966 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3232 h3232)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2963_n2993 (_rows : Prices q) : hit2963 q → ¬ hit2993 q → False :=
  fun h2963 h2993 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2993 h2993)) (rowBound94 _rows)) rfl

theorem ban2962_3269_3294 (_rows : Prices q) : hit2962 q → hit3269 q → hit3294 q → False :=
  fun h2962 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2962_3269_3286 (_rows : Prices q) : hit2962 q → hit3269 q → hit3286 q → False :=
  fun h2962 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2962_3269_3282 (_rows : Prices q) : hit2962 q → hit3269 q → hit3282 q → False :=
  fun h2962 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2961_3269_3294 (_rows : Prices q) : hit2961 q → hit3269 q → hit3294 q → False :=
  fun h2961 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2961_3269_3286 (_rows : Prices q) : hit2961 q → hit3269 q → hit3286 q → False :=
  fun h2961 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2961_3269_3282 (_rows : Prices q) : hit2961 q → hit3269 q → hit3282 q → False :=
  fun h2961 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2959_3060 (_rows : Prices q) : hit2959 q → hit3060 q → False :=
  fun h2959 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2959_3052_3262 (_rows : Prices q) : hit2959 q → hit3052 q → hit3262 q → False :=
  fun h2959 h3052 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3052 h3052))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2959_3051 (_rows : Prices q) : hit2959 q → hit3051 q → False :=
  fun h2959 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3051 h3051))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2958_n2871 (_rows : Prices q) : hit2958 q → ¬ hit2871 q → False :=
  fun h2958 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2871 h2871)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2958_n3175 (_rows : Prices q) : hit2958 q → ¬ hit3175 q → False :=
  fun h2958 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3175 h3175)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2958_n3341 (_rows : Prices q) : hit2958 q → ¬ hit3341 q → False :=
  fun h2958 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3341 h3341)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2957_3060 (_rows : Prices q) : hit2957 q → hit3060 q → False :=
  fun h2957 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2957_3052 (_rows : Prices q) : hit2957 q → hit3052 q → False :=
  fun h2957 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3052 h3052))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3051 (_rows : Prices q) : hit2957 q → hit3051 q → False :=
  fun h2957 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3051 h3051))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2956_n2878 (_rows : Prices q) : hit2956 q → ¬ hit2878 q → False :=
  fun h2956 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2878 h2878)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2954_n3336 (_rows : Prices q) : hit2954 q → ¬ hit3336 q → False :=
  fun h2954 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3336 h3336)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2953_3038_3139 (_rows : Prices q) : hit2953 q → hit3038 q → hit3139 q → False :=
  fun h2953 h3038 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3038 h3038))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2951_n2871 (_rows : Prices q) : hit2951 q → ¬ hit2871 q → False :=
  fun h2951 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2871 h2871)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2950_n2871 (_rows : Prices q) : hit2950 q → ¬ hit2871 q → False :=
  fun h2950 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2871 h2871)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2949_3052 (_rows : Prices q) : hit2949 q → hit3052 q → False :=
  fun h2949 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n3239 (_rows : Prices q) : hit2948 q → ¬ hit3239 q → False :=
  fun h2948 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3239 h3239)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2947_n3239 (_rows : Prices q) : hit2947 q → ¬ hit3239 q → False :=
  fun h2947 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3239 h3239)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban2946_n2878 (_rows : Prices q) : hit2946 q → ¬ hit2878 q → False :=
  fun h2946 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2878 h2878)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2945_3060 (_rows : Prices q) : hit2945 q → hit3060 q → False :=
  fun h2945 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3060 h3060))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2852 (_rows : Prices q) : hit2944 q → ¬ hit2852 q → False :=
  fun h2944 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2852 h2852)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n3233 (_rows : Prices q) : hit2944 q → ¬ hit3233 q → False :=
  fun h2944 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3233 h3233)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2944_n3310 (_rows : Prices q) : hit2944 q → ¬ hit3310 q → False :=
  fun h2944 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3310 h3310)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2943_3332 (_rows : Prices q) : hit2943 q → hit3332 q → False :=
  fun h2943 h3332 => Strict.close (Strict.combine (up2943 h2943) (Strict.weak (up3332 h3332))) rfl

theorem ban2943_3082_3336 (_rows : Prices q) : hit2943 q → hit3082 q → hit3336 q → False :=
  fun h2943 h3082 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3082 h3082))) (Strict.weak (up3336 h3336))) (rowBound86 _rows)) rfl

theorem ban2942_3016_3337 (_rows : Prices q) : hit2942 q → hit3016 q → hit3337 q → False :=
  fun h2942 h3016 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3016 h3016))) (Strict.weak (up3337 h3337))) (rowBound85 _rows)) rfl

theorem ban2941_3229_3332 (_rows : Prices q) : hit2941 q → hit3229 q → hit3332 q → False :=
  fun h2941 h3229 h3332 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3229 h3229))) (Strict.weak (up3332 h3332))) rfl

theorem ban2940_n2941 (_rows : Prices q) : hit2940 q → ¬ hit2941 q → False :=
  fun h2940 h2941 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2941 h2941)) (rowBound95 _rows)) rfl

theorem ban2939_n2937 (_rows : Prices q) : hit2939 q → ¬ hit2937 q → False :=
  fun h2939 h2937 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2937 h2937)) (rowBound94 _rows)) rfl

theorem ban2939_n2941 (_rows : Prices q) : hit2939 q → ¬ hit2941 q → False :=
  fun h2939 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (down2941 h2941)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2938_3048 (_rows : Prices q) : hit2938 q → hit3048 q → False :=
  fun h2938 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3048 h3048))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2938_n2941 (_rows : Prices q) : hit2938 q → ¬ hit2941 q → False :=
  fun h2938 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2941 h2941)) (down2941 h2941)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2937_3141 (_rows : Prices q) : hit2937 q → hit3141 q → False :=
  fun h2937 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3141 h3141))) (rowBound93 _rows)) (rowBound117 _rows)) rfl

theorem ban2937_3094_3332 (_rows : Prices q) : hit2937 q → hit3094 q → hit3332 q → False :=
  fun h2937 h3094 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3094 h3094))) (Strict.weak (up3332 h3332))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2937_3088 (_rows : Prices q) : hit2937 q → hit3088 q → False :=
  fun h2937 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3088 h3088))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2937_3072 (_rows : Prices q) : hit2937 q → hit3072 q → False :=
  fun h2937 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3072 h3072))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2937_3016_3093_3332 (_rows : Prices q) : hit2937 q → hit3016 q → hit3093 q → hit3332 q → False :=
  fun h2937 h3016 h3093 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3016 h3016))) (Strict.weak (up3093 h3093))) (Strict.weak (up3332 h3332))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2937_2979 (_rows : Prices q) : hit2937 q → hit2979 q → False :=
  fun h2937 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2934_3094_3326 (_rows : Prices q) : hit2934 q → hit3094 q → hit3326 q → False :=
  fun h2934 h3094 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3094 h3094))) (Strict.weak (up3326 h3326))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2934_3048 (_rows : Prices q) : hit2934 q → hit3048 q → False :=
  fun h2934 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3048 h3048))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2933_n2763 (_rows : Prices q) : hit2933 q → ¬ hit2763 q → False :=
  fun h2933 h2763 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2763 h2763)) (rowBound106 _rows)) rfl

theorem ban2933_n3249 (_rows : Prices q) : hit2933 q → ¬ hit3249 q → False :=
  fun h2933 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3249 h3249)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2932_3082 (_rows : Prices q) : hit2932 q → hit3082 q → False :=
  fun h2932 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3082 h3082))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3332 (_rows : Prices q) : hit2931 q → hit3332 q → False :=
  fun h2931 h3332 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3332 h3332))) (rowBound119 _rows)) rfl

theorem ban2931_3331 (_rows : Prices q) : hit2931 q → hit3331 q → False :=
  fun h2931 h3331 => Strict.close (Strict.combine (up2931 h2931) (Strict.weak (up3331 h3331))) rfl

theorem ban2931_3330 (_rows : Prices q) : hit2931 q → hit3330 q → False :=
  fun h2931 h3330 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3330 h3330))) (rowBound120 _rows)) rfl

theorem ban2931_3262_3320 (_rows : Prices q) : hit2931 q → hit3262 q → hit3320 q → False :=
  fun h2931 h3262 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3320 h3320))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2931_3182_3326 (_rows : Prices q) : hit2931 q → hit3182 q → hit3326 q → False :=
  fun h2931 h3182 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3182 h3182))) (Strict.weak (up3326 h3326))) (rowBound118 _rows)) rfl

theorem ban2931_3099_3342 (_rows : Prices q) : hit2931 q → hit3099 q → hit3342 q → False :=
  fun h2931 h3099 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2931_3074_3341 (_rows : Prices q) : hit2931 q → hit3074 q → hit3341 q → False :=
  fun h2931 h3074 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3074 h3074))) (Strict.weak (up3341 h3341))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2931_3072_3178 (_rows : Prices q) : hit2931 q → hit3072 q → hit3178 q → False :=
  fun h2931 h3072 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3072 h3072))) (Strict.weak (up3178 h3178))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_3060_3178 (_rows : Prices q) : hit2931 q → hit3060 q → hit3178 q → False :=
  fun h2931 h3060 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3060 h3060))) (Strict.weak (up3178 h3178))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_3060_3163_3211 (_rows : Prices q) : hit2931 q → hit3060 q → hit3163 q → hit3211 q → False :=
  fun h2931 h3060 h3163 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3059_3176 (_rows : Prices q) : hit2931 q → hit3059 q → hit3176 q → False :=
  fun h2931 h3059 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3059 h3059))) (Strict.weak (up3176 h3176))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_3052_3176 (_rows : Prices q) : hit2931 q → hit3052 q → hit3176 q → False :=
  fun h2931 h3052 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3052 h3052))) (Strict.weak (up3176 h3176))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_2993_3269 (_rows : Prices q) : hit2931 q → hit2993 q → hit3269 q → False :=
  fun h2931 h2993 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2993 h2993))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_2990_3269 (_rows : Prices q) : hit2931 q → hit2990 q → hit3269 q → False :=
  fun h2931 h2990 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2990 h2990))) (Strict.weak (up3269 h3269))) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_2965_3294 (_rows : Prices q) : hit2931 q → hit2965 q → hit3294 q → False :=
  fun h2931 h2965 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2965 h2965))) (Strict.weak (up3294 h3294))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_2965_3286 (_rows : Prices q) : hit2931 q → hit2965 q → hit3286 q → False :=
  fun h2931 h2965 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_2965_3282 (_rows : Prices q) : hit2931 q → hit2965 q → hit3282 q → False :=
  fun h2931 h2965 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_2964_3269 (_rows : Prices q) : hit2931 q → hit2964 q → hit3269 q → False :=
  fun h2931 h2964 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2964 h2964))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2931_n2920 (_rows : Prices q) : hit2931 q → ¬ hit2920 q → False :=
  fun h2931 h2920 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2920 h2920)) (rowBound120 _rows)) rfl

theorem ban2930_3182_3326 (_rows : Prices q) : hit2930 q → hit3182 q → hit3326 q → False :=
  fun h2930 h3182 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3326 h3326))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2930_3097_3178 (_rows : Prices q) : hit2930 q → hit3097 q → hit3178 q → False :=
  fun h2930 h3097 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3097 h3097))) (Strict.weak (up3178 h3178))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2930_3074_3229_3341 (_rows : Prices q) : hit2930 q → hit3074 q → hit3229 q → hit3341 q → False :=
  fun h2930 h3074 h3229 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3229 h3229))) (Strict.weak (up3341 h3341))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2930_3049 (_rows : Prices q) : hit2930 q → hit3049 q → False :=
  fun h2930 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3049 h3049))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2930_3039 (_rows : Prices q) : hit2930 q → hit3039 q → False :=
  fun h2930 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3039 h3039))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2930_3037 (_rows : Prices q) : hit2930 q → hit3037 q → False :=
  fun h2930 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3037 h3037))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2930_n2870 (_rows : Prices q) : hit2930 q → ¬ hit2870 q → False :=
  fun h2930 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (down2870 h2870)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2930_n2912 (_rows : Prices q) : hit2930 q → ¬ hit2912 q → False :=
  fun h2930 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2912 h2912)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2930_n2915 (_rows : Prices q) : hit2930 q → ¬ hit2915 q → False :=
  fun h2930 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2915 h2915)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2930_n2917 (_rows : Prices q) : hit2930 q → ¬ hit2917 q → False :=
  fun h2930 h2917 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2917 h2917)) (rowBound120 _rows)) rfl

theorem ban2930_n2918 (_rows : Prices q) : hit2930 q → ¬ hit2918 q → False :=
  fun h2930 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2918 h2918)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2930_n2938 (_rows : Prices q) : hit2930 q → ¬ hit2938 q → False :=
  fun h2930 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2938 h2938)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2925_3077 (_rows : Prices q) : hit2925 q → hit3077 q → False :=
  fun h2925 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3077 h3077))) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2925_3074 (_rows : Prices q) : hit2925 q → hit3074 q → False :=
  fun h2925 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3074 h3074))) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2925_3049 (_rows : Prices q) : hit2925 q → hit3049 q → False :=
  fun h2925 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3049 h3049))) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2925_3039 (_rows : Prices q) : hit2925 q → hit3039 q → False :=
  fun h2925 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up3039 h3039))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2925_n2903 (_rows : Prices q) : hit2925 q → ¬ hit2903 q → False :=
  fun h2925 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2903 h2903)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban2925_n2907 (_rows : Prices q) : hit2925 q → ¬ hit2907 q → False :=
  fun h2925 h2907 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2907 h2907)) (rowBound120 _rows)) rfl

theorem ban2925_n2908 (_rows : Prices q) : hit2925 q → ¬ hit2908 q → False :=
  fun h2925 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2908 h2908)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2925_n2934 (_rows : Prices q) : hit2925 q → ¬ hit2934 q → False :=
  fun h2925 h2934 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2934 h2934)) (rowBound119 _rows)) rfl

theorem ban2924_n2762 (_rows : Prices q) : hit2924 q → ¬ hit2762 q → False :=
  fun h2924 h2762 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2762 h2762)) (rowBound106 _rows)) rfl

theorem ban2923_n2904 (_rows : Prices q) : hit2923 q → ¬ hit2904 q → False :=
  fun h2923 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2904 h2904)) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban2923_n2922 (_rows : Prices q) : hit2923 q → ¬ hit2922 q → False :=
  fun h2923 h2922 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2922 h2922)) (rowBound93 _rows)) rfl

theorem ban2923_n3282 (_rows : Prices q) : hit2923 q → ¬ hit3282 q → False :=
  fun h2923 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (down3282 h3282)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_3048 (_rows : Prices q) : hit2922 q → hit3048 q → False :=
  fun h2922 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3048 h3048))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_3038_3163 (_rows : Prices q) : hit2922 q → hit3038 q → hit3163 q → False :=
  fun h2922 h3038 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3038 h3038))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_3032 (_rows : Prices q) : hit2922 q → hit3032 q → False :=
  fun h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3032 h3032))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_2998 (_rows : Prices q) : hit2922 q → hit2998 q → False :=
  fun h2922 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2998 h2998))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_2995 (_rows : Prices q) : hit2922 q → hit2995 q → False :=
  fun h2922 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2995 h2995))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_2993 (_rows : Prices q) : hit2922 q → hit2993 q → False :=
  fun h2922 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2993 h2993))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_2991 (_rows : Prices q) : hit2922 q → hit2991 q → False :=
  fun h2922 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2991 h2991))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_2990 (_rows : Prices q) : hit2922 q → hit2990 q → False :=
  fun h2922 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2990 h2990))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_n2904 (_rows : Prices q) : hit2922 q → ¬ hit2904 q → False :=
  fun h2922 h2904 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2904 h2904)) (rowBound120 _rows)) rfl

theorem ban2922_n3282 (_rows : Prices q) : hit2922 q → ¬ hit3282 q → False :=
  fun h2922 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down3282 h3282)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_3049 (_rows : Prices q) : hit2921 q → hit3049 q → False :=
  fun h2921 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3049 h3049))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_3036 (_rows : Prices q) : hit2921 q → hit3036 q → False :=
  fun h2921 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3036 h3036))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_3032 (_rows : Prices q) : hit2921 q → hit3032 q → False :=
  fun h2921 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3032 h3032))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_n2434 (_rows : Prices q) : hit2921 q → ¬ hit2434 q → False :=
  fun h2921 h2434 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2434 h2434)) (rowBound98 _rows)) rfl

theorem ban2921_n2745 (_rows : Prices q) : hit2921 q → ¬ hit2745 q → False :=
  fun h2921 h2745 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2745 h2745)) (rowBound106 _rows)) rfl

theorem ban2921_n2852 (_rows : Prices q) : hit2921 q → ¬ hit2852 q → False :=
  fun h2921 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2852 h2852)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_n2860 (_rows : Prices q) : hit2921 q → ¬ hit2860 q → False :=
  fun h2921 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2860 h2860)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2921_n2870 (_rows : Prices q) : hit2921 q → ¬ hit2870 q → False :=
  fun h2921 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2870 h2870)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_n2902 (_rows : Prices q) : hit2921 q → ¬ hit2902 q → False :=
  fun h2921 h2902 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2902 h2902)) (rowBound120 _rows)) rfl

theorem ban2921_n2904 (_rows : Prices q) : hit2921 q → ¬ hit2904 q → False :=
  fun h2921 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2904 h2904)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2921_n2922 (_rows : Prices q) : hit2921 q → ¬ hit2922 q → False :=
  fun h2921 h2922 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2922 h2922)) (rowBound92 _rows)) rfl

theorem ban2921_n2932 (_rows : Prices q) : hit2921 q → ¬ hit2932 q → False :=
  fun h2921 h2932 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2932 h2932)) (rowBound119 _rows)) rfl

theorem ban2921_n2945 (_rows : Prices q) : hit2921 q → ¬ hit2945 q → False :=
  fun h2921 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2945 h2945)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_n3233 (_rows : Prices q) : hit2921 q → ¬ hit3233 q → False :=
  fun h2921 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3233 h3233)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2921_n3282 (_rows : Prices q) : hit2921 q → ¬ hit3282 q → False :=
  fun h2921 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down3282 h3282)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_n3310 (_rows : Prices q) : hit2921 q → ¬ hit3310 q → False :=
  fun h2921 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3310 h3310)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2920_3330 (_rows : Prices q) : hit2920 q → hit3330 q → False :=
  fun h2920 h3330 => Strict.close (Strict.combine (up2920 h2920) (Strict.weak (up3330 h3330))) rfl

theorem ban2918_3229_3330 (_rows : Prices q) : hit2918 q → hit3229 q → hit3330 q → False :=
  fun h2918 h3229 h3330 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3229 h3229))) (Strict.weak (up3330 h3330))) rfl

theorem ban2917_3176 (_rows : Prices q) : hit2917 q → hit3176 q → False :=
  fun h2917 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3176 h3176))) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2917_n2918 (_rows : Prices q) : hit2917 q → ¬ hit2918 q → False :=
  fun h2917 h2918 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2918 h2918)) (rowBound95 _rows)) rfl

theorem ban2916_n2918 (_rows : Prices q) : hit2916 q → ¬ hit2918 q → False :=
  fun h2916 h2918 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2918 h2918)) (rowBound96 _rows)) rfl

theorem ban2915_n2918 (_rows : Prices q) : hit2915 q → ¬ hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2918 h2918)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2914_3229_3298_3330 (_rows : Prices q) : hit2914 q → hit3229 q → hit3298 q → hit3330 q → False :=
  fun h2914 h3229 h3298 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3229 h3229))) (Strict.weak (up3298 h3298))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2914_3175 (_rows : Prices q) : hit2914 q → hit3175 q → False :=
  fun h2914 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3175 h3175))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2914_3127 (_rows : Prices q) : hit2914 q → hit3127 q → False :=
  fun h2914 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3127 h3127))) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2914_2966 (_rows : Prices q) : hit2914 q → hit2966 q → False :=
  fun h2914 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2914_n2911 (_rows : Prices q) : hit2914 q → ¬ hit2911 q → False :=
  fun h2914 h2911 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2911 h2911)) (rowBound93 _rows)) rfl

theorem ban2912_2991 (_rows : Prices q) : hit2912 q → hit2991 q → False :=
  fun h2912 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2991 h2991))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2912_n2918 (_rows : Prices q) : hit2912 q → ¬ hit2918 q → False :=
  fun h2912 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2918 h2918)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2911_3176 (_rows : Prices q) : hit2911 q → hit3176 q → False :=
  fun h2911 h3176 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3176 h3176))) (rowBound115 _rows)) rfl

theorem ban2911_3126 (_rows : Prices q) : hit2911 q → hit3126 q → False :=
  fun h2911 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3126 h3126))) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban2911_3097 (_rows : Prices q) : hit2911 q → hit3097 q → False :=
  fun h2911 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3097 h3097))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2911_3094_3330 (_rows : Prices q) : hit2911 q → hit3094 q → hit3330 q → False :=
  fun h2911 h3094 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3094 h3094))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2911_2987_3330 (_rows : Prices q) : hit2911 q → hit2987 q → hit3330 q → False :=
  fun h2911 h2987 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2911_2983 (_rows : Prices q) : hit2911 q → hit2983 q → False :=
  fun h2911 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2911_2978 (_rows : Prices q) : hit2911 q → hit2978 q → False :=
  fun h2911 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2911_2976 (_rows : Prices q) : hit2911 q → hit2976 q → False :=
  fun h2911 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2976 h2976))) (rowBound91 _rows)) (rowBound119 _rows)) rfl

theorem ban2911_2966 (_rows : Prices q) : hit2911 q → hit2966 q → False :=
  fun h2911 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2966 h2966))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2910_n2908 (_rows : Prices q) : hit2910 q → ¬ hit2908 q → False :=
  fun h2910 h2908 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2908 h2908)) (rowBound90 _rows)) rfl

theorem ban2910_n2916 (_rows : Prices q) : hit2910 q → ¬ hit2916 q → False :=
  fun h2910 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2916 h2916)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2910_n2918 (_rows : Prices q) : hit2910 q → ¬ hit2918 q → False :=
  fun h2910 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up2910 h2910))) (down2918 h2918)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2907_3099 (_rows : Prices q) : hit2907 q → hit3099 q → False :=
  fun h2907 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3099 h3099))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2907_3097 (_rows : Prices q) : hit2907 q → hit3097 q → False :=
  fun h2907 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3097 h3097))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2907_2934_3038 (_rows : Prices q) : hit2907 q → hit2934 q → hit3038 q → False :=
  fun h2907 h2934 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2934 h2934))) (Strict.weak (up3038 h3038))) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound94 _rows)) rfl

theorem ban2906_n2764 (_rows : Prices q) : hit2906 q → ¬ hit2764 q → False :=
  fun h2906 h2764 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2764 h2764)) (rowBound106 _rows)) rfl

theorem ban2905_n2903 (_rows : Prices q) : hit2905 q → ¬ hit2903 q → False :=
  fun h2905 h2903 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2903 h2903)) (rowBound91 _rows)) rfl

theorem ban2905_n2904 (_rows : Prices q) : hit2905 q → ¬ hit2904 q → False :=
  fun h2905 h2904 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2904 h2904)) (rowBound93 _rows)) rfl

theorem ban2904_2995 (_rows : Prices q) : hit2904 q → hit2995 q → False :=
  fun h2904 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2995 h2995))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2904_n2903 (_rows : Prices q) : hit2904 q → ¬ hit2903 q → False :=
  fun h2904 h2903 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2903 h2903)) (rowBound90 _rows)) rfl

theorem ban2902_3107 (_rows : Prices q) : hit2902 q → hit3107 q → False :=
  fun h2902 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3107 h3107))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2902_3102_3200 (_rows : Prices q) : hit2902 q → hit3102 q → hit3200 q → False :=
  fun h2902 h3102 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3102 h3102))) (Strict.weak (up3200 h3200))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2902_n2903 (_rows : Prices q) : hit2902 q → ¬ hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound89 _rows)) rfl

theorem ban2902_n2904 (_rows : Prices q) : hit2902 q → ¬ hit2904 q → False :=
  fun h2902 h2904 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2904 h2904)) (rowBound92 _rows)) rfl

theorem ban2901_n2878 (_rows : Prices q) : hit2901 q → ¬ hit2878 q → False :=
  fun h2901 h2878 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2878 h2878)) (rowBound120 _rows)) rfl

theorem ban2900_n2871 (_rows : Prices q) : hit2900 q → ¬ hit2871 q → False :=
  fun h2900 h2871 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2871 h2871)) (rowBound120 _rows)) rfl

theorem ban2899_n2870 (_rows : Prices q) : hit2899 q → ¬ hit2870 q → False :=
  fun h2899 h2870 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2870 h2870)) (rowBound120 _rows)) rfl

theorem ban2898_n3239 (_rows : Prices q) : hit2898 q → ¬ hit3239 q → False :=
  fun h2898 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3239 h3239)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2897_n2852 (_rows : Prices q) : hit2897 q → ¬ hit2852 q → False :=
  fun h2897 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2852 h2852)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2897_n3233 (_rows : Prices q) : hit2897 q → ¬ hit3233 q → False :=
  fun h2897 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3233 h3233)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2897_n3298 (_rows : Prices q) : hit2897 q → ¬ hit3298 q → False :=
  fun h2897 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3298 h3298)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2896_n2859 (_rows : Prices q) : hit2896 q → ¬ hit2859 q → False :=
  fun h2896 h2859 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2859 h2859)) (rowBound120 _rows)) rfl

theorem ban2895_3262_3294 (_rows : Prices q) : hit2895 q → hit3262 q → hit3294 q → False :=
  fun h2895 h3262 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3262 h3262))) (Strict.weak (up3294 h3294))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2895_3262_3286 (_rows : Prices q) : hit2895 q → hit3262 q → hit3286 q → False :=
  fun h2895 h3262 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3262 h3262))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2895_3262_3284 (_rows : Prices q) : hit2895 q → hit3262 q → hit3284 q → False :=
  fun h2895 h3262 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3284 h3284))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2895_3262_3282 (_rows : Prices q) : hit2895 q → hit3262 q → hit3282 q → False :=
  fun h2895 h3262 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2895_3262_3281 (_rows : Prices q) : hit2895 q → hit3262 q → hit3281 q → False :=
  fun h2895 h3262 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3262 h3262))) (Strict.weak (up3281 h3281))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2895_3088 (_rows : Prices q) : hit2895 q → hit3088 q → False :=
  fun h2895 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3088 h3088))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2895_2931_2975 (_rows : Prices q) : hit2895 q → hit2931 q → hit2975 q → False :=
  fun h2895 h2931 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2931 h2931))) (Strict.weak (up2975 h2975))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2894_n2881 (_rows : Prices q) : hit2894 q → ¬ hit2881 q → False :=
  fun h2894 h2881 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2881 h2881)) (rowBound117 _rows)) rfl

theorem ban2893_n2881 (_rows : Prices q) : hit2893 q → ¬ hit2881 q → False :=
  fun h2893 h2881 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2881 h2881)) (rowBound115 _rows)) rfl

theorem ban2893_n3178 (_rows : Prices q) : hit2893 q → ¬ hit3178 q → False :=
  fun h2893 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3178 h3178)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2892_n2888 (_rows : Prices q) : hit2892 q → ¬ hit2888 q → False :=
  fun h2892 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2888 h2888)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2891_3094_3294 (_rows : Prices q) : hit2891 q → hit3094 q → hit3294 q → False :=
  fun h2891 h3094 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3094 h3094))) (Strict.weak (up3294 h3294))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2891_3094_3282 (_rows : Prices q) : hit2891 q → hit3094 q → hit3282 q → False :=
  fun h2891 h3094 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3282 h3282))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2891_3026 (_rows : Prices q) : hit2891 q → hit3026 q → False :=
  fun h2891 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3026 h3026))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_n2871 (_rows : Prices q) : hit2889 q → ¬ hit2871 q → False :=
  fun h2889 h2871 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2871 h2871)) (rowBound117 _rows)) rfl

theorem ban2889_n2881 (_rows : Prices q) : hit2889 q → ¬ hit2881 q → False :=
  fun h2889 h2881 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2881 h2881)) (rowBound106 _rows)) rfl

theorem ban2888_3262_3282 (_rows : Prices q) : hit2888 q → hit3262 q → hit3282 q → False :=
  fun h2888 h3262 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3262 h3262))) (Strict.weak (up3282 h3282))) (rowBound98 _rows)) rfl

theorem ban2888_3093 (_rows : Prices q) : hit2888 q → hit3093 q → False :=
  fun h2888 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3093 h3093))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2886_3060_3282 (_rows : Prices q) : hit2886 q → hit3060 q → hit3282 q → False :=
  fun h2886 h3060 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3060 h3060))) (Strict.weak (up3282 h3282))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2885_n2881 (_rows : Prices q) : hit2885 q → ¬ hit2881 q → False :=
  fun h2885 h2881 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2881 h2881)) (rowBound101 _rows)) rfl

theorem ban2884_n2862 (_rows : Prices q) : hit2884 q → ¬ hit2862 q → False :=
  fun h2884 h2862 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2862 h2862)) (rowBound115 _rows)) rfl

theorem ban2884_n2881 (_rows : Prices q) : hit2884 q → ¬ hit2881 q → False :=
  fun h2884 h2881 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2881 h2881)) (rowBound99 _rows)) rfl

theorem ban2883_3262 (_rows : Prices q) : hit2883 q → hit3262 q → False :=
  fun h2883 h3262 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3262 h3262))) (rowBound118 _rows)) rfl

theorem ban2883_3074_3336 (_rows : Prices q) : hit2883 q → hit3074 q → hit3336 q → False :=
  fun h2883 h3074 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3074 h3074))) (Strict.weak (up3336 h3336))) (rowBound86 _rows)) rfl

theorem ban2882_n2872 (_rows : Prices q) : hit2882 q → ¬ hit2872 q → False :=
  fun h2882 h2872 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2872 h2872)) (rowBound89 _rows)) rfl

theorem ban2882_n3138 (_rows : Prices q) : hit2882 q → ¬ hit3138 q → False :=
  fun h2882 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3138 h3138)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_n3342 (_rows : Prices q) : hit2882 q → ¬ hit3342 q → False :=
  fun h2882 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3342 h3342)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2881_3262 (_rows : Prices q) : hit2881 q → hit3262 q → False :=
  fun h2881 h3262 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3262 h3262))) (rowBound96 _rows)) rfl

theorem ban2881_3094 (_rows : Prices q) : hit2881 q → hit3094 q → False :=
  fun h2881 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3094 h3094))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2880_n2866 (_rows : Prices q) : hit2880 q → ¬ hit2866 q → False :=
  fun h2880 h2866 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2866 h2866)) (rowBound84 _rows)) rfl

theorem ban2880_n2871 (_rows : Prices q) : hit2880 q → ¬ hit2871 q → False :=
  fun h2880 h2871 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2871 h2871)) (rowBound89 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound96 _rows)) rfl

theorem ban2880_n2881 (_rows : Prices q) : hit2880 q → ¬ hit2881 q → False :=
  fun h2880 h2881 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound120 _rows)) rfl

theorem ban2880_n3126 (_rows : Prices q) : hit2880 q → ¬ hit3126 q → False :=
  fun h2880 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3126 h3126)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2880_n3175 (_rows : Prices q) : hit2880 q → ¬ hit3175 q → False :=
  fun h2880 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3175 h3175)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2880_n3178 (_rows : Prices q) : hit2880 q → ¬ hit3178 q → False :=
  fun h2880 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down3178 h3178)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2880_n3336 (_rows : Prices q) : hit2880 q → ¬ hit3336 q → False :=
  fun h2880 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3336 h3336)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2880_n3341 (_rows : Prices q) : hit2880 q → ¬ hit3341 q → False :=
  fun h2880 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3341 h3341)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2879_3262 (_rows : Prices q) : hit2879 q → hit3262 q → False :=
  fun h2879 h3262 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3262 h3262))) (rowBound119 _rows)) rfl

theorem ban2878_3262 (_rows : Prices q) : hit2878 q → hit3262 q → False :=
  fun h2878 h3262 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3262 h3262))) (rowBound120 _rows)) rfl

theorem ban2878_3074 (_rows : Prices q) : hit2878 q → hit3074 q → False :=
  fun h2878 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3074 h3074))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2877_3049 (_rows : Prices q) : hit2877 q → hit3049 q → False :=
  fun h2877 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3049 h3049))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2877_n2870 (_rows : Prices q) : hit2877 q → ¬ hit2870 q → False :=
  fun h2877 h2870 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2870 h2870)) (rowBound89 _rows)) rfl

theorem ban2877_n2874 (_rows : Prices q) : hit2877 q → ¬ hit2874 q → False :=
  fun h2877 h2874 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2874 h2874)) (rowBound94 _rows)) rfl

theorem ban2877_n2878 (_rows : Prices q) : hit2877 q → ¬ hit2878 q → False :=
  fun h2877 h2878 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2878 h2878)) (rowBound119 _rows)) rfl

theorem ban2877_n2879 (_rows : Prices q) : hit2877 q → ¬ hit2879 q → False :=
  fun h2877 h2879 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2879 h2879)) (rowBound120 _rows)) rfl

theorem ban2876_n3138 (_rows : Prices q) : hit2876 q → ¬ hit3138 q → False :=
  fun h2876 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3138 h3138)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2875_n2871 (_rows : Prices q) : hit2875 q → ¬ hit2871 q → False :=
  fun h2875 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2871 h2871)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2875_n3175 (_rows : Prices q) : hit2875 q → ¬ hit3175 q → False :=
  fun h2875 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3175 h3175)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2875_n3336 (_rows : Prices q) : hit2875 q → ¬ hit3336 q → False :=
  fun h2875 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3336 h3336)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2875_n3341 (_rows : Prices q) : hit2875 q → ¬ hit3341 q → False :=
  fun h2875 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3341 h3341)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2874_3049 (_rows : Prices q) : hit2874 q → hit3049 q → False :=
  fun h2874 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3049 h3049))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2874_2998 (_rows : Prices q) : hit2874 q → hit2998 q → False :=
  fun h2874 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2998 h2998))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2874_n2870 (_rows : Prices q) : hit2874 q → ¬ hit2870 q → False :=
  fun h2874 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2870 h2870)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2872_3262 (_rows : Prices q) : hit2872 q → hit3262 q → False :=
  fun h2872 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2871_3262 (_rows : Prices q) : hit2871 q → hit3262 q → False :=
  fun h2871 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2871_3072 (_rows : Prices q) : hit2871 q → hit3072 q → False :=
  fun h2871 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3072 h3072))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3038 (_rows : Prices q) : hit2870 q → hit3038 q → False :=
  fun h2870 h3038 => Strict.close (Strict.combine (up2870 h2870) (Strict.weak (up3038 h3038))) rfl

theorem ban2869_3262 (_rows : Prices q) : hit2869 q → hit3262 q → False :=
  fun h2869 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3262 h3262))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2868_3074 (_rows : Prices q) : hit2868 q → hit3074 q → False :=
  fun h2868 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3074 h3074))) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2868_3049_3094 (_rows : Prices q) : hit2868 q → hit3049 q → hit3094 q → False :=
  fun h2868 h3049 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3049 h3049))) (Strict.weak (up3094 h3094))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2868_3039_3094 (_rows : Prices q) : hit2868 q → hit3039 q → hit3094 q → False :=
  fun h2868 h3039 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3039 h3039))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2868_n2864 (_rows : Prices q) : hit2868 q → ¬ hit2864 q → False :=
  fun h2868 h2864 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2864 h2864)) (rowBound84 _rows)) rfl

theorem ban2868_n2870 (_rows : Prices q) : hit2868 q → ¬ hit2870 q → False :=
  fun h2868 h2870 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound96 _rows)) rfl

theorem ban2868_n2872 (_rows : Prices q) : hit2868 q → ¬ hit2872 q → False :=
  fun h2868 h2872 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2872 h2872)) (rowBound120 _rows)) rfl

theorem ban2866_3085 (_rows : Prices q) : hit2866 q → hit3085 q → False :=
  fun h2866 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3085 h3085))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n3239 (_rows : Prices q) : hit2865 q → ¬ hit3239 q → False :=
  fun h2865 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3239 h3239)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2864_3262 (_rows : Prices q) : hit2864 q → hit3262 q → False :=
  fun h2864 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2863_n3239 (_rows : Prices q) : hit2863 q → ¬ hit3239 q → False :=
  fun h2863 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3239 h3239)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2863_n3245 (_rows : Prices q) : hit2863 q → ¬ hit3245 q → False :=
  fun h2863 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3245 h3245)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_n2852 (_rows : Prices q) : hit2861 q → ¬ hit2852 q → False :=
  fun h2861 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2852 h2852)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_n3233 (_rows : Prices q) : hit2861 q → ¬ hit3233 q → False :=
  fun h2861 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3233 h3233)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_n3310 (_rows : Prices q) : hit2861 q → ¬ hit3310 q → False :=
  fun h2861 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3310 h3310)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2860_3262 (_rows : Prices q) : hit2860 q → hit3262 q → False :=
  fun h2860 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_3262 (_rows : Prices q) : hit2859 q → hit3262 q → False :=
  fun h2859 h3262 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3262 h3262))) (rowBound98 _rows)) rfl

theorem ban2858_3074 (_rows : Prices q) : hit2858 q → hit3074 q → False :=
  fun h2858 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3074 h3074))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2858_n2852 (_rows : Prices q) : hit2858 q → ¬ hit2852 q → False :=
  fun h2858 h2852 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2852 h2852)) (rowBound91 _rows)) rfl

theorem ban2858_n2862 (_rows : Prices q) : hit2858 q → ¬ hit2862 q → False :=
  fun h2858 h2862 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2862 h2862)) (rowBound120 _rows)) rfl

theorem ban2858_n3233 (_rows : Prices q) : hit2858 q → ¬ hit3233 q → False :=
  fun h2858 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3233 h3233)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_n3310 (_rows : Prices q) : hit2858 q → ¬ hit3310 q → False :=
  fun h2858 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3310 h3310)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2857_n2878 (_rows : Prices q) : hit2857 q → ¬ hit2878 q → False :=
  fun h2857 h2878 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2878 h2878)) (rowBound94 _rows)) rfl

theorem ban2856_n2872 (_rows : Prices q) : hit2856 q → ¬ hit2872 q → False :=
  fun h2856 h2872 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2872 h2872)) (rowBound94 _rows)) rfl

theorem ban2855_n2866 (_rows : Prices q) : hit2855 q → ¬ hit2866 q → False :=
  fun h2855 h2866 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2866 h2866)) (rowBound94 _rows)) rfl

theorem ban2853_n2862 (_rows : Prices q) : hit2853 q → ¬ hit2862 q → False :=
  fun h2853 h2862 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2862 h2862)) (rowBound94 _rows)) rfl

theorem ban2852_3262 (_rows : Prices q) : hit2852 q → hit3262 q → False :=
  fun h2852 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_n2765 (_rows : Prices q) : hit2845 q → ¬ hit2765 q → False :=
  fun h2845 h2765 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2765 h2765)) (rowBound120 _rows)) rfl

theorem ban2844_n2762 (_rows : Prices q) : hit2844 q → ¬ hit2762 q → False :=
  fun h2844 h2762 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2762 h2762)) (rowBound120 _rows)) rfl

theorem ban2838_3359 (_rows : Prices q) : hit2838 q → hit3359 q → False :=
  fun h2838 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3359 h3359))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2838_3337 (_rows : Prices q) : hit2838 q → hit3337 q → False :=
  fun h2838 h3337 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3337 h3337))) (rowBound86 _rows)) rfl

theorem ban2838_3332 (_rows : Prices q) : hit2838 q → hit3332 q → False :=
  fun h2838 h3332 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3332 h3332))) (rowBound89 _rows)) rfl

theorem ban2838_3326 (_rows : Prices q) : hit2838 q → hit3326 q → False :=
  fun h2838 h3326 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3326 h3326))) (rowBound90 _rows)) rfl

theorem ban2838_3313 (_rows : Prices q) : hit2838 q → hit3313 q → False :=
  fun h2838 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3313 h3313))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_3229_3350 (_rows : Prices q) : hit2838 q → hit3229 q → hit3350 q → False :=
  fun h2838 h3229 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3229 h3229))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2838_3215_3350 (_rows : Prices q) : hit2838 q → hit3215 q → hit3350 q → False :=
  fun h2838 h3215 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3215 h3215))) (Strict.weak (up3350 h3350))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2838_3138 (_rows : Prices q) : hit2838 q → hit3138 q → False :=
  fun h2838 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3138 h3138))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_3072_3336 (_rows : Prices q) : hit2838 q → hit3072 q → hit3336 q → False :=
  fun h2838 h3072 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3072 h3072))) (Strict.weak (up3336 h3336))) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_3072_3269 (_rows : Prices q) : hit2838 q → hit3072 q → hit3269 q → False :=
  fun h2838 h3072 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3072 h3072))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_3060_3310 (_rows : Prices q) : hit2838 q → hit3060 q → hit3310 q → False :=
  fun h2838 h3060 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3060 h3060))) (Strict.weak (up3310 h3310))) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_3052_3163_3269 (_rows : Prices q) : hit2838 q → hit3052 q → hit3163 q → hit3269 q → False :=
  fun h2838 h3052 h3163 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3052 h3052))) (Strict.weak (up3163 h3163))) (Strict.weak (up3269 h3269))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_3051_3233 (_rows : Prices q) : hit2838 q → hit3051 q → hit3233 q → False :=
  fun h2838 h3051 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3051 h3051))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_3014_3336 (_rows : Prices q) : hit2838 q → hit3014 q → hit3336 q → False :=
  fun h2838 h3014 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3014 h3014))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_3013_3336 (_rows : Prices q) : hit2838 q → hit3013 q → hit3336 q → False :=
  fun h2838 h3013 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3013 h3013))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2838_2974_3310 (_rows : Prices q) : hit2838 q → hit2974 q → hit3310 q → False :=
  fun h2838 h2974 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2974 h2974))) (Strict.weak (up3310 h3310))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2838_2945_3051 (_rows : Prices q) : hit2838 q → hit2945 q → hit3051 q → False :=
  fun h2838 h2945 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2945 h2945))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_2930_3077_3336 (_rows : Prices q) : hit2838 q → hit2930 q → hit3077 q → hit3336 q → False :=
  fun h2838 h2930 h3077 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3336 h3336))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2838_2919_3330 (_rows : Prices q) : hit2838 q → hit2919 q → hit3330 q → False :=
  fun h2838 h2919 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2838_2917_3330 (_rows : Prices q) : hit2838 q → hit2917 q → hit3330 q → False :=
  fun h2838 h2917 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2917 h2917))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_2916_3330 (_rows : Prices q) : hit2838 q → hit2916 q → hit3330 q → False :=
  fun h2838 h2916 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2916 h2916))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2838_2908_3330 (_rows : Prices q) : hit2838 q → hit2908 q → hit3330 q → False :=
  fun h2838 h2908 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2908 h2908))) (Strict.weak (up3330 h3330))) (rowBound87 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_2904_2988 (_rows : Prices q) : hit2838 q → hit2904 q → hit2988 q → False :=
  fun h2838 h2904 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2904 h2904))) (Strict.weak (up2988 h2988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_2902_3315 (_rows : Prices q) : hit2838 q → hit2902 q → hit3315 q → False :=
  fun h2838 h2902 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2902 h2902))) (Strict.weak (up3315 h3315))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2838_2902_3163_3262 (_rows : Prices q) : hit2838 q → hit2902 q → hit3163 q → hit3262 q → False :=
  fun h2838 h2902 h3163 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2902 h2902))) (Strict.weak (up3163 h3163))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_2879_3330 (_rows : Prices q) : hit2838 q → hit2879 q → hit3330 q → False :=
  fun h2838 h2879 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2879 h2879))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_2874_3074_3341 (_rows : Prices q) : hit2838 q → hit2874 q → hit3074 q → hit3341 q → False :=
  fun h2838 h2874 h3074 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3341 h3341))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_n2943 (_rows : Prices q) : hit2838 q → ¬ hit2943 q → False :=
  fun h2838 h2943 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2943 h2943)) (rowBound89 _rows)) rfl

theorem ban2838_n3108 (_rows : Prices q) : hit2838 q → ¬ hit3108 q → False :=
  fun h2838 h3108 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down3108 h3108)) (rowBound85 _rows)) rfl

theorem ban2830_n2775 (_rows : Prices q) : hit2830 q → ¬ hit2775 q → False :=
  fun h2830 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2775 h2775)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2830_n2932 (_rows : Prices q) : hit2830 q → ¬ hit2932 q → False :=
  fun h2830 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2932 h2932)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2830_n3095 (_rows : Prices q) : hit2830 q → ¬ hit3095 q → False :=
  fun h2830 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3095 h3095)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2829_n2775 (_rows : Prices q) : hit2829 q → ¬ hit2775 q → False :=
  fun h2829 h2775 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2775 h2775)) (rowBound99 _rows)) rfl

theorem ban2829_n2932 (_rows : Prices q) : hit2829 q → ¬ hit2932 q → False :=
  fun h2829 h2932 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2932 h2932)) (rowBound90 _rows)) rfl

theorem ban2829_n3095 (_rows : Prices q) : hit2829 q → ¬ hit3095 q → False :=
  fun h2829 h3095 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down3095 h3095)) (rowBound86 _rows)) rfl

theorem ban2827_3325 (_rows : Prices q) : hit2827 q → hit3325 q → False :=
  fun h2827 h3325 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3325 h3325))) (rowBound90 _rows)) rfl

theorem ban2827_3321 (_rows : Prices q) : hit2827 q → hit3321 q → False :=
  fun h2827 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3321 h3321))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3182_3262_3342 (_rows : Prices q) : hit2827 q → hit3182 q → hit3262 q → hit3342 q → False :=
  fun h2827 h3182 h3262 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3182 h3182))) (Strict.weak (up3262 h3262))) (Strict.weak (up3342 h3342))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2827_3178_3332 (_rows : Prices q) : hit2827 q → hit3178 q → hit3332 q → False :=
  fun h2827 h3178 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3178 h3178))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2827_3178_3326 (_rows : Prices q) : hit2827 q → hit3178 q → hit3326 q → False :=
  fun h2827 h3178 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3178 h3178))) (Strict.weak (up3326 h3326))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2827_3178_3262 (_rows : Prices q) : hit2827 q → hit3178 q → hit3262 q → False :=
  fun h2827 h3178 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3178 h3178))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3178_3232 (_rows : Prices q) : hit2827 q → hit3178 q → hit3232 q → False :=
  fun h2827 h3178 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3178 h3178))) (Strict.weak (up3232 h3232))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3176_3337 (_rows : Prices q) : hit2827 q → hit3176 q → hit3337 q → False :=
  fun h2827 h3176 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3176 h3176))) (Strict.weak (up3337 h3337))) (rowBound96 _rows)) rfl

theorem ban2827_3176_3269 (_rows : Prices q) : hit2827 q → hit3176 q → hit3269 q → False :=
  fun h2827 h3176 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3176 h3176))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3176_3233 (_rows : Prices q) : hit2827 q → hit3176 q → hit3233 q → False :=
  fun h2827 h3176 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3176 h3176))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3175 (_rows : Prices q) : hit2827 q → hit3175 q → False :=
  fun h2827 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3175 h3175))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3127_3233 (_rows : Prices q) : hit2827 q → hit3127 q → hit3233 q → False :=
  fun h2827 h3127 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3127 h3127))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3120_3139_3269 (_rows : Prices q) : hit2827 q → hit3120 q → hit3139 q → hit3269 q → False :=
  fun h2827 h3120 h3139 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3120 h3120))) (Strict.weak (up3139 h3139))) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3115_3269 (_rows : Prices q) : hit2827 q → hit3115 q → hit3269 q → False :=
  fun h2827 h3115 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3115 h3115))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3114_3178_3216 (_rows : Prices q) : hit2827 q → hit3114 q → hit3178 q → hit3216 q → False :=
  fun h2827 h3114 h3178 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3114 h3114))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3107_3342 (_rows : Prices q) : hit2827 q → hit3107 q → hit3342 q → False :=
  fun h2827 h3107 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3342 h3342))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3099_3178_3337 (_rows : Prices q) : hit2827 q → hit3099 q → hit3178 q → hit3337 q → False :=
  fun h2827 h3099 h3178 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3099 h3099))) (Strict.weak (up3178 h3178))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban2827_3097_3342 (_rows : Prices q) : hit2827 q → hit3097 q → hit3342 q → False :=
  fun h2827 h3097 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3097 h3097))) (Strict.weak (up3342 h3342))) (rowBound89 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_3097_3269 (_rows : Prices q) : hit2827 q → hit3097 q → hit3269 q → False :=
  fun h2827 h3097 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3097 h3097))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_3097_3178_3233 (_rows : Prices q) : hit2827 q → hit3097 q → hit3178 q → hit3233 q → False :=
  fun h2827 h3097 h3178 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3097 h3097))) (Strict.weak (up3178 h3178))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3094_3200_3211_3271 (_rows : Prices q) : hit2827 q → hit3094 q → hit3200 q → hit3211 q → hit3271 q → False :=
  fun h2827 h3094 h3200 h3211 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3094 h3094))) (Strict.weak (up3200 h3200))) (Strict.weak (up3211 h3211))) (Strict.weak (up3271 h3271))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3094_3163_3211_3269 (_rows : Prices q) : hit2827 q → hit3094 q → hit3163 q → hit3211 q → hit3269 q → False :=
  fun h2827 h3094 h3163 h3211 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3094 h3094))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (Strict.weak (up3269 h3269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3002_3233 (_rows : Prices q) : hit2827 q → hit3002 q → hit3233 q → False :=
  fun h2827 h3002 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3002 h3002))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_2975_3178 (_rows : Prices q) : hit2827 q → hit2975 q → hit3178 q → False :=
  fun h2827 h2975 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2975 h2975))) (Strict.weak (up3178 h3178))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2973_3233 (_rows : Prices q) : hit2827 q → hit2973 q → hit3233 q → False :=
  fun h2827 h2973 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2973 h2973))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2949_3060 (_rows : Prices q) : hit2827 q → hit2949 q → hit3060 q → False :=
  fun h2827 h2949 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2949 h2949))) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2938_3182_3326 (_rows : Prices q) : hit2827 q → hit2938 q → hit3182 q → hit3326 q → False :=
  fun h2827 h2938 h3182 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2938 h2938))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2934_3332 (_rows : Prices q) : hit2827 q → hit2934 q → hit3332 q → False :=
  fun h2827 h2934 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2934 h2934))) (Strict.weak (up3332 h3332))) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_2931_3213_3232 (_rows : Prices q) : hit2827 q → hit2931 q → hit3213 q → hit3232 q → False :=
  fun h2827 h2931 h3213 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2931 h2931))) (Strict.weak (up3213 h3213))) (Strict.weak (up3232 h3232))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2931_3163_3213_3262 (_rows : Prices q) : hit2827 q → hit2931 q → hit3163 q → hit3213 q → hit3262 q → False :=
  fun h2827 h2931 h3163 h3213 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2931 h2931))) (Strict.weak (up3163 h3163))) (Strict.weak (up3213 h3213))) (Strict.weak (up3262 h3262))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2931_3163_3211_3262 (_rows : Prices q) : hit2827 q → hit2931 q → hit3163 q → hit3211 q → hit3262 q → False :=
  fun h2827 h2931 h3163 h3211 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2931 h2931))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (Strict.weak (up3262 h3262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_2931_3127_3216 (_rows : Prices q) : hit2827 q → hit2931 q → hit3127 q → hit3216 q → False :=
  fun h2827 h2931 h3127 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up3127 h3127))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2925_3331 (_rows : Prices q) : hit2827 q → hit2925 q → hit3331 q → False :=
  fun h2827 h2925 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2925 h2925))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2827_2925_3176 (_rows : Prices q) : hit2827 q → hit2925 q → hit3176 q → False :=
  fun h2827 h2925 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2925 h2925))) (Strict.weak (up3176 h3176))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2899_3039 (_rows : Prices q) : hit2827 q → hit2899 q → hit3039 q → False :=
  fun h2827 h2899 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2899 h2899))) (Strict.weak (up3039 h3039))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2868_3127 (_rows : Prices q) : hit2827 q → hit2868 q → hit3127 q → False :=
  fun h2827 h2868 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2868 h2868))) (Strict.weak (up3127 h3127))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2866_3262 (_rows : Prices q) : hit2827 q → hit2866 q → hit3262 q → False :=
  fun h2827 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2855_3262 (_rows : Prices q) : hit2827 q → hit2855 q → hit3262 q → False :=
  fun h2827 h2855 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2855 h2855))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_2838_2985_3233 (_rows : Prices q) : hit2827 q → hit2838 q → hit2985 q → hit3233 q → False :=
  fun h2827 h2838 h2985 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2838 h2838))) (Strict.weak (up2985 h2985))) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_2838_2891_3286 (_rows : Prices q) : hit2827 q → hit2838 q → hit2891 q → hit3286 q → False :=
  fun h2827 h2838 h2891 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2838 h2838))) (Strict.weak (up2891 h2891))) (Strict.weak (up3286 h3286))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2827_n2425 (_rows : Prices q) : hit2827 q → ¬ hit2425 q → False :=
  fun h2827 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2425 h2425)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_n2920 (_rows : Prices q) : hit2827 q → ¬ hit2920 q → False :=
  fun h2827 h2920 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2920 h2920)) (rowBound89 _rows)) rfl

theorem ban2827_n3016 (_rows : Prices q) : hit2827 q → ¬ hit3016 q → False :=
  fun h2827 h3016 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down3016 h3016)) (rowBound86 _rows)) rfl

theorem ban2827_n3083 (_rows : Prices q) : hit2827 q → ¬ hit3083 q → False :=
  fun h2827 h3083 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down3083 h3083)) (rowBound85 _rows)) rfl

theorem ban2822_3178 (_rows : Prices q) : hit2822 q → hit3178 q → False :=
  fun h2822 h3178 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3178 h3178))) (rowBound87 _rows)) rfl

theorem ban2822_3176 (_rows : Prices q) : hit2822 q → hit3176 q → False :=
  fun h2822 h3176 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3176 h3176))) (rowBound91 _rows)) rfl

theorem ban2822_3128 (_rows : Prices q) : hit2822 q → hit3128 q → False :=
  fun h2822 h3128 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3128 h3128))) (rowBound85 _rows)) rfl

theorem ban2822_3127 (_rows : Prices q) : hit2822 q → hit3127 q → False :=
  fun h2822 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3127 h3127))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2822_3126 (_rows : Prices q) : hit2822 q → hit3126 q → False :=
  fun h2822 h3126 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3126 h3126))) (rowBound119 _rows)) rfl

theorem ban2822_2838_3163_3211 (_rows : Prices q) : hit2822 q → hit2838 q → hit3163 q → hit3211 q → False :=
  fun h2822 h2838 h3163 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2838 h2838))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_n2818 (_rows : Prices q) : hit2819 q → ¬ hit2818 q → False :=
  fun h2819 h2818 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2818 h2818)) (rowBound93 _rows)) rfl

theorem ban2814_n2744 (_rows : Prices q) : hit2814 q → ¬ hit2744 q → False :=
  fun h2814 h2744 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2744 h2744)) (rowBound113 _rows)) rfl

theorem ban2814_n2754 (_rows : Prices q) : hit2814 q → ¬ hit2754 q → False :=
  fun h2814 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2754 h2754)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2814_n2771 (_rows : Prices q) : hit2814 q → ¬ hit2771 q → False :=
  fun h2814 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down2771 h2771)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2814_n2776 (_rows : Prices q) : hit2814 q → ¬ hit2776 q → False :=
  fun h2814 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2776 h2776)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2814_n2783 (_rows : Prices q) : hit2814 q → ¬ hit2783 q → False :=
  fun h2814 h2783 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2783 h2783)) (rowBound99 _rows)) rfl

theorem ban2814_n2902 (_rows : Prices q) : hit2814 q → ¬ hit2902 q → False :=
  fun h2814 h2902 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2902 h2902)) (rowBound91 _rows)) rfl

theorem ban2814_n3139 (_rows : Prices q) : hit2814 q → ¬ hit3139 q → False :=
  fun h2814 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2754 (_rows : Prices q) : hit2813 q → ¬ hit2754 q → False :=
  fun h2813 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2754 h2754)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2771 (_rows : Prices q) : hit2813 q → ¬ hit2771 q → False :=
  fun h2813 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2771 h2771)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2776 (_rows : Prices q) : hit2813 q → ¬ hit2776 q → False :=
  fun h2813 h2776 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2776 h2776)) (rowBound99 _rows)) rfl

theorem ban2813_n2818 (_rows : Prices q) : hit2813 q → ¬ hit2818 q → False :=
  fun h2813 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2818 h2818)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2902 (_rows : Prices q) : hit2813 q → ¬ hit2902 q → False :=
  fun h2813 h2902 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2902 h2902)) (rowBound90 _rows)) rfl

theorem ban2813_n2904 (_rows : Prices q) : hit2813 q → ¬ hit2904 q → False :=
  fun h2813 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2904 h2904)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n3217 (_rows : Prices q) : hit2813 q → ¬ hit3217 q → False :=
  fun h2813 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3217 h3217)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2809_n3240 (_rows : Prices q) : hit2809 q → ¬ hit3240 q → False :=
  fun h2809 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3240 h3240)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2808_n3240 (_rows : Prices q) : hit2808 q → ¬ hit3240 q → False :=
  fun h2808 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3240 h3240)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2805_3294 (_rows : Prices q) : hit2805 q → hit3294 q → False :=
  fun h2805 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3294 h3294))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_3286 (_rows : Prices q) : hit2805 q → hit3286 q → False :=
  fun h2805 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_3284 (_rows : Prices q) : hit2805 q → hit3284 q → False :=
  fun h2805 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3284 h3284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_3282 (_rows : Prices q) : hit2805 q → hit3282 q → False :=
  fun h2805 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3282 h3282))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_3281 (_rows : Prices q) : hit2805 q → hit3281 q → False :=
  fun h2805 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3281 h3281))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_3093 (_rows : Prices q) : hit2805 q → hit3093 q → False :=
  fun h2805 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3093 h3093))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_2925 (_rows : Prices q) : hit2805 q → hit2925 q → False :=
  fun h2805 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2925 h2925))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2805_n2404 (_rows : Prices q) : hit2805 q → ¬ hit2404 q → False :=
  fun h2805 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2404 h2404)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2565 (_rows : Prices q) : hit2805 q → ¬ hit2565 q → False :=
  fun h2805 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2565 h2565)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2805_n2895 (_rows : Prices q) : hit2805 q → ¬ hit2895 q → False :=
  fun h2805 h2895 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2895 h2895)) (rowBound90 _rows)) rfl

theorem ban2805_n2998 (_rows : Prices q) : hit2805 q → ¬ hit2998 q → False :=
  fun h2805 h2998 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2998 h2998)) (rowBound86 _rows)) rfl

theorem ban2805_n3049 (_rows : Prices q) : hit2805 q → ¬ hit3049 q → False :=
  fun h2805 h3049 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3049 h3049)) (rowBound85 _rows)) rfl

theorem ban2800_n2778 (_rows : Prices q) : hit2800 q → ¬ hit2778 q → False :=
  fun h2800 h2778 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2778 h2778)) (rowBound115 _rows)) rfl

theorem ban2798_2931_3232 (_rows : Prices q) : hit2798 q → hit2931 q → hit3232 q → False :=
  fun h2798 h2931 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2931 h2931))) (Strict.weak (up3232 h3232))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2798_n2381 (_rows : Prices q) : hit2798 q → ¬ hit2381 q → False :=
  fun h2798 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2381 h2381)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2798_n2766 (_rows : Prices q) : hit2798 q → ¬ hit2766 q → False :=
  fun h2798 h2766 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2766 h2766)) (rowBound115 _rows)) rfl

theorem ban2798_n2991 (_rows : Prices q) : hit2798 q → ¬ hit2991 q → False :=
  fun h2798 h2991 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2991 h2991)) (rowBound86 _rows)) rfl

theorem ban2797_n3240 (_rows : Prices q) : hit2797 q → ¬ hit3240 q → False :=
  fun h2797 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3240 h3240)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2785_2931 (_rows : Prices q) : hit2785 q → hit2931 q → False :=
  fun h2785 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2931 h2931))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2785_n2383 (_rows : Prices q) : hit2785 q → ¬ hit2383 q → False :=
  fun h2785 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2383 h2383)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2785_n2683 (_rows : Prices q) : hit2785 q → ¬ hit2683 q → False :=
  fun h2785 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2683 h2683)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2785_n2778 (_rows : Prices q) : hit2785 q → ¬ hit2778 q → False :=
  fun h2785 h2778 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2778 h2778)) (rowBound93 _rows)) rfl

theorem ban2785_n3039 (_rows : Prices q) : hit2785 q → ¬ hit3039 q → False :=
  fun h2785 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (down3039 h3039)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2785_n3139 (_rows : Prices q) : hit2785 q → ¬ hit3139 q → False :=
  fun h2785 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2785_n3216 (_rows : Prices q) : hit2785 q → ¬ hit3216 q → False :=
  fun h2785 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3216 h3216)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2783_3200 (_rows : Prices q) : hit2783 q → hit3200 q → False :=
  fun h2783 h3200 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3200 h3200))) (rowBound119 _rows)) rfl

theorem ban2783_n2771 (_rows : Prices q) : hit2783 q → ¬ hit2771 q → False :=
  fun h2783 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2771 h2771)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2783_n2776 (_rows : Prices q) : hit2783 q → ¬ hit2776 q → False :=
  fun h2783 h2776 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2776 h2776)) (rowBound93 _rows)) rfl

theorem ban2783_n2818 (_rows : Prices q) : hit2783 q → ¬ hit2818 q → False :=
  fun h2783 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (down2818 h2818)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2783_n3139 (_rows : Prices q) : hit2783 q → ¬ hit3139 q → False :=
  fun h2783 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2782_3200 (_rows : Prices q) : hit2782 q → hit3200 q → False :=
  fun h2782 h3200 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3200 h3200))) (rowBound120 _rows)) rfl

theorem ban2782_n2775 (_rows : Prices q) : hit2782 q → ¬ hit2775 q → False :=
  fun h2782 h2775 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2775 h2775)) (rowBound93 _rows)) rfl

theorem ban2778_3282 (_rows : Prices q) : hit2778 q → hit3282 q → False :=
  fun h2778 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2778_3163 (_rows : Prices q) : hit2778 q → hit3163 q → False :=
  fun h2778 h3163 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3163 h3163))) (rowBound96 _rows)) rfl

theorem ban2778_3094 (_rows : Prices q) : hit2778 q → hit3094 q → False :=
  fun h2778 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3094 h3094))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2778_3093 (_rows : Prices q) : hit2778 q → hit3093 q → False :=
  fun h2778 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up3093 h3093))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2778_3026 (_rows : Prices q) : hit2778 q → hit3026 q → False :=
  fun h2778 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up3026 h3026))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2778_2931 (_rows : Prices q) : hit2778 q → hit2931 q → False :=
  fun h2778 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2778_2921 (_rows : Prices q) : hit2778 q → hit2921 q → False :=
  fun h2778 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up2921 h2921))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2778_n2383 (_rows : Prices q) : hit2778 q → ¬ hit2383 q → False :=
  fun h2778 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2383 h2383)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2778_n2555 (_rows : Prices q) : hit2778 q → ¬ hit2555 q → False :=
  fun h2778 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2555 h2555)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2778_n3039 (_rows : Prices q) : hit2778 q → ¬ hit3039 q → False :=
  fun h2778 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (down3039 h3039)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2778_n3217 (_rows : Prices q) : hit2778 q → ¬ hit3217 q → False :=
  fun h2778 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (down3217 h3217)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2778_n3331 (_rows : Prices q) : hit2778 q → ¬ hit3331 q → False :=
  fun h2778 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3331 h3331)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2776_3182 (_rows : Prices q) : hit2776 q → hit3182 q → False :=
  fun h2776 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3182 h3182))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2776_3176 (_rows : Prices q) : hit2776 q → hit3176 q → False :=
  fun h2776 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up3176 h3176))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2776_3175 (_rows : Prices q) : hit2776 q → hit3175 q → False :=
  fun h2776 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up3175 h3175))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2776_3125 (_rows : Prices q) : hit2776 q → hit3125 q → False :=
  fun h2776 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3125 h3125))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2776_2838_3139_3336 (_rows : Prices q) : hit2776 q → hit2838 q → hit3139 q → hit3336 q → False :=
  fun h2776 h2838 h3139 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2838 h2838))) (Strict.weak (up3139 h3139))) (Strict.weak (up3336 h3336))) (rowBound86 _rows)) rfl

theorem ban2776_2782 (_rows : Prices q) : hit2776 q → hit2782 q → False :=
  fun h2776 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2782 h2782))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2776_n2754 (_rows : Prices q) : hit2776 q → ¬ hit2754 q → False :=
  fun h2776 h2754 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2754 h2754)) (rowBound84 _rows)) rfl

theorem ban2776_n2771 (_rows : Prices q) : hit2776 q → ¬ hit2771 q → False :=
  fun h2776 h2771 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2771 h2771)) (rowBound94 _rows)) rfl

theorem ban2776_n2818 (_rows : Prices q) : hit2776 q → ¬ hit2818 q → False :=
  fun h2776 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2818 h2818)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2776_n2822 (_rows : Prices q) : hit2776 q → ¬ hit2822 q → False :=
  fun h2776 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2822 h2822)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2776_n3217 (_rows : Prices q) : hit2776 q → ¬ hit3217 q → False :=
  fun h2776 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3217 h3217)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2775_3139 (_rows : Prices q) : hit2775 q → hit3139 q → False :=
  fun h2775 h3139 => Strict.close (Strict.combine (up2775 h2775) (Strict.weak (up3139 h3139))) rfl

theorem ban2775_3077_3200 (_rows : Prices q) : hit2775 q → hit3077 q → hit3200 q → False :=
  fun h2775 h3077 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3077 h3077))) (Strict.weak (up3200 h3200))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2775_3060 (_rows : Prices q) : hit2775 q → hit3060 q → False :=
  fun h2775 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2775_3052 (_rows : Prices q) : hit2775 q → hit3052 q → False :=
  fun h2775 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up3052 h3052))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2775_2974_3269 (_rows : Prices q) : hit2775 q → hit2974 q → hit3269 q → False :=
  fun h2775 h2974 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2974 h2974))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2775_2916 (_rows : Prices q) : hit2775 q → hit2916 q → False :=
  fun h2775 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2916 h2916))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2775_2827_3032 (_rows : Prices q) : hit2775 q → hit2827 q → hit3032 q → False :=
  fun h2775 h2827 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2827 h2827))) (Strict.weak (up3032 h3032))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2775_2827_2965 (_rows : Prices q) : hit2775 q → hit2827 q → hit2965 q → False :=
  fun h2775 h2827 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2827 h2827))) (Strict.weak (up2965 h2965))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2775_2827_2964 (_rows : Prices q) : hit2775 q → hit2827 q → hit2964 q → False :=
  fun h2775 h2827 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2964 h2964))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2775_2827_2862_2998 (_rows : Prices q) : hit2775 q → hit2827 q → hit2862 q → hit2998 q → False :=
  fun h2775 h2827 h2862 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2827 h2827))) (Strict.weak (up2862 h2862))) (Strict.weak (up2998 h2998))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2771_3178 (_rows : Prices q) : hit2771 q → hit3178 q → False :=
  fun h2771 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3178 h3178))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2771_3125 (_rows : Prices q) : hit2771 q → hit3125 q → False :=
  fun h2771 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3125 h3125))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2771_3124 (_rows : Prices q) : hit2771 q → hit3124 q → False :=
  fun h2771 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3124 h3124))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2771_3123 (_rows : Prices q) : hit2771 q → hit3123 q → False :=
  fun h2771 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3123 h3123))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2771_2838_3163 (_rows : Prices q) : hit2771 q → hit2838 q → hit3163 q → False :=
  fun h2771 h2838 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2838 h2838))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2771_n2822 (_rows : Prices q) : hit2771 q → ¬ hit2822 q → False :=
  fun h2771 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down2822 h2822)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2767_n2764 (_rows : Prices q) : hit2767 q → ¬ hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2764 h2764)) (rowBound96 _rows)) rfl

theorem ban2765_n2763 (_rows : Prices q) : hit2765 q → ¬ hit2763 q → False :=
  fun h2765 h2763 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2763 h2763)) (rowBound96 _rows)) rfl

theorem ban2765_n2766 (_rows : Prices q) : hit2765 q → ¬ hit2766 q → False :=
  fun h2765 h2766 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2766 h2766)) (rowBound120 _rows)) rfl

theorem ban2765_n3125 (_rows : Prices q) : hit2765 q → ¬ hit3125 q → False :=
  fun h2765 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3125 h3125)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2765_n3239 (_rows : Prices q) : hit2765 q → ¬ hit3239 q → False :=
  fun h2765 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3239 h3239)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2765_n3240 (_rows : Prices q) : hit2765 q → ¬ hit3240 q → False :=
  fun h2765 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3240 h3240)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2765_n3321 (_rows : Prices q) : hit2765 q → ¬ hit3321 q → False :=
  fun h2765 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3321 h3321)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2762_n2758 (_rows : Prices q) : hit2762 q → ¬ hit2758 q → False :=
  fun h2762 h2758 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2758 h2758)) (rowBound94 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound119 _rows)) rfl

theorem ban2762_n2764 (_rows : Prices q) : hit2762 q → ¬ hit2764 q → False :=
  fun h2762 h2764 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2764 h2764)) (rowBound120 _rows)) rfl

theorem ban2761_n2752 (_rows : Prices q) : hit2761 q → ¬ hit2752 q → False :=
  fun h2761 h2752 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2752 h2752)) (rowBound92 _rows)) rfl

theorem ban2761_n2754 (_rows : Prices q) : hit2761 q → ¬ hit2754 q → False :=
  fun h2761 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2754 h2754)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2761_n2756 (_rows : Prices q) : hit2761 q → ¬ hit2756 q → False :=
  fun h2761 h2756 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2756 h2756)) (rowBound93 _rows)) rfl

theorem ban2761_n3139 (_rows : Prices q) : hit2761 q → ¬ hit3139 q → False :=
  fun h2761 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2761_n3240 (_rows : Prices q) : hit2761 q → ¬ hit3240 q → False :=
  fun h2761 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3240 h3240)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2760_n3240 (_rows : Prices q) : hit2760 q → ¬ hit3240 q → False :=
  fun h2760 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3240 h3240)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2759_n2754 (_rows : Prices q) : hit2759 q → ¬ hit2754 q → False :=
  fun h2759 h2754 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2754 h2754)) (rowBound93 _rows)) rfl

theorem ban2758_n2753 (_rows : Prices q) : hit2758 q → ¬ hit2753 q → False :=
  fun h2758 h2753 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2753 h2753)) (rowBound93 _rows)) rfl

theorem ban2758_n2754 (_rows : Prices q) : hit2758 q → ¬ hit2754 q → False :=
  fun h2758 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2754 h2754)) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban2758_n3240 (_rows : Prices q) : hit2758 q → ¬ hit3240 q → False :=
  fun h2758 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3240 h3240)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2756_2838_3310 (_rows : Prices q) : hit2756 q → hit2838 q → hit3310 q → False :=
  fun h2756 h2838 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2838 h2838))) (Strict.weak (up3310 h3310))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_n2752 (_rows : Prices q) : hit2756 q → ¬ hit2752 q → False :=
  fun h2756 h2752 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2752 h2752)) (rowBound94 _rows)) rfl

theorem ban2756_n2754 (_rows : Prices q) : hit2756 q → ¬ hit2754 q → False :=
  fun h2756 h2754 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2754 h2754)) (rowBound96 _rows)) rfl

theorem ban2756_n3240 (_rows : Prices q) : hit2756 q → ¬ hit3240 q → False :=
  fun h2756 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3240 h3240)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2755_n3240 (_rows : Prices q) : hit2755 q → ¬ hit3240 q → False :=
  fun h2755 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3240 h3240)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2753_n2751 (_rows : Prices q) : hit2753 q → ¬ hit2751 q → False :=
  fun h2753 h2751 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2751 h2751)) (rowBound94 _rows)) rfl

theorem ban2753_n2754 (_rows : Prices q) : hit2753 q → ¬ hit2754 q → False :=
  fun h2753 h2754 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound120 _rows)) rfl

theorem ban2753_n3240 (_rows : Prices q) : hit2753 q → ¬ hit3240 q → False :=
  fun h2753 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3240 h3240)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2752_2838_3163 (_rows : Prices q) : hit2752 q → hit2838 q → hit3163 q → False :=
  fun h2752 h2838 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2838 h2838))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
