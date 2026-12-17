import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2858_2903_3239 (_rows : Prices q) : hit2858 q → hit2903 q → hit3239 q → False :=
  fun h2858 h2903 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2903 h2903))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2903_3082_3243 (_rows : Prices q) : hit2858 q → hit2903 q → hit3082 q → hit3243 q → False :=
  fun h2858 h2903 h3082 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2903 h2903))) (Strict.weak (up3082 h3082))) (Strict.weak (up3243 h3243))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2899_3380_3498 (_rows : Prices q) : hit2858 q → hit2899 q → hit3380 q → hit3498 q → False :=
  fun h2858 h2899 h3380 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2899 h2899))) (Strict.weak (up3380 h3380))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2899_3375 (_rows : Prices q) : hit2858 q → hit2899 q → hit3375 q → False :=
  fun h2858 h2899 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2899 h2899))) (Strict.weak (up3375 h3375))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2899_3116_3380 (_rows : Prices q) : hit2858 q → hit2899 q → hit3116 q → hit3380 q → False :=
  fun h2858 h2899 h3116 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2899 h2899))) (Strict.weak (up3116 h3116))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2899_3116_3377 (_rows : Prices q) : hit2858 q → hit2899 q → hit3116 q → hit3377 q → False :=
  fun h2858 h2899 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2899 h2899))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2899_3114_3372 (_rows : Prices q) : hit2858 q → hit2899 q → hit3114 q → hit3372 q → False :=
  fun h2858 h2899 h3114 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2899 h2899))) (Strict.weak (up3114 h3114))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2899_3113 (_rows : Prices q) : hit2858 q → hit2899 q → hit3113 q → False :=
  fun h2858 h2899 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2899 h2899))) (Strict.weak (up3113 h3113))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2899_3112 (_rows : Prices q) : hit2858 q → hit2899 q → hit3112 q → False :=
  fun h2858 h2899 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2899 h2899))) (Strict.weak (up3112 h3112))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2899_3111 (_rows : Prices q) : hit2858 q → hit2899 q → hit3111 q → False :=
  fun h2858 h2899 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2899 h2899))) (Strict.weak (up3111 h3111))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2899_3082_3204 (_rows : Prices q) : hit2858 q → hit2899 q → hit3082 q → hit3204 q → False :=
  fun h2858 h2899 h3082 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2899 h2899))) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2898_3112 (_rows : Prices q) : hit2858 q → hit2898 q → hit3112 q → False :=
  fun h2858 h2898 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (Strict.weak (up3112 h3112))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2858_2898_3111 (_rows : Prices q) : hit2858 q → hit2898 q → hit3111 q → False :=
  fun h2858 h2898 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2898_3102_3372 (_rows : Prices q) : hit2858 q → hit2898 q → hit3102 q → hit3372 q → False :=
  fun h2858 h2898 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2898_3099_3372 (_rows : Prices q) : hit2858 q → hit2898 q → hit3099 q → hit3372 q → False :=
  fun h2858 h2898 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2898_3082 (_rows : Prices q) : hit2858 q → hit2898 q → hit3082 q → False :=
  fun h2858 h2898 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2898 h2898))) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2895_3374 (_rows : Prices q) : hit2858 q → hit2895 q → hit3374 q → False :=
  fun h2858 h2895 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2895 h2895))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2895_3364_3493 (_rows : Prices q) : hit2858 q → hit2895 q → hit3364 q → hit3493 q → False :=
  fun h2858 h2895 h3364 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2895 h2895))) (Strict.weak (up3364 h3364))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2895_3087_3258_3386 (_rows : Prices q) : hit2858 q → hit2895 q → hit3087 q → hit3258 q → hit3386 q → False :=
  fun h2858 h2895 h3087 h3258 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2895 h2895))) (Strict.weak (up3087 h3087))) (Strict.weak (up3258 h3258))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2895_3035_3082_3107_3260 (_rows : Prices q) : hit2858 q → hit2895 q → hit3035 q → hit3082 q → hit3107 q → hit3260 q → False :=
  fun h2858 h2895 h3035 h3082 h3107 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3107 h3107))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2894_3397_3498 (_rows : Prices q) : hit2858 q → hit2894 q → hit3397 q → hit3498 q → False :=
  fun h2858 h2894 h3397 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2894 h2894))) (Strict.weak (up3397 h3397))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2858_2894_3372 (_rows : Prices q) : hit2858 q → hit2894 q → hit3372 q → False :=
  fun h2858 h2894 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2894 h2894))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2894_3239_3498 (_rows : Prices q) : hit2858 q → hit2894 q → hit3239 q → hit3498 q → False :=
  fun h2858 h2894 h3239 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2894 h2894))) (Strict.weak (up3239 h3239))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2894_3095_3365_3386_3498 (_rows : Prices q) : hit2858 q → hit2894 q → hit3095 q → hit3365 q → hit3386 q → hit3498 q → False :=
  fun h2858 h2894 h3095 h3365 h3386 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2894 h2894))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3386 h3386))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2894_3083_3377 (_rows : Prices q) : hit2858 q → hit2894 q → hit3083 q → hit3377 q → False :=
  fun h2858 h2894 h3083 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2894 h2894))) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2893_3374 (_rows : Prices q) : hit2858 q → hit2893 q → hit3374 q → False :=
  fun h2858 h2893 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2893 h2893))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2893_3365_3498 (_rows : Prices q) : hit2858 q → hit2893 q → hit3365 q → hit3498 q → False :=
  fun h2858 h2893 h3365 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2893 h2893))) (Strict.weak (up3365 h3365))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2858_2893_3082_3389 (_rows : Prices q) : hit2858 q → hit2893 q → hit3082 q → hit3389 q → False :=
  fun h2858 h2893 h3082 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2893 h2893))) (Strict.weak (up3082 h3082))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2890_3396_3480 (_rows : Prices q) : hit2858 q → hit2890 q → hit3396 q → hit3480 q → False :=
  fun h2858 h2890 h3396 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2890 h2890))) (Strict.weak (up3396 h3396))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2890_3372_3480 (_rows : Prices q) : hit2858 q → hit2890 q → hit3372 q → hit3480 q → False :=
  fun h2858 h2890 h3372 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2890 h2890))) (Strict.weak (up3372 h3372))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2890_3222_3480 (_rows : Prices q) : hit2858 q → hit2890 q → hit3222 q → hit3480 q → False :=
  fun h2858 h2890 h3222 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2890 h2890))) (Strict.weak (up3222 h3222))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2885_3372 (_rows : Prices q) : hit2858 q → hit2885 q → hit3372 q → False :=
  fun h2858 h2885 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2885 h2885))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2885_3111_3374 (_rows : Prices q) : hit2858 q → hit2885 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2885 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2885 h2885))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2885_3083_3111_3392 (_rows : Prices q) : hit2858 q → hit2885 q → hit3083 q → hit3111 q → hit3392 q → False :=
  fun h2858 h2885 h3083 h3111 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2885 h2885))) (Strict.weak (up3083 h3083))) (Strict.weak (up3111 h3111))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2885_3082_3386 (_rows : Prices q) : hit2858 q → hit2885 q → hit3082 q → hit3386 q → False :=
  fun h2858 h2885 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2885 h2885))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2885_3082_3112_3374 (_rows : Prices q) : hit2858 q → hit2885 q → hit3082 q → hit3112 q → hit3374 q → False :=
  fun h2858 h2885 h3082 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2885 h2885))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2884_3372 (_rows : Prices q) : hit2858 q → hit2884 q → hit3372 q → False :=
  fun h2858 h2884 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2884 h2884))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2884_3111_3374 (_rows : Prices q) : hit2858 q → hit2884 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2884 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2884 h2884))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2884_3083_3111_3386 (_rows : Prices q) : hit2858 q → hit2884 q → hit3083 q → hit3111 q → hit3386 q → False :=
  fun h2858 h2884 h3083 h3111 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2884 h2884))) (Strict.weak (up3083 h3083))) (Strict.weak (up3111 h3111))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2884_3082_3386 (_rows : Prices q) : hit2858 q → hit2884 q → hit3082 q → hit3386 q → False :=
  fun h2858 h2884 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2884 h2884))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2884_3082_3112_3374 (_rows : Prices q) : hit2858 q → hit2884 q → hit3082 q → hit3112 q → hit3374 q → False :=
  fun h2858 h2884 h3082 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2884 h2884))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2883_3257_3374 (_rows : Prices q) : hit2858 q → hit2883 q → hit3257 q → hit3374 q → False :=
  fun h2858 h2883 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2883 h2883))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2882_3372 (_rows : Prices q) : hit2858 q → hit2882 q → hit3372 q → False :=
  fun h2858 h2882 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2882 h2882))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2882_3365_3480 (_rows : Prices q) : hit2858 q → hit2882 q → hit3365 q → hit3480 q → False :=
  fun h2858 h2882 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2882 h2882))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) rfl

theorem ban2858_2882_3111_3374 (_rows : Prices q) : hit2858 q → hit2882 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2882 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2882 h2882))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2882_3083_3111_3386 (_rows : Prices q) : hit2858 q → hit2882 q → hit3083 q → hit3111 q → hit3386 q → False :=
  fun h2858 h2882 h3083 h3111 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2882 h2882))) (Strict.weak (up3083 h3083))) (Strict.weak (up3111 h3111))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2882_3082_3386 (_rows : Prices q) : hit2858 q → hit2882 q → hit3082 q → hit3386 q → False :=
  fun h2858 h2882 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2882 h2882))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2882_3082_3112_3374 (_rows : Prices q) : hit2858 q → hit2882 q → hit3082 q → hit3112 q → hit3374 q → False :=
  fun h2858 h2882 h3082 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2882 h2882))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2879_3258_3372 (_rows : Prices q) : hit2858 q → hit2879 q → hit3258 q → hit3372 q → False :=
  fun h2858 h2879 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2879 h2879))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2879_3257 (_rows : Prices q) : hit2858 q → hit2879 q → hit3257 q → False :=
  fun h2858 h2879 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2879 h2879))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2877_3239 (_rows : Prices q) : hit2858 q → hit2877 q → hit3239 q → False :=
  fun h2858 h2877 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2877 h2877))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2873_3259 (_rows : Prices q) : hit2858 q → hit2873 q → hit3259 q → False :=
  fun h2858 h2873 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2873_3258_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3258 q → hit3372 q → False :=
  fun h2858 h2873 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2873_3168_3380 (_rows : Prices q) : hit2858 q → hit2873 q → hit3168 q → hit3380 q → False :=
  fun h2858 h2873 h3168 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3168 h3168))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2873_3165_3392 (_rows : Prices q) : hit2858 q → hit2873 q → hit3165 q → hit3392 q → False :=
  fun h2858 h2873 h3165 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3165 h3165))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2873_3164_3392 (_rows : Prices q) : hit2858 q → hit2873 q → hit3164 q → hit3392 q → False :=
  fun h2858 h2873 h3164 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3164 h3164))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2873_3159_3392 (_rows : Prices q) : hit2858 q → hit2873 q → hit3159 q → hit3392 q → False :=
  fun h2858 h2873 h3159 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3159 h3159))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2873_3158_3258 (_rows : Prices q) : hit2858 q → hit2873 q → hit3158 q → hit3258 q → False :=
  fun h2858 h2873 h3158 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3158 h3158))) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2873_3116_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3116 q → hit3372 q → False :=
  fun h2858 h2873 h3116 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3116 h3116))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2873_3115_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3115 q → hit3372 q → False :=
  fun h2858 h2873 h3115 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3115 h3115))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2873_3114_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3114 q → hit3372 q → False :=
  fun h2858 h2873 h3114 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3114 h3114))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2873_3113_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3113 q → hit3372 q → False :=
  fun h2858 h2873 h3113 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3113 h3113))) (Strict.weak (up3372 h3372))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2873_3112_3168_3382 (_rows : Prices q) : hit2858 q → hit2873 q → hit3112 q → hit3168 q → hit3382 q → False :=
  fun h2858 h2873 h3112 h3168 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3112 h3112))) (Strict.weak (up3168 h3168))) (Strict.weak (up3382 h3382))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2873_3112_3165_3364 (_rows : Prices q) : hit2858 q → hit2873 q → hit3112 q → hit3165 q → hit3364 q → False :=
  fun h2858 h2873 h3112 h3165 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3112 h3112))) (Strict.weak (up3165 h3165))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2873_3112_3164_3396 (_rows : Prices q) : hit2858 q → hit2873 q → hit3112 q → hit3164 q → hit3396 q → False :=
  fun h2858 h2873 h3112 h3164 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3112 h3112))) (Strict.weak (up3164 h3164))) (Strict.weak (up3396 h3396))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2873_3111 (_rows : Prices q) : hit2858 q → hit2873 q → hit3111 q → False :=
  fun h2858 h2873 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3111 h3111))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2873_3102_3112_3372 (_rows : Prices q) : hit2858 q → hit2873 q → hit3102 q → hit3112 q → hit3372 q → False :=
  fun h2858 h2873 h3102 h3112 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3102 h3102))) (Strict.weak (up3112 h3112))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2873_3101_3266_3364 (_rows : Prices q) : hit2858 q → hit2873 q → hit3101 q → hit3266 q → hit3364 q → False :=
  fun h2858 h2873 h3101 h3266 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3101 h3101))) (Strict.weak (up3266 h3266))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2873_3099_3251_3364 (_rows : Prices q) : hit2858 q → hit2873 q → hit3099 q → hit3251 q → hit3364 q → False :=
  fun h2858 h2873 h3099 h3251 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3099 h3099))) (Strict.weak (up3251 h3251))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2873_3082_3264 (_rows : Prices q) : hit2858 q → hit2873 q → hit3082 q → hit3264 q → False :=
  fun h2858 h2873 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2873_3082_3112 (_rows : Prices q) : hit2858 q → hit2873 q → hit3082 q → hit3112 q → False :=
  fun h2858 h2873 h3082 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2873_3076_3261 (_rows : Prices q) : hit2858 q → hit2873 q → hit3076 q → hit3261 q → False :=
  fun h2858 h2873 h3076 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2872_3376 (_rows : Prices q) : hit2858 q → hit2872 q → hit3376 q → False :=
  fun h2858 h2872 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2872 h2872))) (Strict.weak (up3376 h3376))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2872_3364_3514 (_rows : Prices q) : hit2858 q → hit2872 q → hit3364 q → hit3514 q → False :=
  fun h2858 h2872 h3364 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3364 h3364))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2872_3168_3364 (_rows : Prices q) : hit2858 q → hit2872 q → hit3168 q → hit3364 q → False :=
  fun h2858 h2872 h3168 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3168 h3168))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2872_3165_3374 (_rows : Prices q) : hit2858 q → hit2872 q → hit3165 q → hit3374 q → False :=
  fun h2858 h2872 h3165 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3165 h3165))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2872_3164_3374 (_rows : Prices q) : hit2858 q → hit2872 q → hit3164 q → hit3374 q → False :=
  fun h2858 h2872 h3164 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3164 h3164))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2872_3102_3372 (_rows : Prices q) : hit2858 q → hit2872 q → hit3102 q → hit3372 q → False :=
  fun h2858 h2872 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2872_3101_3372 (_rows : Prices q) : hit2858 q → hit2872 q → hit3101 q → hit3372 q → False :=
  fun h2858 h2872 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2872_3101_3111_3374 (_rows : Prices q) : hit2858 q → hit2872 q → hit3101 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2872 h3101 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3101 h3101))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2872_3099_3372 (_rows : Prices q) : hit2858 q → hit2872 q → hit3099 q → hit3372 q → False :=
  fun h2858 h2872 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2872_3095_3222 (_rows : Prices q) : hit2858 q → hit2872 q → hit3095 q → hit3222 q → False :=
  fun h2858 h2872 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2872_3083_3273 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3273 q → False :=
  fun h2858 h2872 h3083 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3273 h3273))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2872_3083_3257 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3257 q → False :=
  fun h2858 h2872 h3083 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2872_3083_3165_3364 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3165 q → hit3364 q → False :=
  fun h2858 h2872 h3083 h3165 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3165 h3165))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2872_3083_3164_3396 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3164 q → hit3396 q → False :=
  fun h2858 h2872 h3083 h3164 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3164 h3164))) (Strict.weak (up3396 h3396))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2872_3083_3115_3372 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3115 q → hit3372 q → False :=
  fun h2858 h2872 h3083 h3115 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3115 h3115))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2872_3083_3111 (_rows : Prices q) : hit2858 q → hit2872 q → hit3083 q → hit3111 q → False :=
  fun h2858 h2872 h3083 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3111 h3111))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2872_3082 (_rows : Prices q) : hit2858 q → hit2872 q → hit3082 q → False :=
  fun h2858 h2872 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2872_2904_3257_3374 (_rows : Prices q) : hit2858 q → hit2872 q → hit2904 q → hit3257 q → hit3374 q → False :=
  fun h2858 h2872 h2904 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2904 h2904))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2872_2903_3111_3374 (_rows : Prices q) : hit2858 q → hit2872 q → hit2903 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2872 h2903 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2903 h2903))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2872_2898 (_rows : Prices q) : hit2858 q → hit2872 q → hit2898 q → False :=
  fun h2858 h2872 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2898 h2898))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2869_3374 (_rows : Prices q) : hit2858 q → hit2869 q → hit3374 q → False :=
  fun h2858 h2869 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2869 h2869))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2869_3083_3380 (_rows : Prices q) : hit2858 q → hit2869 q → hit3083 q → hit3380 q → False :=
  fun h2858 h2869 h3083 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2869 h2869))) (Strict.weak (up3083 h3083))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2868_3397_3480 (_rows : Prices q) : hit2858 q → hit2868 q → hit3397 q → hit3480 q → False :=
  fun h2858 h2868 h3397 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2868 h2868))) (Strict.weak (up3397 h3397))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2858_2868_3083_3392 (_rows : Prices q) : hit2858 q → hit2868 q → hit3083 q → hit3392 q → False :=
  fun h2858 h2868 h3083 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2868 h2868))) (Strict.weak (up3083 h3083))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2868_3015_3095_3365_3480 (_rows : Prices q) : hit2858 q → hit2868 q → hit3015 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2858 h2868 h3015 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2868 h2868))) (Strict.weak (up3015 h3015))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2867_3372 (_rows : Prices q) : hit2858 q → hit2867 q → hit3372 q → False :=
  fun h2858 h2867 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2867 h2867))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2867_3083_3380 (_rows : Prices q) : hit2858 q → hit2867 q → hit3083 q → hit3380 q → False :=
  fun h2858 h2867 h3083 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2867 h2867))) (Strict.weak (up3083 h3083))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2857_n2858 (_rows : Prices q) : hit2857 q → ¬ hit2858 q → False :=
  fun h2857 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3096_3112_3394 (_rows : Prices q) : hit2855 q → hit3096 q → hit3112 q → hit3394 q → False :=
  fun h2855 h3096 h3112 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3096 h3096))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3095_3365_3480 (_rows : Prices q) : hit2855 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2855 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2855_2877_2965_3372 (_rows : Prices q) : hit2855 q → hit2877 q → hit2965 q → hit3372 q → False :=
  fun h2855 h2877 h2965 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2877 h2877))) (Strict.weak (up2965 h2965))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2872_3374 (_rows : Prices q) : hit2855 q → hit2872 q → hit3374 q → False :=
  fun h2855 h2872 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2872 h2872))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2872_3372 (_rows : Prices q) : hit2855 q → hit2872 q → hit3372 q → False :=
  fun h2855 h2872 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2872 h2872))) (Strict.weak (up3372 h3372))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_n2858 (_rows : Prices q) : hit2855 q → ¬ hit2858 q → False :=
  fun h2855 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3374_3514 (_rows : Prices q) : hit2853 q → hit3374 q → hit3514 q → False :=
  fun h2853 h3374 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3374 h3374))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2853_3112_3374 (_rows : Prices q) : hit2853 q → hit3112 q → hit3374 q → False :=
  fun h2853 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3095_3365_3480 (_rows : Prices q) : hit2853 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2853 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2853_2873_3372 (_rows : Prices q) : hit2853 q → hit2873 q → hit3372 q → False :=
  fun h2853 h2873 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2873 h2873))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2872_3374 (_rows : Prices q) : hit2853 q → hit2872 q → hit3374 q → False :=
  fun h2853 h2872 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2872 h2872))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2872_3372 (_rows : Prices q) : hit2853 q → hit2872 q → hit3372 q → False :=
  fun h2853 h2872 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2872 h2872))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_n2858 (_rows : Prices q) : hit2853 q → ¬ hit2858 q → False :=
  fun h2853 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_n2827 (_rows : Prices q) : hit2852 q → ¬ hit2827 q → False :=
  fun h2852 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2827 h2827)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2852_n2841 (_rows : Prices q) : hit2852 q → ¬ hit2841 q → False :=
  fun h2852 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2841 h2841)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2852_n2853 (_rows : Prices q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2853 h2853)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban2852_n2858 (_rows : Prices q) : hit2852 q → ¬ hit2858 q → False :=
  fun h2852 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (down2858 h2858)) (down2858 h2858)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban2852_n3145 (_rows : Prices q) : hit2852 q → ¬ hit3145 q → False :=
  fun h2852 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3145 h3145)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2852_n3185 (_rows : Prices q) : hit2852 q → ¬ hit3185 q → False :=
  fun h2852 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3185 h3185)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2851_3365_3480 (_rows : Prices q) : hit2851 q → hit3365 q → hit3480 q → False :=
  fun h2851 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2851_3112_3374 (_rows : Prices q) : hit2851 q → hit3112 q → hit3374 q → False :=
  fun h2851 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3111_3374 (_rows : Prices q) : hit2851 q → hit3111 q → hit3374 q → False :=
  fun h2851 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2873_3364 (_rows : Prices q) : hit2851 q → hit2873 q → hit3364 q → False :=
  fun h2851 h2873 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2873 h2873))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_3364 (_rows : Prices q) : hit2851 q → hit2872 q → hit3364 q → False :=
  fun h2851 h2872 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up3364 h3364))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_n2858 (_rows : Prices q) : hit2851 q → ¬ hit2858 q → False :=
  fun h2851 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2850_n3145 (_rows : Prices q) : hit2850 q → ¬ hit3145 q → False :=
  fun h2850 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3145 h3145)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2848_n2827 (_rows : Prices q) : hit2848 q → ¬ hit2827 q → False :=
  fun h2848 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2827 h2827)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2848_n2853 (_rows : Prices q) : hit2848 q → ¬ hit2853 q → False :=
  fun h2848 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2853 h2853)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2848_n2858 (_rows : Prices q) : hit2848 q → ¬ hit2858 q → False :=
  fun h2848 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2858 h2858)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_n3145 (_rows : Prices q) : hit2848 q → ¬ hit3145 q → False :=
  fun h2848 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3145 h3145)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2848_n3185 (_rows : Prices q) : hit2848 q → ¬ hit3185 q → False :=
  fun h2848 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3185 h3185)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2847_n2858 (_rows : Prices q) : hit2847 q → ¬ hit2858 q → False :=
  fun h2847 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2858 h2858)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2846_3374 (_rows : Prices q) : hit2846 q → hit3374 q → False :=
  fun h2846 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2846_2965_3364 (_rows : Prices q) : hit2846 q → hit2965 q → hit3364 q → False :=
  fun h2846 h2965 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2965 h2965))) (Strict.weak (up3364 h3364))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2846_n2858 (_rows : Prices q) : hit2846 q → ¬ hit2858 q → False :=
  fun h2846 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2858 h2858)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2846_n3145 (_rows : Prices q) : hit2846 q → ¬ hit3145 q → False :=
  fun h2846 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3145 h3145)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2846_n3185 (_rows : Prices q) : hit2846 q → ¬ hit3185 q → False :=
  fun h2846 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3185 h3185)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2845_n2858 (_rows : Prices q) : hit2845 q → ¬ hit2858 q → False :=
  fun h2845 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2858 h2858)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2844_n2818 (_rows : Prices q) : hit2844 q → ¬ hit2818 q → False :=
  fun h2844 h2818 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2818 h2818)) (rowBound128 _rows)) rfl

theorem ban2844_n2846 (_rows : Prices q) : hit2844 q → ¬ hit2846 q → False :=
  fun h2844 h2846 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2846 h2846)) (rowBound140 _rows)) rfl

theorem ban2844_n2858 (_rows : Prices q) : hit2844 q → ¬ hit2858 q → False :=
  fun h2844 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2858 h2858)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2844_n3185 (_rows : Prices q) : hit2844 q → ¬ hit3185 q → False :=
  fun h2844 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3185 h3185)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2844_n3519 (_rows : Prices q) : hit2844 q → ¬ hit3519 q → False :=
  fun h2844 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3519 h3519)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2843_n2858 (_rows : Prices q) : hit2843 q → ¬ hit2858 q → False :=
  fun h2843 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2858 h2858)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban2843_n3185 (_rows : Prices q) : hit2843 q → ¬ hit3185 q → False :=
  fun h2843 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3185 h3185)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban2841_3374_3511 (_rows : Prices q) : hit2841 q → hit3374 q → hit3511 q → False :=
  fun h2841 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2841_3365_3480 (_rows : Prices q) : hit2841 q → hit3365 q → hit3480 q → False :=
  fun h2841 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2841_3123_3374 (_rows : Prices q) : hit2841 q → hit3123 q → hit3374 q → False :=
  fun h2841 h3123 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3123 h3123))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2841_2965_3090_3374 (_rows : Prices q) : hit2841 q → hit2965 q → hit3090 q → hit3374 q → False :=
  fun h2841 h2965 h3090 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2841_2965_3076_3374 (_rows : Prices q) : hit2841 q → hit2965 q → hit3076 q → hit3374 q → False :=
  fun h2841 h2965 h3076 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2965 h2965))) (Strict.weak (up3076 h3076))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2841_2916_3364_3498 (_rows : Prices q) : hit2841 q → hit2916 q → hit3364 q → hit3498 q → False :=
  fun h2841 h2916 h3364 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3364 h3364))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2841_2916_3120_3374 (_rows : Prices q) : hit2841 q → hit2916 q → hit3120 q → hit3374 q → False :=
  fun h2841 h2916 h3120 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2916 h2916))) (Strict.weak (up3120 h3120))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2841_2916_3111_3374 (_rows : Prices q) : hit2841 q → hit2916 q → hit3111 q → hit3374 q → False :=
  fun h2841 h2916 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2916 h2916))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2841_2873_3372 (_rows : Prices q) : hit2841 q → hit2873 q → hit3372 q → False :=
  fun h2841 h2873 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2873 h2873))) (Strict.weak (up3372 h3372))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2841_2872_2916_3083_3364 (_rows : Prices q) : hit2841 q → hit2872 q → hit2916 q → hit3083 q → hit3364 q → False :=
  fun h2841 h2872 h2916 h3083 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2872 h2872))) (Strict.weak (up2916 h2916))) (Strict.weak (up3083 h3083))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2840_n2827 (_rows : Prices q) : hit2840 q → ¬ hit2827 q → False :=
  fun h2840 h2827 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2827 h2827)) (rowBound129 _rows)) rfl

theorem ban2840_n2858 (_rows : Prices q) : hit2840 q → ¬ hit2858 q → False :=
  fun h2840 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2858 h2858)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2840_n3145 (_rows : Prices q) : hit2840 q → ¬ hit3145 q → False :=
  fun h2840 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3145 h3145)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban2839_3095_3264_3365_3480 (_rows : Prices q) : hit2839 q → hit3095 q → hit3264 q → hit3365 q → hit3480 q → False :=
  fun h2839 h3095 h3264 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3095 h3095))) (Strict.weak (up3264 h3264))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2827 (_rows : Prices q) : hit2836 q → ¬ hit2827 q → False :=
  fun h2836 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2827 h2827)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2836_n2858 (_rows : Prices q) : hit2836 q → ¬ hit2858 q → False :=
  fun h2836 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2836_n3185 (_rows : Prices q) : hit2836 q → ¬ hit3185 q → False :=
  fun h2836 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3185 h3185)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2836_n3238 (_rows : Prices q) : hit2836 q → ¬ hit3238 q → False :=
  fun h2836 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3238 h3238)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2835_3364_3498 (_rows : Prices q) : hit2835 q → hit3364 q → hit3498 q → False :=
  fun h2835 h3364 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3364 h3364))) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2835_3116_3374 (_rows : Prices q) : hit2835 q → hit3116 q → hit3374 q → False :=
  fun h2835 h3116 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3116 h3116))) (Strict.weak (up3374 h3374))) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban2835_3111_3374 (_rows : Prices q) : hit2835 q → hit3111 q → hit3374 q → False :=
  fun h2835 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2835_3095_3365_3480 (_rows : Prices q) : hit2835 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2835 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban2835_3005_3082_3149 (_rows : Prices q) : hit2835 q → hit3005 q → hit3082 q → hit3149 q → False :=
  fun h2835 h3005 h3082 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3005 h3005))) (Strict.weak (up3082 h3082))) (Strict.weak (up3149 h3149))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2835_2965_3076_3374 (_rows : Prices q) : hit2835 q → hit2965 q → hit3076 q → hit3374 q → False :=
  fun h2835 h2965 h3076 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2965 h2965))) (Strict.weak (up3076 h3076))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2835_2958_3374 (_rows : Prices q) : hit2835 q → hit2958 q → hit3374 q → False :=
  fun h2835 h2958 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2958 h2958))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2835_2910_3082 (_rows : Prices q) : hit2835 q → hit2910 q → hit3082 q → False :=
  fun h2835 h2910 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2910 h2910))) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2835_2895_3374 (_rows : Prices q) : hit2835 q → hit2895 q → hit3374 q → False :=
  fun h2835 h2895 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2895 h2895))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2835_2873_3364 (_rows : Prices q) : hit2835 q → hit2873 q → hit3364 q → False :=
  fun h2835 h2873 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2873 h2873))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2835_2872_3364 (_rows : Prices q) : hit2835 q → hit2872 q → hit3364 q → False :=
  fun h2835 h2872 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2872 h2872))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2835_2872_3090 (_rows : Prices q) : hit2835 q → hit2872 q → hit3090 q → False :=
  fun h2835 h2872 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2872 h2872))) (Strict.weak (up3090 h3090))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2834_3365_3480 (_rows : Prices q) : hit2834 q → hit3365 q → hit3480 q → False :=
  fun h2834 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2834_n3487 (_rows : Prices q) : hit2834 q → ¬ hit3487 q → False :=
  fun h2834 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3487 h3487)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2833_n2827 (_rows : Prices q) : hit2833 q → ¬ hit2827 q → False :=
  fun h2833 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2827 h2827)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2833_n2858 (_rows : Prices q) : hit2833 q → ¬ hit2858 q → False :=
  fun h2833 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2833_n3185 (_rows : Prices q) : hit2833 q → ¬ hit3185 q → False :=
  fun h2833 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3185 h3185)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n3255 (_rows : Prices q) : hit2833 q → ¬ hit3255 q → False :=
  fun h2833 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3255 h3255)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2832_n2827 (_rows : Prices q) : hit2832 q → ¬ hit2827 q → False :=
  fun h2832 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2827 h2827)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2832_n2858 (_rows : Prices q) : hit2832 q → ¬ hit2858 q → False :=
  fun h2832 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2832_n3185 (_rows : Prices q) : hit2832 q → ¬ hit3185 q → False :=
  fun h2832 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3185 h3185)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2832_n3285 (_rows : Prices q) : hit2832 q → ¬ hit3285 q → False :=
  fun h2832 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3285 h3285)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2831_3365_3480 (_rows : Prices q) : hit2831 q → hit3365 q → hit3480 q → False :=
  fun h2831 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2831_n2827 (_rows : Prices q) : hit2831 q → ¬ hit2827 q → False :=
  fun h2831 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2827 h2827)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2831_n2858 (_rows : Prices q) : hit2831 q → ¬ hit2858 q → False :=
  fun h2831 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2831_n3483 (_rows : Prices q) : hit2831 q → ¬ hit3483 q → False :=
  fun h2831 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3483 h3483)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2830_n2858 (_rows : Prices q) : hit2830 q → ¬ hit2858 q → False :=
  fun h2830 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2858 h2858)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2828_n2827 (_rows : Prices q) : hit2828 q → ¬ hit2827 q → False :=
  fun h2828 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2827 h2827)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2828_n2858 (_rows : Prices q) : hit2828 q → ¬ hit2858 q → False :=
  fun h2828 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2827_3095_3365_3480 (_rows : Prices q) : hit2827 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2827 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2827_3083 (_rows : Prices q) : hit2827 q → hit3083 q → False :=
  fun h2827 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3083 h3083))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2827_3082 (_rows : Prices q) : hit2827 q → hit3082 q → False :=
  fun h2827 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3082 h3082))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2827_2965_3089_3374 (_rows : Prices q) : hit2827 q → hit2965 q → hit3089 q → hit3374 q → False :=
  fun h2827 h2965 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2965 h2965))) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2827_2916_3111 (_rows : Prices q) : hit2827 q → hit2916 q → hit3111 q → False :=
  fun h2827 h2916 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2916 h2916))) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2827_2873 (_rows : Prices q) : hit2827 q → hit2873 q → False :=
  fun h2827 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2827_n2858 (_rows : Prices q) : hit2827 q → ¬ hit2858 q → False :=
  fun h2827 h2858 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2858 h2858)) (rowBound149 _rows)) rfl

theorem ban2826_3374 (_rows : Prices q) : hit2826 q → hit3374 q → False :=
  fun h2826 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2826_3365_3480 (_rows : Prices q) : hit2826 q → hit3365 q → hit3480 q → False :=
  fun h2826 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2826_3258 (_rows : Prices q) : hit2826 q → hit3258 q → False :=
  fun h2826 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3258 h3258))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2826_2890_3372 (_rows : Prices q) : hit2826 q → hit2890 q → hit3372 q → False :=
  fun h2826 h2890 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2890 h2890))) (Strict.weak (up3372 h3372))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2826_n2858 (_rows : Prices q) : hit2826 q → ¬ hit2858 q → False :=
  fun h2826 h2858 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2858 h2858)) (rowBound148 _rows)) rfl

theorem ban2823_n2858 (_rows : Prices q) : hit2823 q → ¬ hit2858 q → False :=
  fun h2823 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban2822_3374 (_rows : Prices q) : hit2822 q → hit3374 q → False :=
  fun h2822 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2822_3372 (_rows : Prices q) : hit2822 q → hit3372 q → False :=
  fun h2822 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2822_2916_3498 (_rows : Prices q) : hit2822 q → hit2916 q → hit3498 q → False :=
  fun h2822 h2916 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2916 h2916))) (Strict.weak (up3498 h3498))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2822_2890_3480 (_rows : Prices q) : hit2822 q → hit2890 q → hit3480 q → False :=
  fun h2822 h2890 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2890 h2890))) (Strict.weak (up3480 h3480))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2822_n2858 (_rows : Prices q) : hit2822 q → ¬ hit2858 q → False :=
  fun h2822 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban2821_n2858 (_rows : Prices q) : hit2821 q → ¬ hit2858 q → False :=
  fun h2821 h2858 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2858 h2858)) (rowBound146 _rows)) rfl

theorem ban2820_3048_3095_3365_3480 (_rows : Prices q) : hit2820 q → hit3048 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2820 h3048 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3048 h3048))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2819_3074_3498 (_rows : Prices q) : hit2819 q → hit3074 q → hit3498 q → False :=
  fun h2819 h3074 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3074 h3074))) (Strict.weak (up3498 h3498))) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2819_3074_3480 (_rows : Prices q) : hit2819 q → hit3074 q → hit3480 q → False :=
  fun h2819 h3074 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3074 h3074))) (Strict.weak (up3480 h3480))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2819_2965_3374 (_rows : Prices q) : hit2819 q → hit2965 q → hit3374 q → False :=
  fun h2819 h2965 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2819_2965_3372 (_rows : Prices q) : hit2819 q → hit2965 q → hit3372 q → False :=
  fun h2819 h2965 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2819_2872 (_rows : Prices q) : hit2819 q → hit2872 q → False :=
  fun h2819 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2872 h2872))) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_3005_3498 (_rows : Prices q) : hit2818 q → hit3005 q → hit3498 q → False :=
  fun h2818 h3005 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3005 h3005))) (Strict.weak (up3498 h3498))) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_3005_3480 (_rows : Prices q) : hit2818 q → hit3005 q → hit3480 q → False :=
  fun h2818 h3005 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3005 h3005))) (Strict.weak (up3480 h3480))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_2965_3396 (_rows : Prices q) : hit2818 q → hit2965 q → hit3396 q → False :=
  fun h2818 h2965 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2818_2965_3374 (_rows : Prices q) : hit2818 q → hit2965 q → hit3374 q → False :=
  fun h2818 h2965 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_2965_3364 (_rows : Prices q) : hit2818 q → hit2965 q → hit3364 q → False :=
  fun h2818 h2965 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_2965_2988_3082 (_rows : Prices q) : hit2818 q → hit2965 q → hit2988 q → hit3082 q → False :=
  fun h2818 h2965 h2988 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2818_2872 (_rows : Prices q) : hit2818 q → hit2872 q → False :=
  fun h2818 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2872 h2872))) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2817_3059_3095_3365_3480 (_rows : Prices q) : hit2817 q → hit3059 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2817 h3059 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3059 h3059))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2816_n2815 (_rows : Prices q) : hit2816 q → ¬ hit2815 q → False :=
  fun h2816 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2815 h2815)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2815_2949_3095_3365_3480 (_rows : Prices q) : hit2815 q → hit2949 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2815 h2949 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2949 h2949))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2977_3428 (_rows : Prices q) : hit2814 q → hit2977 q → hit3428 q → False :=
  fun h2814 h2977 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2977 h2977))) (Strict.weak (up3428 h3428))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2814_2977_3374_3498 (_rows : Prices q) : hit2814 q → hit2977 q → hit3374 q → hit3498 q → False :=
  fun h2814 h2977 h3374 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2977 h2977))) (Strict.weak (up3374 h3374))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2965_3374 (_rows : Prices q) : hit2814 q → hit2965 q → hit3374 q → False :=
  fun h2814 h2965 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2965 h2965))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2965_3083_3386 (_rows : Prices q) : hit2814 q → hit2965 q → hit3083 q → hit3386 q → False :=
  fun h2814 h2965 h3083 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2965 h2965))) (Strict.weak (up3083 h3083))) (Strict.weak (up3386 h3386))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2965_2988_3082 (_rows : Prices q) : hit2814 q → hit2965 q → hit2988 q → hit3082 q → False :=
  fun h2814 h2965 h2988 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2814_2930_3083 (_rows : Prices q) : hit2814 q → hit2930 q → hit3083 q → False :=
  fun h2814 h2930 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2930 h2930))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2814_2916_3373 (_rows : Prices q) : hit2814 q → hit2916 q → hit3373 q → False :=
  fun h2814 h2916 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2916 h2916))) (Strict.weak (up3373 h3373))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2916_2965_3364 (_rows : Prices q) : hit2814 q → hit2916 q → hit2965 q → hit3364 q → False :=
  fun h2814 h2916 h2965 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2916 h2916))) (Strict.weak (up2965 h2965))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2898 (_rows : Prices q) : hit2814 q → hit2898 q → False :=
  fun h2814 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2814_2895 (_rows : Prices q) : hit2814 q → hit2895 q → False :=
  fun h2814 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2895 h2895))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2814_2894 (_rows : Prices q) : hit2814 q → hit2894 q → False :=
  fun h2814 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2894 h2894))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2814_2893 (_rows : Prices q) : hit2814 q → hit2893 q → False :=
  fun h2814 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2893 h2893))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2814_2872_3185 (_rows : Prices q) : hit2814 q → hit2872 q → hit3185 q → False :=
  fun h2814 h2872 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2872 h2872))) (Strict.weak (up3185 h3185))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2813_n3442 (_rows : Prices q) : hit2813 q → ¬ hit3442 q → False :=
  fun h2813 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3442 h3442)) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2812_3029 (_rows : Prices q) : hit2812 q → hit3029 q → False :=
  fun h2812 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3029 h3029))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_3027_3115 (_rows : Prices q) : hit2812 q → hit3027 q → hit3115 q → False :=
  fun h2812 h3027 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3027 h3027))) (Strict.weak (up3115 h3115))) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2812_2988_3428 (_rows : Prices q) : hit2812 q → hit2988 q → hit3428 q → False :=
  fun h2812 h2988 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2988 h2988))) (Strict.weak (up3428 h3428))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2812_2988_3373_3512 (_rows : Prices q) : hit2812 q → hit2988 q → hit3373 q → hit3512 q → False :=
  fun h2812 h2988 h3373 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2988 h2988))) (Strict.weak (up3373 h3373))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2812_2977_3114_3374 (_rows : Prices q) : hit2812 q → hit2977 q → hit3114 q → hit3374 q → False :=
  fun h2812 h2977 h3114 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2977 h2977))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3374 h3374))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_2977_3112 (_rows : Prices q) : hit2812 q → hit2977 q → hit3112 q → False :=
  fun h2812 h2977 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2977 h2977))) (Strict.weak (up3112 h3112))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2812_2958_3374 (_rows : Prices q) : hit2812 q → hit2958 q → hit3374 q → False :=
  fun h2812 h2958 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2958 h2958))) (Strict.weak (up3374 h3374))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2945_3095_3365_3480 (_rows : Prices q) : hit2812 q → hit2945 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2812 h2945 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2930_3498 (_rows : Prices q) : hit2812 q → hit2930 q → hit3498 q → False :=
  fun h2812 h2930 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2930 h2930))) (Strict.weak (up3498 h3498))) (rowBound127 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2812_2930_3111 (_rows : Prices q) : hit2812 q → hit2930 q → hit3111 q → False :=
  fun h2812 h2930 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2930 h2930))) (Strict.weak (up3111 h3111))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2812_2916_3112 (_rows : Prices q) : hit2812 q → hit2916 q → hit3112 q → False :=
  fun h2812 h2916 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2916 h2916))) (Strict.weak (up3112 h3112))) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban2812_2910_3212_3374 (_rows : Prices q) : hit2812 q → hit2910 q → hit3212 q → hit3374 q → False :=
  fun h2812 h2910 h3212 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2910 h2910))) (Strict.weak (up3212 h3212))) (Strict.weak (up3374 h3374))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2899_2930 (_rows : Prices q) : hit2812 q → hit2899 q → hit2930 q → False :=
  fun h2812 h2899 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2899 h2899))) (Strict.weak (up2930 h2930))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2894_2977_3082 (_rows : Prices q) : hit2812 q → hit2894 q → hit2977 q → hit3082 q → False :=
  fun h2812 h2894 h2977 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2894 h2894))) (Strict.weak (up2977 h2977))) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2890_3269 (_rows : Prices q) : hit2812 q → hit2890 q → hit3269 q → False :=
  fun h2812 h2890 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2890 h2890))) (Strict.weak (up3269 h3269))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_2890_3257 (_rows : Prices q) : hit2812 q → hit2890 q → hit3257 q → False :=
  fun h2812 h2890 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2890_3222 (_rows : Prices q) : hit2812 q → hit2890 q → hit3222 q → False :=
  fun h2812 h2890 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2812_2883_3067_3364 (_rows : Prices q) : hit2812 q → hit2883 q → hit3067 q → hit3364 q → False :=
  fun h2812 h2883 h3067 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2883 h2883))) (Strict.weak (up3067 h3067))) (Strict.weak (up3364 h3364))) (rowBound134 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2812_2883_3005_3262 (_rows : Prices q) : hit2812 q → hit2883 q → hit3005 q → hit3262 q → False :=
  fun h2812 h2883 h3005 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2883 h2883))) (Strict.weak (up3005 h3005))) (Strict.weak (up3262 h3262))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2877_2965_2977_3372 (_rows : Prices q) : hit2812 q → hit2877 q → hit2965 q → hit2977 q → hit3372 q → False :=
  fun h2812 h2877 h2965 h2977 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2877 h2877))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2977 h2977))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2873_3386 (_rows : Prices q) : hit2812 q → hit2873 q → hit3386 q → False :=
  fun h2812 h2873 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2873 h2873))) (Strict.weak (up3386 h3386))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2873_2930 (_rows : Prices q) : hit2812 q → hit2873 q → hit2930 q → False :=
  fun h2812 h2873 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2873 h2873))) (Strict.weak (up2930 h2930))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2812_2872 (_rows : Prices q) : hit2812 q → hit2872 q → False :=
  fun h2812 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2872 h2872))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2812_2869 (_rows : Prices q) : hit2812 q → hit2869 q → False :=
  fun h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2869 h2869))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2812_2868 (_rows : Prices q) : hit2812 q → hit2868 q → False :=
  fun h2812 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2868 h2868))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2812_2867 (_rows : Prices q) : hit2812 q → hit2867 q → False :=
  fun h2812 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2867 h2867))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2812_2863_3374_3514 (_rows : Prices q) : hit2812 q → hit2863 q → hit3374 q → hit3514 q → False :=
  fun h2812 h2863 h3374 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2863 h2863))) (Strict.weak (up3374 h3374))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2863_3082 (_rows : Prices q) : hit2812 q → hit2863 q → hit3082 q → False :=
  fun h2812 h2863 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2863 h2863))) (Strict.weak (up3082 h3082))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2863_2898 (_rows : Prices q) : hit2812 q → hit2863 q → hit2898 q → False :=
  fun h2812 h2863 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2863 h2863))) (Strict.weak (up2898 h2898))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2862_3374 (_rows : Prices q) : hit2812 q → hit2862 q → hit3374 q → False :=
  fun h2812 h2862 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2862 h2862))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2862_3372 (_rows : Prices q) : hit2812 q → hit2862 q → hit3372 q → False :=
  fun h2812 h2862 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2862 h2862))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2861_3374 (_rows : Prices q) : hit2812 q → hit2861 q → hit3374 q → False :=
  fun h2812 h2861 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2861 h2861))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2861_3372 (_rows : Prices q) : hit2812 q → hit2861 q → hit3372 q → False :=
  fun h2812 h2861 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2861 h2861))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2860_3374 (_rows : Prices q) : hit2812 q → hit2860 q → hit3374 q → False :=
  fun h2812 h2860 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2860 h2860))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2812_2860_3372 (_rows : Prices q) : hit2812 q → hit2860 q → hit3372 q → False :=
  fun h2812 h2860 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2860 h2860))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2811_3045_3099_3396 (_rows : Prices q) : hit2811 q → hit3045 q → hit3099 q → hit3396 q → False :=
  fun h2811 h3045 h3099 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3045 h3045))) (Strict.weak (up3099 h3099))) (Strict.weak (up3396 h3396))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_3038_3082 (_rows : Prices q) : hit2811 q → hit3038 q → hit3082 q → False :=
  fun h2811 h3038 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_3035_3082 (_rows : Prices q) : hit2811 q → hit3035 q → hit3082 q → False :=
  fun h2811 h3035 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (rowBound146 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_3029 (_rows : Prices q) : hit2811 q → hit3029 q → False :=
  fun h2811 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3029 h3029))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_3005_3102_3372 (_rows : Prices q) : hit2811 q → hit3005 q → hit3102 q → hit3372 q → False :=
  fun h2811 h3005 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3005 h3005))) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_3005_3099 (_rows : Prices q) : hit2811 q → hit3005 q → hit3099 q → False :=
  fun h2811 h3005 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3005 h3005))) (Strict.weak (up3099 h3099))) (rowBound127 _rows)) (rowBound136 _rows)) rfl

theorem ban2811_3005_3082 (_rows : Prices q) : hit2811 q → hit3005 q → hit3082 q → False :=
  fun h2811 h3005 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3005 h3005))) (Strict.weak (up3082 h3082))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2988_3086_3258 (_rows : Prices q) : hit2811 q → hit2988 q → hit3086 q → hit3258 q → False :=
  fun h2811 h2988 h3086 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2988 h2988))) (Strict.weak (up3086 h3086))) (Strict.weak (up3258 h3258))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_2977_3428 (_rows : Prices q) : hit2811 q → hit2977 q → hit3428 q → False :=
  fun h2811 h2977 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2977 h2977))) (Strict.weak (up3428 h3428))) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2811_2977_3083 (_rows : Prices q) : hit2811 q → hit2977 q → hit3083 q → False :=
  fun h2811 h2977 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2977 h2977))) (Strict.weak (up3083 h3083))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2811_2945_3095_3365_3480 (_rows : Prices q) : hit2811 q → hit2945 q → hit3095 q → hit3365 q → hit3480 q → False :=
  fun h2811 h2945 h3095 h3365 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2945 h2945))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3365 h3365))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2811_2930_3102_3372 (_rows : Prices q) : hit2811 q → hit2930 q → hit3102 q → hit3372 q → False :=
  fun h2811 h2930 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2930 h2930))) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2811_2916_3373 (_rows : Prices q) : hit2811 q → hit2916 q → hit3373 q → False :=
  fun h2811 h2916 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2916 h2916))) (Strict.weak (up3373 h3373))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2904_3074_3364 (_rows : Prices q) : hit2811 q → hit2904 q → hit3074 q → hit3364 q → False :=
  fun h2811 h2904 h3074 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2904 h2904))) (Strict.weak (up3074 h3074))) (Strict.weak (up3364 h3364))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2899 (_rows : Prices q) : hit2811 q → hit2899 q → False :=
  fun h2811 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2899 h2899))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2890_3374 (_rows : Prices q) : hit2811 q → hit2890 q → hit3374 q → False :=
  fun h2811 h2890 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2890_3045_3372_3512 (_rows : Prices q) : hit2811 q → hit2890 q → hit3045 q → hit3372 q → hit3512 q → False :=
  fun h2811 h2890 h3045 h3372 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up3045 h3045))) (Strict.weak (up3372 h3372))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2890_2911_3364 (_rows : Prices q) : hit2811 q → hit2890 q → hit2911 q → hit3364 q → False :=
  fun h2811 h2890 h2911 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up2911 h2911))) (Strict.weak (up3364 h3364))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2890_2908_3372 (_rows : Prices q) : hit2811 q → hit2890 q → hit2908 q → hit3372 q → False :=
  fun h2811 h2890 h2908 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up2908 h2908))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban2811_2890_2898_3372 (_rows : Prices q) : hit2811 q → hit2890 q → hit2898 q → hit3372 q → False :=
  fun h2811 h2890 h2898 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2898 h2898))) (Strict.weak (up3372 h3372))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2811_2890_2894_3396 (_rows : Prices q) : hit2811 q → hit2890 q → hit2894 q → hit3396 q → False :=
  fun h2811 h2890 h2894 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2890 h2890))) (Strict.weak (up2894 h2894))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban2811_2873 (_rows : Prices q) : hit2811 q → hit2873 q → False :=
  fun h2811 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2873 h2873))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2811_2872_3185 (_rows : Prices q) : hit2811 q → hit2872 q → hit3185 q → False :=
  fun h2811 h2872 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2872 h2872))) (Strict.weak (up3185 h3185))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2811_2862_3372 (_rows : Prices q) : hit2811 q → hit2862 q → hit3372 q → False :=
  fun h2811 h2862 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2862 h2862))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2811_2860_3372 (_rows : Prices q) : hit2811 q → hit2860 q → hit3372 q → False :=
  fun h2811 h2860 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2860 h2860))) (Strict.weak (up3372 h3372))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_n2858 (_rows : Prices q) : hit2809 q → ¬ hit2858 q → False :=
  fun h2809 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2808_n2858 (_rows : Prices q) : hit2808 q → ¬ hit2858 q → False :=
  fun h2808 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2807_n2858 (_rows : Prices q) : hit2807 q → ¬ hit2858 q → False :=
  fun h2807 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (down2858 h2858)) (down2858 h2858)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2807_n3145 (_rows : Prices q) : hit2807 q → ¬ hit3145 q → False :=
  fun h2807 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3145 h3145)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2807_n3185 (_rows : Prices q) : hit2807 q → ¬ hit3185 q → False :=
  fun h2807 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3185 h3185)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2806_n2858 (_rows : Prices q) : hit2806 q → ¬ hit2858 q → False :=
  fun h2806 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2858 h2858)) (down2858 h2858)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
