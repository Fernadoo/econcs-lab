import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3059_3536 (_rows : Prices q) : hit3059 q → hit3536 q → False :=
  fun h3059 h3536 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) rfl

theorem ban3059_n3083 (_rows : Prices q) : hit3059 q → ¬ hit3083 q → False :=
  fun h3059 h3083 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3083 h3083)) (rowBound113 _rows)) rfl

theorem ban3058_n3059 (_rows : Prices q) : hit3058 q → ¬ hit3059 q → False :=
  fun h3058 h3059 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3059 h3059)) (rowBound99 _rows)) rfl

theorem ban3058_n3340 (_rows : Prices q) : hit3058 q → ¬ hit3340 q → False :=
  fun h3058 h3340 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3340 h3340)) (rowBound103 _rows)) rfl

theorem ban3058_n3464 (_rows : Prices q) : hit3058 q → ¬ hit3464 q → False :=
  fun h3058 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3464 h3464)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_n2742 (_rows : Prices q) : hit3057 q → ¬ hit2742 q → False :=
  fun h3057 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (down2742 h2742)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3057_n3059 (_rows : Prices q) : hit3057 q → ¬ hit3059 q → False :=
  fun h3057 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3059 h3059)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3057_n3096 (_rows : Prices q) : hit3057 q → ¬ hit3096 q → False :=
  fun h3057 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (down3096 h3096)) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3057_n3464 (_rows : Prices q) : hit3057 q → ¬ hit3464 q → False :=
  fun h3057 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3464 h3464)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3057_n3469 (_rows : Prices q) : hit3057 q → ¬ hit3469 q → False :=
  fun h3057 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3469 h3469)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3057_n3474 (_rows : Prices q) : hit3057 q → ¬ hit3474 q → False :=
  fun h3057 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3474 h3474)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_n3475 (_rows : Prices q) : hit3057 q → ¬ hit3475 q → False :=
  fun h3057 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3475 h3475)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_n3570 (_rows : Prices q) : hit3057 q → ¬ hit3570 q → False :=
  fun h3057 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3570 h3570)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_n2977 (_rows : Prices q) : hit3048 q → ¬ hit2977 q → False :=
  fun h3048 h2977 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down2977 h2977)) (rowBound130 _rows)) rfl

theorem ban3048_n3508 (_rows : Prices q) : hit3048 q → ¬ hit3508 q → False :=
  fun h3048 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3508 h3508)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3043_n2348 (_rows : Prices q) : hit3043 q → ¬ hit2348 q → False :=
  fun h3043 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2348 h2348)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3043_n2682 (_rows : Prices q) : hit3043 q → ¬ hit2682 q → False :=
  fun h3043 h2682 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down2682 h2682)) (rowBound117 _rows)) rfl

theorem ban3043_n2691 (_rows : Prices q) : hit3043 q → ¬ hit2691 q → False :=
  fun h3043 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2691 h2691)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3043_n3175 (_rows : Prices q) : hit3043 q → ¬ hit3175 q → False :=
  fun h3043 h3175 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3175 h3175)) (rowBound105 _rows)) rfl

theorem ban3043_n3498 (_rows : Prices q) : hit3043 q → ¬ hit3498 q → False :=
  fun h3043 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3498 h3498)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3043_n3501 (_rows : Prices q) : hit3043 q → ¬ hit3501 q → False :=
  fun h3043 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3501 h3501)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3036_3356 (_rows : Prices q) : hit3036 q → hit3356 q → False :=
  fun h3036 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3356 h3356))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3036_n2691 (_rows : Prices q) : hit3036 q → ¬ hit2691 q → False :=
  fun h3036 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2691 h2691)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3036_n3170 (_rows : Prices q) : hit3036 q → ¬ hit3170 q → False :=
  fun h3036 h3170 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3170 h3170)) (rowBound105 _rows)) rfl

theorem ban3036_n3477 (_rows : Prices q) : hit3036 q → ¬ hit3477 q → False :=
  fun h3036 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3477 h3477)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_n2978 (_rows : Prices q) : hit3018 q → ¬ hit2978 q → False :=
  fun h3018 h2978 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2978 h2978)) (rowBound132 _rows)) rfl

theorem ban3006_n2978 (_rows : Prices q) : hit3006 q → ¬ hit2978 q → False :=
  fun h3006 h2978 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2978 h2978)) (rowBound110 _rows)) rfl

theorem ban3005_n2977 (_rows : Prices q) : hit3005 q → ¬ hit2977 q → False :=
  fun h3005 h2977 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down2977 h2977)) (rowBound110 _rows)) rfl

theorem ban3005_n3397 (_rows : Prices q) : hit3005 q → ¬ hit3397 q → False :=
  fun h3005 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3397 h3397)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3004_n3093 (_rows : Prices q) : hit3004 q → ¬ hit3093 q → False :=
  fun h3004 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3093 h3093)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3004_n3509 (_rows : Prices q) : hit3004 q → ¬ hit3509 q → False :=
  fun h3004 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3509 h3509)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3002_n2971 (_rows : Prices q) : hit3002 q → ¬ hit2971 q → False :=
  fun h3002 h2971 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2971 h2971)) (rowBound110 _rows)) rfl

theorem ban3001_n2420 (_rows : Prices q) : hit3001 q → ¬ hit2420 q → False :=
  fun h3001 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2420 h2420)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_n2963 (_rows : Prices q) : hit3001 q → ¬ hit2963 q → False :=
  fun h3001 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2963 h2963)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_n2968 (_rows : Prices q) : hit3001 q → ¬ hit2968 q → False :=
  fun h3001 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2968 h2968)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3001_n2970 (_rows : Prices q) : hit3001 q → ¬ hit2970 q → False :=
  fun h3001 h2970 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2970 h2970)) (rowBound110 _rows)) rfl

theorem ban3001_n3492 (_rows : Prices q) : hit3001 q → ¬ hit3492 q → False :=
  fun h3001 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3492 h3492)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3000_n2415 (_rows : Prices q) : hit3000 q → ¬ hit2415 q → False :=
  fun h3000 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2415 h2415)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3000_n2420 (_rows : Prices q) : hit3000 q → ¬ hit2420 q → False :=
  fun h3000 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2420 h2420)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3000_n2421 (_rows : Prices q) : hit3000 q → ¬ hit2421 q → False :=
  fun h3000 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2421 h2421)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3000_n2869 (_rows : Prices q) : hit3000 q → ¬ hit2869 q → False :=
  fun h3000 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2869 h2869)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3000_n2963 (_rows : Prices q) : hit3000 q → ¬ hit2963 q → False :=
  fun h3000 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2963 h2963)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3000_n2968 (_rows : Prices q) : hit3000 q → ¬ hit2968 q → False :=
  fun h3000 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2968 h2968)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3000_n3092 (_rows : Prices q) : hit3000 q → ¬ hit3092 q → False :=
  fun h3000 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3092 h3092)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3000_n3436 (_rows : Prices q) : hit3000 q → ¬ hit3436 q → False :=
  fun h3000 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3436 h3436)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3165_3356_3536 (_rows : Prices q) : hit2998 q → hit3165 q → hit3356 q → hit3536 q → False :=
  fun h2998 h3165 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2998_n2963 (_rows : Prices q) : hit2998 q → ¬ hit2963 q → False :=
  fun h2998 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2963 h2963)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_n3090 (_rows : Prices q) : hit2998 q → ¬ hit3090 q → False :=
  fun h2998 h3090 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3090 h3090)) (rowBound105 _rows)) rfl

theorem ban2995_n2958 (_rows : Prices q) : hit2995 q → ¬ hit2958 q → False :=
  fun h2995 h2958 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2958 h2958)) (rowBound110 _rows)) rfl

theorem ban2978_n2903 (_rows : Prices q) : hit2978 q → ¬ hit2903 q → False :=
  fun h2978 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2903 h2903)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_n3584 (_rows : Prices q) : hit2978 q → ¬ hit3584 q → False :=
  fun h2978 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3584 h3584)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_n2420 (_rows : Prices q) : hit2977 q → ¬ hit2420 q → False :=
  fun h2977 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2420 h2420)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_n2619 (_rows : Prices q) : hit2977 q → ¬ hit2619 q → False :=
  fun h2977 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2619 h2619)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_n2631 (_rows : Prices q) : hit2977 q → ¬ hit2631 q → False :=
  fun h2977 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2631 h2631)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_n3004 (_rows : Prices q) : hit2977 q → ¬ hit3004 q → False :=
  fun h2977 h3004 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3004 h3004)) (rowBound108 _rows)) rfl

theorem ban2977_n3508 (_rows : Prices q) : hit2977 q → ¬ hit3508 q → False :=
  fun h2977 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3508 h3508)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_n3509 (_rows : Prices q) : hit2977 q → ¬ hit3509 q → False :=
  fun h2977 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3509 h3509)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2975_n2421 (_rows : Prices q) : hit2975 q → ¬ hit2421 q → False :=
  fun h2975 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2421 h2421)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_n2413 (_rows : Prices q) : hit2970 q → ¬ hit2413 q → False :=
  fun h2970 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2413 h2413)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2970_n2420 (_rows : Prices q) : hit2970 q → ¬ hit2420 q → False :=
  fun h2970 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2420 h2420)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_n2881 (_rows : Prices q) : hit2970 q → ¬ hit2881 q → False :=
  fun h2970 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2881 h2881)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_n2963 (_rows : Prices q) : hit2970 q → ¬ hit2963 q → False :=
  fun h2970 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2963 h2963)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2970_n3000 (_rows : Prices q) : hit2970 q → ¬ hit3000 q → False :=
  fun h2970 h3000 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3000 h3000)) (rowBound108 _rows)) rfl

theorem ban2970_n3492 (_rows : Prices q) : hit2970 q → ¬ hit3492 q → False :=
  fun h2970 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3492 h3492)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_n3559 (_rows : Prices q) : hit2970 q → ¬ hit3559 q → False :=
  fun h2970 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down3559 h3559)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2968_3405_3480 (_rows : Prices q) : hit2968 q → hit3405 q → hit3480 q → False :=
  fun h2968 h3405 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2968_3148_3405 (_rows : Prices q) : hit2968 q → hit3148 q → hit3405 q → False :=
  fun h2968 h3148 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3148 h3148))) (Strict.weak (up3405 h3405))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2968_n2421 (_rows : Prices q) : hit2968 q → ¬ hit2421 q → False :=
  fun h2968 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2421 h2421)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_n2963 (_rows : Prices q) : hit2965 q → ¬ hit2963 q → False :=
  fun h2965 h2963 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2963 h2963)) (rowBound108 _rows)) rfl

theorem ban2963_n2415 (_rows : Prices q) : hit2963 q → ¬ hit2415 q → False :=
  fun h2963 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2415 h2415)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2957_3165_3356_3512 (_rows : Prices q) : hit2957 q → hit3165 q → hit3356 q → hit3512 q → False :=
  fun h2957 h3165 h3356 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2957_n2869 (_rows : Prices q) : hit2957 q → ¬ hit2869 q → False :=
  fun h2957 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2869 h2869)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2957_n2880 (_rows : Prices q) : hit2957 q → ¬ hit2880 q → False :=
  fun h2957 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down2880 h2880)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2957_n2954 (_rows : Prices q) : hit2957 q → ¬ hit2954 q → False :=
  fun h2957 h2954 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2954 h2954)) (rowBound107 _rows)) rfl

theorem ban2957_n3558 (_rows : Prices q) : hit2957 q → ¬ hit3558 q → False :=
  fun h2957 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down3558 h3558)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2956_n2954 (_rows : Prices q) : hit2956 q → ¬ hit2954 q → False :=
  fun h2956 h2954 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2954 h2954)) (rowBound108 _rows)) rfl

theorem ban2943_3595 (_rows : Prices q) : hit2943 q → hit3595 q → False :=
  fun h2943 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3595 h3595))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_3586 (_rows : Prices q) : hit2943 q → hit3586 q → False :=
  fun h2943 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3586 h3586))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2943_3572 (_rows : Prices q) : hit2943 q → hit3572 q → False :=
  fun h2943 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3572 h3572))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2943_3567 (_rows : Prices q) : hit2943 q → hit3567 q → False :=
  fun h2943 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3567 h3567))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_3546_3569 (_rows : Prices q) : hit2943 q → hit3546 q → hit3569 q → False :=
  fun h2943 h3546 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3546 h3546))) (Strict.weak (up3569 h3569))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2943_3519_3569 (_rows : Prices q) : hit2943 q → hit3519 q → hit3569 q → False :=
  fun h2943 h3519 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3519 h3519))) (Strict.weak (up3569 h3569))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2943_3448_3602 (_rows : Prices q) : hit2943 q → hit3448 q → hit3602 q → False :=
  fun h2943 h3448 h3602 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3448 h3448))) (Strict.weak (up3602 h3602))) rfl

theorem ban2943_3436_3480_3602 (_rows : Prices q) : hit2943 q → hit3436 q → hit3480 q → hit3602 q → False :=
  fun h2943 h3436 h3480 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3436 h3436))) (Strict.weak (up3480 h3480))) (Strict.weak (up3602 h3602))) (rowBound114 _rows)) rfl

theorem ban2943_3171_3588 (_rows : Prices q) : hit2943 q → hit3171 q → hit3588 q → False :=
  fun h2943 h3171 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3171 h3171))) (Strict.weak (up3588 h3588))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2943_n2909 (_rows : Prices q) : hit2943 q → ¬ hit2909 q → False :=
  fun h2943 h2909 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2909 h2909)) (rowBound110 _rows)) rfl

theorem ban2938_3473 (_rows : Prices q) : hit2938 q → hit3473 q → False :=
  fun h2938 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3473 h3473))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2938_3460_3573 (_rows : Prices q) : hit2938 q → hit3460 q → hit3573 q → False :=
  fun h2938 h3460 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3460 h3460))) (Strict.weak (up3573 h3573))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2938_n2691 (_rows : Prices q) : hit2938 q → ¬ hit2691 q → False :=
  fun h2938 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2691 h2691)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2938_n2714 (_rows : Prices q) : hit2938 q → ¬ hit2714 q → False :=
  fun h2938 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2714 h2714)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_n2898 (_rows : Prices q) : hit2938 q → ¬ hit2898 q → False :=
  fun h2938 h2898 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2898 h2898)) (rowBound110 _rows)) rfl

theorem ban2938_n2900 (_rows : Prices q) : hit2938 q → ¬ hit2900 q → False :=
  fun h2938 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2900 h2900)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_n2933 (_rows : Prices q) : hit2938 q → ¬ hit2933 q → False :=
  fun h2938 h2933 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2933 h2933)) (rowBound97 _rows)) rfl

theorem ban2938_n2937 (_rows : Prices q) : hit2938 q → ¬ hit2937 q → False :=
  fun h2938 h2937 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2937 h2937)) (rowBound99 _rows)) rfl

theorem ban2937_3356_3477 (_rows : Prices q) : hit2937 q → hit3356 q → hit3477 q → False :=
  fun h2937 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2935_3508 (_rows : Prices q) : hit2935 q → hit3508 q → False :=
  fun h2935 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3508 h3508))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2935_3491 (_rows : Prices q) : hit2935 q → hit3491 q → False :=
  fun h2935 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2935_n2691 (_rows : Prices q) : hit2935 q → ¬ hit2691 q → False :=
  fun h2935 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2691 h2691)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2935_n2714 (_rows : Prices q) : hit2935 q → ¬ hit2714 q → False :=
  fun h2935 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2714 h2714)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2935_n2892 (_rows : Prices q) : hit2935 q → ¬ hit2892 q → False :=
  fun h2935 h2892 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2892 h2892)) (rowBound110 _rows)) rfl

theorem ban2935_n2894 (_rows : Prices q) : hit2935 q → ¬ hit2894 q → False :=
  fun h2935 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2894 h2894)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound98 _rows)) rfl

theorem ban2935_n2934 (_rows : Prices q) : hit2935 q → ¬ hit2934 q → False :=
  fun h2935 h2934 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2934 h2934)) (rowBound99 _rows)) rfl

theorem ban2933_3157_3315 (_rows : Prices q) : hit2933 q → hit3157 q → hit3315 q → False :=
  fun h2933 h3157 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3157 h3157))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2932_n2888 (_rows : Prices q) : hit2932 q → ¬ hit2888 q → False :=
  fun h2932 h2888 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2888 h2888)) (rowBound110 _rows)) rfl

theorem ban2925_n2978 (_rows : Prices q) : hit2925 q → ¬ hit2978 q → False :=
  fun h2925 h2978 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2978 h2978)) (rowBound107 _rows)) rfl

theorem ban2924_n3005 (_rows : Prices q) : hit2924 q → ¬ hit3005 q → False :=
  fun h2924 h3005 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down3005 h3005)) (rowBound108 _rows)) rfl

theorem ban2924_n3397 (_rows : Prices q) : hit2924 q → ¬ hit3397 q → False :=
  fun h2924 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3397 h3397)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2924_n3508 (_rows : Prices q) : hit2924 q → ¬ hit3508 q → False :=
  fun h2924 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3508 h3508)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2923_n3508 (_rows : Prices q) : hit2923 q → ¬ hit3508 q → False :=
  fun h2923 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3508 h3508)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2921_n2971 (_rows : Prices q) : hit2921 q → ¬ hit2971 q → False :=
  fun h2921 h2971 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2971 h2971)) (rowBound107 _rows)) rfl

theorem ban2920_n2371 (_rows : Prices q) : hit2920 q → ¬ hit2371 q → False :=
  fun h2920 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2371 h2371)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2920_n2413 (_rows : Prices q) : hit2920 q → ¬ hit2413 q → False :=
  fun h2920 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (down2413 h2413)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2920_n2420 (_rows : Prices q) : hit2920 q → ¬ hit2420 q → False :=
  fun h2920 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2420 h2420)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2920_n2963 (_rows : Prices q) : hit2920 q → ¬ hit2963 q → False :=
  fun h2920 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2963 h2963)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2920_n2968 (_rows : Prices q) : hit2920 q → ¬ hit2968 q → False :=
  fun h2920 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2968 h2968)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2920_n2970 (_rows : Prices q) : hit2920 q → ¬ hit2970 q → False :=
  fun h2920 h2970 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2970 h2970)) (rowBound107 _rows)) rfl

theorem ban2920_n3436 (_rows : Prices q) : hit2920 q → ¬ hit3436 q → False :=
  fun h2920 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3436 h3436)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2920_n3492 (_rows : Prices q) : hit2920 q → ¬ hit3492 q → False :=
  fun h2920 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3492 h3492)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2919_n2420 (_rows : Prices q) : hit2919 q → ¬ hit2420 q → False :=
  fun h2919 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2420 h2420)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2919_n2963 (_rows : Prices q) : hit2919 q → ¬ hit2963 q → False :=
  fun h2919 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2963 h2963)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_n2970 (_rows : Prices q) : hit2919 q → ¬ hit2970 q → False :=
  fun h2919 h2970 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2970 h2970)) (rowBound108 _rows)) rfl

theorem ban2919_n3492 (_rows : Prices q) : hit2919 q → ¬ hit3492 q → False :=
  fun h2919 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3492 h3492)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2917_n2998 (_rows : Prices q) : hit2917 q → ¬ hit2998 q → False :=
  fun h2917 h2998 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2998 h2998)) (rowBound108 _rows)) rfl

theorem ban2914_n2958 (_rows : Prices q) : hit2914 q → ¬ hit2958 q → False :=
  fun h2914 h2958 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2958 h2958)) (rowBound107 _rows)) rfl

theorem ban2909_3603 (_rows : Prices q) : hit2909 q → hit3603 q → False :=
  fun h2909 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3603 h3603))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3601 (_rows : Prices q) : hit2909 q → hit3601 q → False :=
  fun h2909 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3600 (_rows : Prices q) : hit2909 q → hit3600 q → False :=
  fun h2909 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3600 h3600))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3599 (_rows : Prices q) : hit2909 q → hit3599 q → False :=
  fun h2909 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3599 h3599))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3595 (_rows : Prices q) : hit2909 q → hit3595 q → False :=
  fun h2909 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3595 h3595))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3590 (_rows : Prices q) : hit2909 q → hit3590 q → False :=
  fun h2909 h3590 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3590 h3590))) (rowBound100 _rows)) rfl

theorem ban2909_3589 (_rows : Prices q) : hit2909 q → hit3589 q → False :=
  fun h2909 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2909_3585 (_rows : Prices q) : hit2909 q → hit3585 q → False :=
  fun h2909 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3585 h3585))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2909_3580 (_rows : Prices q) : hit2909 q → hit3580 q → False :=
  fun h2909 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3580 h3580))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2909_3567 (_rows : Prices q) : hit2909 q → hit3567 q → False :=
  fun h2909 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3567 h3567))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3512_3570 (_rows : Prices q) : hit2909 q → hit3512 q → hit3570 q → False :=
  fun h2909 h3512 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3512 h3512))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) rfl

theorem ban2909_3459_3602 (_rows : Prices q) : hit2909 q → hit3459 q → hit3602 q → False :=
  fun h2909 h3459 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3459 h3459))) (Strict.weak (up3602 h3602))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3447_3602 (_rows : Prices q) : hit2909 q → hit3447 q → hit3602 q → False :=
  fun h2909 h3447 h3602 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3447 h3447))) (Strict.weak (up3602 h3602))) rfl

theorem ban2909_3187_3588 (_rows : Prices q) : hit2909 q → hit3187 q → hit3588 q → False :=
  fun h2909 h3187 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3187 h3187))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3178_3588 (_rows : Prices q) : hit2909 q → hit3178 q → hit3588 q → False :=
  fun h2909 h3178 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3178 h3178))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3175_3509_3588 (_rows : Prices q) : hit2909 q → hit3175 q → hit3509 q → hit3588 q → False :=
  fun h2909 h3175 h3509 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3175 h3175))) (Strict.weak (up3509 h3509))) (Strict.weak (up3588 h3588))) (rowBound117 _rows)) rfl

theorem ban2909_3168_3588 (_rows : Prices q) : hit2909 q → hit3168 q → hit3588 q → False :=
  fun h2909 h3168 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3168 h3168))) (Strict.weak (up3588 h3588))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_3167_3588 (_rows : Prices q) : hit2909 q → hit3167 q → hit3588 q → False :=
  fun h2909 h3167 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3167 h3167))) (Strict.weak (up3588 h3588))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2909_2954_3445_3602 (_rows : Prices q) : hit2909 q → hit2954 q → hit3445 q → hit3602 q → False :=
  fun h2909 h2954 h3445 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2954 h2954))) (Strict.weak (up3445 h3445))) (Strict.weak (up3602 h3602))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2903_3301_3431_3602 (_rows : Prices q) : hit2903 q → hit3301 q → hit3431 q → hit3602 q → False :=
  fun h2903 h3301 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3301 h3301))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2903_3150_3536 (_rows : Prices q) : hit2903 q → hit3150 q → hit3536 q → False :=
  fun h2903 h3150 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3150 h3150))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2900_3188_3473 (_rows : Prices q) : hit2900 q → hit3188 q → hit3473 q → False :=
  fun h2900 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_3474 (_rows : Prices q) : hit2898 q → hit3474 q → False :=
  fun h2898 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3474 h3474))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2898_3473 (_rows : Prices q) : hit2898 q → hit3473 q → False :=
  fun h2898 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3473 h3473))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2898_2954 (_rows : Prices q) : hit2898 q → hit2954 q → False :=
  fun h2898 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2954 h2954))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n2683 (_rows : Prices q) : hit2898 q → ¬ hit2683 q → False :=
  fun h2898 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2683 h2683)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2898_n2691 (_rows : Prices q) : hit2898 q → ¬ hit2691 q → False :=
  fun h2898 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2691 h2691)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2898_n2714 (_rows : Prices q) : hit2898 q → ¬ hit2714 q → False :=
  fun h2898 h2714 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2714 h2714)) (rowBound117 _rows)) rfl

theorem ban2898_n2738 (_rows : Prices q) : hit2898 q → ¬ hit2738 q → False :=
  fun h2898 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2738 h2738)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2898_n2900 (_rows : Prices q) : hit2898 q → ¬ hit2900 q → False :=
  fun h2898 h2900 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2900 h2900)) (rowBound130 _rows)) rfl

theorem ban2894_3498_3536 (_rows : Prices q) : hit2894 q → hit3498 q → hit3536 q → False :=
  fun h2894 h3498 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3498 h3498))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2894_3188_3492_3536 (_rows : Prices q) : hit2894 q → hit3188 q → hit3492 q → hit3536 q → False :=
  fun h2894 h3188 h3492 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3188 h3188))) (Strict.weak (up3492 h3492))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2894_3174_3536 (_rows : Prices q) : hit2894 q → hit3174 q → hit3536 q → False :=
  fun h2894 h3174 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3174 h3174))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2894_3092_3536 (_rows : Prices q) : hit2894 q → hit3092 q → hit3536 q → False :=
  fun h2894 h3092 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3092 h3092))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3508 (_rows : Prices q) : hit2892 q → hit3508 q → False :=
  fun h2892 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3508 h3508))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2892_3492 (_rows : Prices q) : hit2892 q → hit3492 q → False :=
  fun h2892 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3492 h3492))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2892_3491 (_rows : Prices q) : hit2892 q → hit3491 q → False :=
  fun h2892 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2892_3165_3536_3578 (_rows : Prices q) : hit2892 q → hit3165 q → hit3536 q → hit3578 q → False :=
  fun h2892 h3165 h3536 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3165 h3165))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_n2691 (_rows : Prices q) : hit2892 q → ¬ hit2691 q → False :=
  fun h2892 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2691 h2691)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2892_n2714 (_rows : Prices q) : hit2892 q → ¬ hit2714 q → False :=
  fun h2892 h2714 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2714 h2714)) (rowBound115 _rows)) rfl

theorem ban2892_n2894 (_rows : Prices q) : hit2892 q → ¬ hit2894 q → False :=
  fun h2892 h2894 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2894 h2894)) (rowBound130 _rows)) rfl

theorem ban2888_3505 (_rows : Prices q) : hit2888 q → hit3505 q → False :=
  fun h2888 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3505 h3505))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3477 (_rows : Prices q) : hit2888 q → hit3477 q → False :=
  fun h2888 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3150_3536 (_rows : Prices q) : hit2888 q → hit3150 q → hit3536 q → False :=
  fun h2888 h3150 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3150 h3150))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_n2255 (_rows : Prices q) : hit2885 q → ¬ hit2255 q → False :=
  fun h2885 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2255 h2255)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_n2661 (_rows : Prices q) : hit2885 q → ¬ hit2661 q → False :=
  fun h2885 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2661 h2661)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_n2869 (_rows : Prices q) : hit2885 q → ¬ hit2869 q → False :=
  fun h2885 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2869 h2869)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2885_n2882 (_rows : Prices q) : hit2885 q → ¬ hit2882 q → False :=
  fun h2885 h2882 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2882 h2882)) (rowBound102 _rows)) rfl

theorem ban2885_n3078 (_rows : Prices q) : hit2885 q → ¬ hit3078 q → False :=
  fun h2885 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3078 h3078)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_n3093 (_rows : Prices q) : hit2885 q → ¬ hit3093 q → False :=
  fun h2885 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down3093 h3093)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_n3560 (_rows : Prices q) : hit2885 q → ¬ hit3560 q → False :=
  fun h2885 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3560 h3560)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_n3564 (_rows : Prices q) : hit2885 q → ¬ hit3564 q → False :=
  fun h2885 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3564 h3564)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_n2868 (_rows : Prices q) : hit2884 q → ¬ hit2868 q → False :=
  fun h2884 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2868 h2868)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2884_n2869 (_rows : Prices q) : hit2884 q → ¬ hit2869 q → False :=
  fun h2884 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2869 h2869)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2884_n2882 (_rows : Prices q) : hit2884 q → ¬ hit2882 q → False :=
  fun h2884 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2882 h2882)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2884_n3324 (_rows : Prices q) : hit2884 q → ¬ hit3324 q → False :=
  fun h2884 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_n2882 (_rows : Prices q) : hit2883 q → ¬ hit2882 q → False :=
  fun h2883 h2882 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2882 h2882)) (rowBound108 _rows)) rfl

theorem ban2883_n3560 (_rows : Prices q) : hit2883 q → ¬ hit3560 q → False :=
  fun h2883 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3560 h3560)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3188_3249 (_rows : Prices q) : hit2882 q → hit3188 q → hit3249 q → False :=
  fun h2882 h3188 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3188 h3188))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2882_3188_3223 (_rows : Prices q) : hit2882 q → hit3188 q → hit3223 q → False :=
  fun h2882 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3165_3541 (_rows : Prices q) : hit2882 q → hit3165 q → hit3541 q → False :=
  fun h2882 h3165 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3165 h3165))) (Strict.weak (up3541 h3541))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3165_3514 (_rows : Prices q) : hit2882 q → hit3165 q → hit3514 q → False :=
  fun h2882 h3165 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3165 h3165))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2882_3165_3372_3536 (_rows : Prices q) : hit2882 q → hit3165 q → hit3372 q → hit3536 q → False :=
  fun h2882 h3165 h3372 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2882_3160_3511 (_rows : Prices q) : hit2882 q → hit3160 q → hit3511 q → False :=
  fun h2882 h3160 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3160 h3160))) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_n2869 (_rows : Prices q) : hit2882 q → ¬ hit2869 q → False :=
  fun h2882 h2869 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2869 h2869)) (rowBound109 _rows)) rfl

theorem ban2882_n3560 (_rows : Prices q) : hit2882 q → ¬ hit3560 q → False :=
  fun h2882 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3560 h3560)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_n3564 (_rows : Prices q) : hit2882 q → ¬ hit3564 q → False :=
  fun h2882 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3564 h3564)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3188_3249 (_rows : Prices q) : hit2881 q → hit3188 q → hit3249 q → False :=
  fun h2881 h3188 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2881_3165_3514 (_rows : Prices q) : hit2881 q → hit3165 q → hit3514 q → False :=
  fun h2881 h3165 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2881_3165_3397_3536 (_rows : Prices q) : hit2881 q → hit3165 q → hit3397 q → hit3536 q → False :=
  fun h2881 h3165 h3397 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2881_3148_3262 (_rows : Prices q) : hit2881 q → hit3148 q → hit3262 q → False :=
  fun h2881 h3148 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3148 h3148))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_n2869 (_rows : Prices q) : hit2881 q → ¬ hit2869 q → False :=
  fun h2881 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2869 h2869)) (down2869 h2869)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2881_n3559 (_rows : Prices q) : hit2881 q → ¬ hit3559 q → False :=
  fun h2881 h3559 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down3559 h3559)) (rowBound99 _rows)) rfl

theorem ban2880_3188_3249 (_rows : Prices q) : hit2880 q → hit3188 q → hit3249 q → False :=
  fun h2880 h3188 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2880_3165_3514 (_rows : Prices q) : hit2880 q → hit3165 q → hit3514 q → False :=
  fun h2880 h3165 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2880_3165_3352_3536 (_rows : Prices q) : hit2880 q → hit3165 q → hit3352 q → hit3536 q → False :=
  fun h2880 h3165 h3352 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3352 h3352))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2880_3160_3511 (_rows : Prices q) : hit2880 q → hit3160 q → hit3511 q → False :=
  fun h2880 h3160 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3160 h3160))) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2880_n2869 (_rows : Prices q) : hit2880 q → ¬ hit2869 q → False :=
  fun h2880 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2869 h2869)) (down2869 h2869)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2880_n3558 (_rows : Prices q) : hit2880 q → ¬ hit3558 q → False :=
  fun h2880 h3558 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down3558 h3558)) (rowBound99 _rows)) rfl

theorem ban2879_n2869 (_rows : Prices q) : hit2879 q → ¬ hit2869 q → False :=
  fun h2879 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2869 h2869)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_n2882 (_rows : Prices q) : hit2879 q → ¬ hit2882 q → False :=
  fun h2879 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2882 h2882)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2879_n3564 (_rows : Prices q) : hit2879 q → ¬ hit3564 q → False :=
  fun h2879 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3564 h3564)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3584 (_rows : Prices q) : hit2878 q → hit3584 q → False :=
  fun h2878 h3584 => Strict.close (Strict.combine (up2878 h2878) (Strict.weak (up3584 h3584))) rfl

theorem ban2878_3445_3602 (_rows : Prices q) : hit2878 q → hit3445 q → hit3602 q → False :=
  fun h2878 h3445 h3602 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3445 h3445))) (Strict.weak (up3602 h3602))) rfl

theorem ban2878_3442_3536 (_rows : Prices q) : hit2878 q → hit3442 q → hit3536 q → False :=
  fun h2878 h3442 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3442 h3442))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2878_3188_3256_3352 (_rows : Prices q) : hit2878 q → hit3188 q → hit3256 q → hit3352 q → False :=
  fun h2878 h3188 h3256 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3188 h3188))) (Strict.weak (up3256 h3256))) (Strict.weak (up3352 h3352))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2878_3165_3581 (_rows : Prices q) : hit2878 q → hit3165 q → hit3581 q → False :=
  fun h2878 h3165 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3165 h3165))) (Strict.weak (up3581 h3581))) (rowBound133 _rows)) rfl

theorem ban2878_3157_3581 (_rows : Prices q) : hit2878 q → hit3157 q → hit3581 q → False :=
  fun h2878 h3157 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3157 h3157))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2878_3157_3315 (_rows : Prices q) : hit2878 q → hit3157 q → hit3315 q → False :=
  fun h2878 h3157 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3157 h3157))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2878_3155_3581 (_rows : Prices q) : hit2878 q → hit3155 q → hit3581 q → False :=
  fun h2878 h3155 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3155 h3155))) (Strict.weak (up3581 h3581))) (rowBound133 _rows)) rfl

theorem ban2878_3137_3536 (_rows : Prices q) : hit2878 q → hit3137 q → hit3536 q → False :=
  fun h2878 h3137 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3137 h3137))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2878_3095_3536 (_rows : Prices q) : hit2878 q → hit3095 q → hit3536 q → False :=
  fun h2878 h3095 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3095 h3095))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2878_3076_3536 (_rows : Prices q) : hit2878 q → hit3076 q → hit3536 q → False :=
  fun h2878 h3076 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3076 h3076))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) rfl

theorem ban2878_2903_3589 (_rows : Prices q) : hit2878 q → hit2903 q → hit3589 q → False :=
  fun h2878 h2903 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2903 h2903))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2878_2903_3565 (_rows : Prices q) : hit2878 q → hit2903 q → hit3565 q → False :=
  fun h2878 h2903 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2903 h2903))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2878_2903_3447_3602 (_rows : Prices q) : hit2878 q → hit2903 q → hit3447 q → hit3602 q → False :=
  fun h2878 h2903 h3447 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2903 h2903))) (Strict.weak (up3447 h3447))) (Strict.weak (up3602 h3602))) rfl

theorem ban2877_n2869 (_rows : Prices q) : hit2877 q → ¬ hit2869 q → False :=
  fun h2877 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2869 h2869)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2873_n2869 (_rows : Prices q) : hit2873 q → ¬ hit2869 q → False :=
  fun h2873 h2869 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2869 h2869)) (rowBound102 _rows)) rfl

theorem ban2872_n2869 (_rows : Prices q) : hit2872 q → ¬ hit2869 q → False :=
  fun h2872 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2869 h2869)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2871_n2869 (_rows : Prices q) : hit2871 q → ¬ hit2869 q → False :=
  fun h2871 h2869 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2869 h2869)) (rowBound106 _rows)) rfl

theorem ban2870_n2869 (_rows : Prices q) : hit2870 q → ¬ hit2869 q → False :=
  fun h2870 h2869 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2869 h2869)) (rowBound108 _rows)) rfl

theorem ban2869_3442_3536 (_rows : Prices q) : hit2869 q → hit3442 q → hit3536 q → False :=
  fun h2869 h3442 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3442 h3442))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2869_3262_3580 (_rows : Prices q) : hit2869 q → hit3262 q → hit3580 q → False :=
  fun h2869 h3262 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3262 h3262))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2869_3188_3215 (_rows : Prices q) : hit2869 q → hit3188 q → hit3215 q → False :=
  fun h2869 h3188 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3188 h3188))) (Strict.weak (up3215 h3215))) (rowBound133 _rows)) rfl

theorem ban2869_3165_3580 (_rows : Prices q) : hit2869 q → hit3165 q → hit3580 q → False :=
  fun h2869 h3165 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3165 h3165))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2869_3165_3507 (_rows : Prices q) : hit2869 q → hit3165 q → hit3507 q → False :=
  fun h2869 h3165 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3165 h3165))) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2869_3156_3514 (_rows : Prices q) : hit2869 q → hit3156 q → hit3514 q → False :=
  fun h2869 h3156 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3156 h3156))) (Strict.weak (up3514 h3514))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2869_3155_3507 (_rows : Prices q) : hit2869 q → hit3155 q → hit3507 q → False :=
  fun h2869 h3155 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3155 h3155))) (Strict.weak (up3507 h3507))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2869_3155_3324 (_rows : Prices q) : hit2869 q → hit3155 q → hit3324 q → False :=
  fun h2869 h3155 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3324 h3324))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2869_3137_3301 (_rows : Prices q) : hit2869 q → hit3137 q → hit3301 q → False :=
  fun h2869 h3137 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3137 h3137))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) rfl

theorem ban2869_3137_3277 (_rows : Prices q) : hit2869 q → hit3137 q → hit3277 q → False :=
  fun h2869 h3137 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3137 h3137))) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) rfl

theorem ban2869_3103_3285 (_rows : Prices q) : hit2869 q → hit3103 q → hit3285 q → False :=
  fun h2869 h3103 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3103 h3103))) (Strict.weak (up3285 h3285))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2869_2909_3584 (_rows : Prices q) : hit2869 q → hit2909 q → hit3584 q → False :=
  fun h2869 h2909 h3584 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2909 h2909))) (Strict.weak (up3584 h3584))) rfl

theorem ban2869_2903 (_rows : Prices q) : hit2869 q → hit2903 q → False :=
  fun h2869 h2903 => Strict.close (Strict.combine (up2869 h2869) (Strict.weak (up2903 h2903))) rfl

theorem ban2868_3165 (_rows : Prices q) : hit2868 q → hit3165 q → False :=
  fun h2868 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2868_3155 (_rows : Prices q) : hit2868 q → hit3155 q → False :=
  fun h2868 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3155 h3155))) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2868_n2772 (_rows : Prices q) : hit2868 q → ¬ hit2772 q → False :=
  fun h2868 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2772 h2772)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2867_n2869 (_rows : Prices q) : hit2867 q → ¬ hit2869 q → False :=
  fun h2867 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2869 h2869)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2866_n2869 (_rows : Prices q) : hit2866 q → ¬ hit2869 q → False :=
  fun h2866 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2869 h2869)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2862_n2651 (_rows : Prices q) : hit2862 q → ¬ hit2651 q → False :=
  fun h2862 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2651 h2651)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2862_n2654 (_rows : Prices q) : hit2862 q → ¬ hit2654 q → False :=
  fun h2862 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2654 h2654)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2862_n2661 (_rows : Prices q) : hit2862 q → ¬ hit2661 q → False :=
  fun h2862 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2661 h2661)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n2691 (_rows : Prices q) : hit2862 q → ¬ hit2691 q → False :=
  fun h2862 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2691 h2691)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n2714 (_rows : Prices q) : hit2862 q → ¬ hit2714 q → False :=
  fun h2862 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2714 h2714)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2854 (_rows : Prices q) : hit2862 q → ¬ hit2854 q → False :=
  fun h2862 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2854 h2854)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2862_n2869 (_rows : Prices q) : hit2862 q → ¬ hit2869 q → False :=
  fun h2862 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2869 h2869)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n3180 (_rows : Prices q) : hit2862 q → ¬ hit3180 q → False :=
  fun h2862 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down3180 h3180)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n3544 (_rows : Prices q) : hit2862 q → ¬ hit3544 q → False :=
  fun h2862 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3544 h3544)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n3546 (_rows : Prices q) : hit2862 q → ¬ hit3546 q → False :=
  fun h2862 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down3546 h3546)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_n2691 (_rows : Prices q) : hit2859 q → ¬ hit2691 q → False :=
  fun h2859 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2691 h2691)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_n2714 (_rows : Prices q) : hit2859 q → ¬ hit2714 q → False :=
  fun h2859 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2714 h2714)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2859_n2768 (_rows : Prices q) : hit2859 q → ¬ hit2768 q → False :=
  fun h2859 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2768 h2768)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2859_n2773 (_rows : Prices q) : hit2859 q → ¬ hit2773 q → False :=
  fun h2859 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2773 h2773)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_n2854 (_rows : Prices q) : hit2859 q → ¬ hit2854 q → False :=
  fun h2859 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2854 h2854)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2859_n2856 (_rows : Prices q) : hit2859 q → ¬ hit2856 q → False :=
  fun h2859 h2856 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2856 h2856)) (rowBound108 _rows)) rfl

theorem ban2859_n2869 (_rows : Prices q) : hit2859 q → ¬ hit2869 q → False :=
  fun h2859 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2869 h2869)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_n3512 (_rows : Prices q) : hit2859 q → ¬ hit3512 q → False :=
  fun h2859 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3512 h3512)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2859_n3536 (_rows : Prices q) : hit2859 q → ¬ hit3536 q → False :=
  fun h2859 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3536 h3536)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_3155 (_rows : Prices q) : hit2856 q → hit3155 q → False :=
  fun h2856 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_n2691 (_rows : Prices q) : hit2856 q → ¬ hit2691 q → False :=
  fun h2856 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2691 h2691)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2856_n2738 (_rows : Prices q) : hit2856 q → ¬ hit2738 q → False :=
  fun h2856 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2738 h2738)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2856_n2768 (_rows : Prices q) : hit2856 q → ¬ hit2768 q → False :=
  fun h2856 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2768 h2768)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2856_n2772 (_rows : Prices q) : hit2856 q → ¬ hit2772 q → False :=
  fun h2856 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2772 h2772)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_n2773 (_rows : Prices q) : hit2856 q → ¬ hit2773 q → False :=
  fun h2856 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2773 h2773)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2856_n2775 (_rows : Prices q) : hit2856 q → ¬ hit2775 q → False :=
  fun h2856 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2775 h2775)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2856_n2777 (_rows : Prices q) : hit2856 q → ¬ hit2777 q → False :=
  fun h2856 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2777 h2777)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2856_n2854 (_rows : Prices q) : hit2856 q → ¬ hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound105 _rows)) rfl

theorem ban2856_n3295 (_rows : Prices q) : hit2856 q → ¬ hit3295 q → False :=
  fun h2856 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down3295 h3295)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_n3512 (_rows : Prices q) : hit2856 q → ¬ hit3512 q → False :=
  fun h2856 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3512 h3512)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_n3536 (_rows : Prices q) : hit2856 q → ¬ hit3536 q → False :=
  fun h2856 h3536 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down3536 h3536)) (rowBound99 _rows)) rfl

theorem ban2856_n3538 (_rows : Prices q) : hit2856 q → ¬ hit3538 q → False :=
  fun h2856 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3538 h3538)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3518 (_rows : Prices q) : hit2854 q → hit3518 q → False :=
  fun h2854 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3518 h3518))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3511 (_rows : Prices q) : hit2854 q → hit3511 q → False :=
  fun h2854 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3511 h3511))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3301_3584 (_rows : Prices q) : hit2854 q → hit3301 q → hit3584 q → False :=
  fun h2854 h3301 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3301 h3301))) (Strict.weak (up3584 h3584))) (rowBound121 _rows)) rfl

theorem ban2854_3188_3445_3536 (_rows : Prices q) : hit2854 q → hit3188 q → hit3445 q → hit3536 q → False :=
  fun h2854 h3188 h3445 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3188 h3188))) (Strict.weak (up3445 h3445))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3188_3249 (_rows : Prices q) : hit2854 q → hit3188 q → hit3249 q → False :=
  fun h2854 h3188 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3188 h3188))) (Strict.weak (up3249 h3249))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2854_3155_3536 (_rows : Prices q) : hit2854 q → hit3155 q → hit3536 q → False :=
  fun h2854 h3155 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3155 h3155))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3155_3301 (_rows : Prices q) : hit2854 q → hit3155 q → hit3301 q → False :=
  fun h2854 h3155 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3155 h3155))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2854_3155_3296 (_rows : Prices q) : hit2854 q → hit3155 q → hit3296 q → False :=
  fun h2854 h3155 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3296 h3296))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3155_3277 (_rows : Prices q) : hit2854 q → hit3155 q → hit3277 q → False :=
  fun h2854 h3155 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3155 h3155))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2854_3137_3536 (_rows : Prices q) : hit2854 q → hit3137 q → hit3536 q → False :=
  fun h2854 h3137 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3137 h3137))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3127_3243 (_rows : Prices q) : hit2854 q → hit3127 q → hit3243 q → False :=
  fun h2854 h3127 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3127 h3127))) (Strict.weak (up3243 h3243))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_3103_3285 (_rows : Prices q) : hit2854 q → hit3103 q → hit3285 q → False :=
  fun h2854 h3103 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3103 h3103))) (Strict.weak (up3285 h3285))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_3095_3277 (_rows : Prices q) : hit2854 q → hit3095 q → hit3277 q → False :=
  fun h2854 h3095 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3095 h3095))) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_3094_3262 (_rows : Prices q) : hit2854 q → hit3094 q → hit3262 q → False :=
  fun h2854 h3094 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3094 h3094))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_3090_3236 (_rows : Prices q) : hit2854 q → hit3090 q → hit3236 q → False :=
  fun h2854 h3090 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3090 h3090))) (Strict.weak (up3236 h3236))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_3085_3165_3287 (_rows : Prices q) : hit2854 q → hit3085 q → hit3165 q → hit3287 q → False :=
  fun h2854 h3085 h3165 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3085 h3085))) (Strict.weak (up3165 h3165))) (Strict.weak (up3287 h3287))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2854_3076_3301 (_rows : Prices q) : hit2854 q → hit3076 q → hit3301 q → False :=
  fun h2854 h3076 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3076 h3076))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_2975 (_rows : Prices q) : hit2854 q → hit2975 q → False :=
  fun h2854 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2975 h2975))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_2968_3127 (_rows : Prices q) : hit2854 q → hit2968 q → hit3127 q → False :=
  fun h2854 h2968 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2968 h2968))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2854_2963_3148 (_rows : Prices q) : hit2854 q → hit2963 q → hit3148 q → False :=
  fun h2854 h2963 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2963 h2963))) (Strict.weak (up3148 h3148))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2854_2963_3127 (_rows : Prices q) : hit2854 q → hit2963 q → hit3127 q → False :=
  fun h2854 h2963 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (Strict.weak (up3127 h3127))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban2854_2934_2968 (_rows : Prices q) : hit2854 q → hit2934 q → hit2968 q → False :=
  fun h2854 h2934 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2934 h2934))) (Strict.weak (up2968 h2968))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_2932 (_rows : Prices q) : hit2854 q → hit2932 q → False :=
  fun h2854 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2932 h2932))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_2888 (_rows : Prices q) : hit2854 q → hit2888 q → False :=
  fun h2854 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2888 h2888))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_n2825 (_rows : Prices q) : hit2854 q → ¬ hit2825 q → False :=
  fun h2854 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2825 h2825)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2854_n2869 (_rows : Prices q) : hit2854 q → ¬ hit2869 q → False :=
  fun h2854 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2869 h2869)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2848_n2303 (_rows : Prices q) : hit2848 q → ¬ hit2303 q → False :=
  fun h2848 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2303 h2303)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2848_n2843 (_rows : Prices q) : hit2848 q → ¬ hit2843 q → False :=
  fun h2848 h2843 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2843 h2843)) (rowBound102 _rows)) rfl

theorem ban2848_n3083 (_rows : Prices q) : hit2848 q → ¬ hit3083 q → False :=
  fun h2848 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2848_n3492 (_rows : Prices q) : hit2848 q → ¬ hit3492 q → False :=
  fun h2848 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3492 h3492)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2848_n3498 (_rows : Prices q) : hit2848 q → ¬ hit3498 q → False :=
  fun h2848 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3498 h3498)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2847_n3498 (_rows : Prices q) : hit2847 q → ¬ hit3498 q → False :=
  fun h2847 h3498 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down3498 h3498)) (rowBound99 _rows)) rfl

theorem ban2846_n2303 (_rows : Prices q) : hit2846 q → ¬ hit2303 q → False :=
  fun h2846 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2303 h2303)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2846_n2647 (_rows : Prices q) : hit2846 q → ¬ hit2647 q → False :=
  fun h2846 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2647 h2647)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2846_n2843 (_rows : Prices q) : hit2846 q → ¬ hit2843 q → False :=
  fun h2846 h2843 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2843 h2843)) (rowBound100 _rows)) rfl

theorem ban2846_n3070 (_rows : Prices q) : hit2846 q → ¬ hit3070 q → False :=
  fun h2846 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down3070 h3070)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2846_n3464 (_rows : Prices q) : hit2846 q → ¬ hit3464 q → False :=
  fun h2846 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3464 h3464)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2846_n3484 (_rows : Prices q) : hit2846 q → ¬ hit3484 q → False :=
  fun h2846 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3484 h3484)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2846_n3495 (_rows : Prices q) : hit2846 q → ¬ hit3495 q → False :=
  fun h2846 h3495 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down3495 h3495)) (rowBound99 _rows)) rfl

theorem ban2846_n3498 (_rows : Prices q) : hit2846 q → ¬ hit3498 q → False :=
  fun h2846 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3498 h3498)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_n2303 (_rows : Prices q) : hit2845 q → ¬ hit2303 q → False :=
  fun h2845 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2303 h2303)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2845_n2768 (_rows : Prices q) : hit2845 q → ¬ hit2768 q → False :=
  fun h2845 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2768 h2768)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2845_n2843 (_rows : Prices q) : hit2845 q → ¬ hit2843 q → False :=
  fun h2845 h2843 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2843 h2843)) (rowBound106 _rows)) rfl

theorem ban2845_n3492 (_rows : Prices q) : hit2845 q → ¬ hit3492 q → False :=
  fun h2845 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3492 h3492)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3148 (_rows : Prices q) : hit2844 q → hit3148 q → False :=
  fun h2844 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2843_n2303 (_rows : Prices q) : hit2843 q → ¬ hit2303 q → False :=
  fun h2843 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2303 h2303)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2843_n3492 (_rows : Prices q) : hit2843 q → ¬ hit3492 q → False :=
  fun h2843 h3492 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down3492 h3492)) (rowBound99 _rows)) rfl

theorem ban2838_n2449 (_rows : Prices q) : hit2838 q → ¬ hit2449 q → False :=
  fun h2838 h2449 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2449 h2449)) (rowBound114 _rows)) rfl

theorem ban2838_n2646 (_rows : Prices q) : hit2838 q → ¬ hit2646 q → False :=
  fun h2838 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2646 h2646)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2838_n2647 (_rows : Prices q) : hit2838 q → ¬ hit2647 q → False :=
  fun h2838 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2647 h2647)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2838_n2742 (_rows : Prices q) : hit2838 q → ¬ hit2742 q → False :=
  fun h2838 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2742 h2742)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2838_n3065 (_rows : Prices q) : hit2838 q → ¬ hit3065 q → False :=
  fun h2838 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down3065 h3065)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2838_n3464 (_rows : Prices q) : hit2838 q → ¬ hit3464 q → False :=
  fun h2838 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3464 h3464)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2838_n3469 (_rows : Prices q) : hit2838 q → ¬ hit3469 q → False :=
  fun h2838 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3469 h3469)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_n3474 (_rows : Prices q) : hit2838 q → ¬ hit3474 q → False :=
  fun h2838 h3474 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down3474 h3474)) (rowBound99 _rows)) rfl

theorem ban2838_n3570 (_rows : Prices q) : hit2838 q → ¬ hit3570 q → False :=
  fun h2838 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3570 h3570)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2834_3188_3507 (_rows : Prices q) : hit2834 q → hit3188 q → hit3507 q → False :=
  fun h2834 h3188 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3188 h3188))) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2834_3094_3536 (_rows : Prices q) : hit2834 q → hit3094 q → hit3536 q → False :=
  fun h2834 h3094 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3094 h3094))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2834_3005 (_rows : Prices q) : hit2834 q → hit3005 q → False :=
  fun h2834 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3005 h3005))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2834_2977 (_rows : Prices q) : hit2834 q → hit2977 q → False :=
  fun h2834 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2977 h2977))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2834_2924 (_rows : Prices q) : hit2834 q → hit2924 q → False :=
  fun h2834 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2924 h2924))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_n2821 (_rows : Prices q) : hit2833 q → ¬ hit2821 q → False :=
  fun h2833 h2821 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2821 h2821)) (rowBound97 _rows)) rfl

theorem ban2829_n2662 (_rows : Prices q) : hit2829 q → ¬ hit2662 q → False :=
  fun h2829 h2662 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2662 h2662)) (rowBound120 _rows)) rfl

theorem ban2829_n2825 (_rows : Prices q) : hit2829 q → ¬ hit2825 q → False :=
  fun h2829 h2825 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2825 h2825)) (rowBound102 _rows)) rfl

theorem ban2828_n2662 (_rows : Prices q) : hit2828 q → ¬ hit2662 q → False :=
  fun h2828 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2662 h2662)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2828_n2825 (_rows : Prices q) : hit2828 q → ¬ hit2825 q → False :=
  fun h2828 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2825 h2825)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2827_n2825 (_rows : Prices q) : hit2827 q → ¬ hit2825 q → False :=
  fun h2827 h2825 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2825 h2825)) (rowBound106 _rows)) rfl

theorem ban2826_n2825 (_rows : Prices q) : hit2826 q → ¬ hit2825 q → False :=
  fun h2826 h2825 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2825 h2825)) (rowBound108 _rows)) rfl

theorem ban2825_3188_3507 (_rows : Prices q) : hit2825 q → hit3188 q → hit3507 q → False :=
  fun h2825 h3188 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3188 h3188))) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2825_3094_3536 (_rows : Prices q) : hit2825 q → hit3094 q → hit3536 q → False :=
  fun h2825 h3094 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3094 h3094))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2825_3005 (_rows : Prices q) : hit2825 q → hit3005 q → False :=
  fun h2825 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3005 h3005))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_2977 (_rows : Prices q) : hit2825 q → hit2977 q → False :=
  fun h2825 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2977 h2977))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_2924 (_rows : Prices q) : hit2825 q → hit2924 q → False :=
  fun h2825 h2924 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2924 h2924))) (rowBound109 _rows)) rfl

theorem ban2824_n2825 (_rows : Prices q) : hit2824 q → ¬ hit2825 q → False :=
  fun h2824 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2825 h2825)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2824_n3588 (_rows : Prices q) : hit2824 q → ¬ hit3588 q → False :=
  fun h2824 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3588 h3588)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3188_3581 (_rows : Prices q) : hit2823 q → hit3188 q → hit3581 q → False :=
  fun h2823 h3188 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2823_3187_3235 (_rows : Prices q) : hit2823 q → hit3187 q → hit3235 q → False :=
  fun h2823 h3187 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3005 (_rows : Prices q) : hit2823 q → hit3005 q → False :=
  fun h2823 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2823_3004_3356 (_rows : Prices q) : hit2823 q → hit3004 q → hit3356 q → False :=
  fun h2823 h3004 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2822_n2677 (_rows : Prices q) : hit2822 q → ¬ hit2677 q → False :=
  fun h2822 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2677 h2677)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2822_n2825 (_rows : Prices q) : hit2822 q → ¬ hit2825 q → False :=
  fun h2822 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2825 h2825)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2821_3188_3507 (_rows : Prices q) : hit2821 q → hit3188 q → hit3507 q → False :=
  fun h2821 h3188 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2821_3188_3369_3536 (_rows : Prices q) : hit2821 q → hit3188 q → hit3369 q → hit3536 q → False :=
  fun h2821 h3188 h3369 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3188 h3188))) (Strict.weak (up3369 h3369))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2821_3175_3324 (_rows : Prices q) : hit2821 q → hit3175 q → hit3324 q → False :=
  fun h2821 h3175 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2821_3175_3201 (_rows : Prices q) : hit2821 q → hit3175 q → hit3201 q → False :=
  fun h2821 h3175 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3175 h3175))) (Strict.weak (up3201 h3201))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2821_3137_3188_3324 (_rows : Prices q) : hit2821 q → hit3137 q → hit3188 q → hit3324 q → False :=
  fun h2821 h3137 h3188 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2821_3005 (_rows : Prices q) : hit2821 q → hit3005 q → False :=
  fun h2821 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2821_2977 (_rows : Prices q) : hit2821 q → hit2977 q → False :=
  fun h2821 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2821_2924 (_rows : Prices q) : hit2821 q → hit2924 q → False :=
  fun h2821 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2820_3188_3514 (_rows : Prices q) : hit2820 q → hit3188 q → hit3514 q → False :=
  fun h2820 h3188 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3188 h3188))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2820_n2825 (_rows : Prices q) : hit2820 q → ¬ hit2825 q → False :=
  fun h2820 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2825 h2825)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2819_n2672 (_rows : Prices q) : hit2819 q → ¬ hit2672 q → False :=
  fun h2819 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2672 h2672)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2819_n2821 (_rows : Prices q) : hit2819 q → ¬ hit2821 q → False :=
  fun h2819 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (down2821 h2821)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2818_n2814 (_rows : Prices q) : hit2818 q → ¬ hit2814 q → False :=
  fun h2818 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2814 h2814)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2818_n2817 (_rows : Prices q) : hit2818 q → ¬ hit2817 q → False :=
  fun h2818 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2817 h2817)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2818_n2881 (_rows : Prices q) : hit2818 q → ¬ hit2881 q → False :=
  fun h2818 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2881 h2881)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2818_n3370 (_rows : Prices q) : hit2818 q → ¬ hit3370 q → False :=
  fun h2818 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3370 h3370)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2818_n3372 (_rows : Prices q) : hit2818 q → ¬ hit3372 q → False :=
  fun h2818 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3372 h3372)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2818_n3379 (_rows : Prices q) : hit2818 q → ¬ hit3379 q → False :=
  fun h2818 h3379 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down3379 h3379)) (rowBound99 _rows)) rfl

theorem ban2817_n2882 (_rows : Prices q) : hit2817 q → ¬ hit2882 q → False :=
  fun h2817 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2882 h2882)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2817_n3376 (_rows : Prices q) : hit2817 q → ¬ hit3376 q → False :=
  fun h2817 h3376 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down3376 h3376)) (rowBound99 _rows)) rfl

theorem ban2817_n3560 (_rows : Prices q) : hit2817 q → ¬ hit3560 q → False :=
  fun h2817 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3560 h3560)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2816_n2753 (_rows : Prices q) : hit2816 q → ¬ hit2753 q → False :=
  fun h2816 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2753 h2753)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2816_n2814 (_rows : Prices q) : hit2816 q → ¬ hit2814 q → False :=
  fun h2816 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2814 h2814)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2816_n3090 (_rows : Prices q) : hit2816 q → ¬ hit3090 q → False :=
  fun h2816 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3090 h3090)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2815_n2798 (_rows : Prices q) : hit2815 q → ¬ hit2798 q → False :=
  fun h2815 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2798 h2798)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2815_n2814 (_rows : Prices q) : hit2815 q → ¬ hit2814 q → False :=
  fun h2815 h2814 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2814 h2814)) (rowBound106 _rows)) rfl

theorem ban2814_n3415 (_rows : Prices q) : hit2814 q → ¬ hit3415 q → False :=
  fun h2814 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3415 h3415)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2637 (_rows : Prices q) : hit2813 q → ¬ hit2637 q → False :=
  fun h2813 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2637 h2637)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2814 (_rows : Prices q) : hit2813 q → ¬ hit2814 q → False :=
  fun h2813 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2814 h2814)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2813_n2817 (_rows : Prices q) : hit2813 q → ¬ hit2817 q → False :=
  fun h2813 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2817 h2817)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2813_n3364 (_rows : Prices q) : hit2813 q → ¬ hit3364 q → False :=
  fun h2813 h3364 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down3364 h3364)) (rowBound99 _rows)) rfl

theorem ban2813_n3365 (_rows : Prices q) : hit2813 q → ¬ hit3365 q → False :=
  fun h2813 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3365 h3365)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2813_n3366 (_rows : Prices q) : hit2813 q → ¬ hit3366 q → False :=
  fun h2813 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3366 h3366)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n3372 (_rows : Prices q) : hit2813 q → ¬ hit3372 q → False :=
  fun h2813 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3372 h3372)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2812_3518 (_rows : Prices q) : hit2812 q → hit3518 q → False :=
  fun h2812 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3518 h3518))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2812_3165_3508 (_rows : Prices q) : hit2812 q → hit3165 q → hit3508 q → False :=
  fun h2812 h3165 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3165 h3165))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2812_3160_3419 (_rows : Prices q) : hit2812 q → hit3160 q → hit3419 q → False :=
  fun h2812 h3160 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3160 h3160))) (Strict.weak (up3419 h3419))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2812_3157_3397 (_rows : Prices q) : hit2812 q → hit3157 q → hit3397 q → False :=
  fun h2812 h3157 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3157 h3157))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2812_3155 (_rows : Prices q) : hit2812 q → hit3155 q → False :=
  fun h2812 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2812_3147 (_rows : Prices q) : hit2812 q → hit3147 q → False :=
  fun h2812 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2812_n2772 (_rows : Prices q) : hit2812 q → ¬ hit2772 q → False :=
  fun h2812 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2772 h2772)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2812_n2775 (_rows : Prices q) : hit2812 q → ¬ hit2775 q → False :=
  fun h2812 h2775 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2775 h2775)) (rowBound133 _rows)) rfl

theorem ban2812_n2878 (_rows : Prices q) : hit2812 q → ¬ hit2878 q → False :=
  fun h2812 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2878 h2878)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2812_n3301 (_rows : Prices q) : hit2812 q → ¬ hit3301 q → False :=
  fun h2812 h3301 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3301 h3301)) (rowBound99 _rows)) rfl

theorem ban2811_n2772 (_rows : Prices q) : hit2811 q → ¬ hit2772 q → False :=
  fun h2811 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2772 h2772)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2811_n2775 (_rows : Prices q) : hit2811 q → ¬ hit2775 q → False :=
  fun h2811 h2775 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2775 h2775)) (rowBound129 _rows)) rfl

theorem ban2811_n2784 (_rows : Prices q) : hit2811 q → ¬ hit2784 q → False :=
  fun h2811 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2784 h2784)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2811_n2868 (_rows : Prices q) : hit2811 q → ¬ hit2868 q → False :=
  fun h2811 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2868 h2868)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2811_n3324 (_rows : Prices q) : hit2811 q → ¬ hit3324 q → False :=
  fun h2811 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_3155 (_rows : Prices q) : hit2807 q → hit3155 q → False :=
  fun h2807 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3155 h3155))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_n2769 (_rows : Prices q) : hit2807 q → ¬ hit2769 q → False :=
  fun h2807 h2769 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2769 h2769)) (rowBound129 _rows)) rfl

theorem ban2807_n2772 (_rows : Prices q) : hit2807 q → ¬ hit2772 q → False :=
  fun h2807 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2772 h2772)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2807_n2775 (_rows : Prices q) : hit2807 q → ¬ hit2775 q → False :=
  fun h2807 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2775 h2775)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2807_n2868 (_rows : Prices q) : hit2807 q → ¬ hit2868 q → False :=
  fun h2807 h2868 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2868 h2868)) (rowBound104 _rows)) rfl

theorem ban2807_n3279 (_rows : Prices q) : hit2807 q → ¬ hit3279 q → False :=
  fun h2807 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3279 h3279)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2807_n3294 (_rows : Prices q) : hit2807 q → ¬ hit3294 q → False :=
  fun h2807 h3294 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down3294 h3294)) (rowBound99 _rows)) rfl

theorem ban2807_n3324 (_rows : Prices q) : hit2807 q → ¬ hit3324 q → False :=
  fun h2807 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down3324 h3324)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3165_3508 (_rows : Prices q) : hit2806 q → hit3165 q → hit3508 q → False :=
  fun h2806 h3165 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3165 h3165))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3156 (_rows : Prices q) : hit2806 q → hit3156 q → False :=
  fun h2806 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3156 h3156))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3155 (_rows : Prices q) : hit2806 q → hit3155 q → False :=
  fun h2806 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3150_3508 (_rows : Prices q) : hit2806 q → hit3150 q → hit3508 q → False :=
  fun h2806 h3150 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3150 h3150))) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_n2297 (_rows : Prices q) : hit2806 q → ¬ hit2297 q → False :=
  fun h2806 h2297 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2297 h2297)) (rowBound114 _rows)) rfl

theorem ban2806_n2348 (_rows : Prices q) : hit2806 q → ¬ hit2348 q → False :=
  fun h2806 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2348 h2348)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_n2766 (_rows : Prices q) : hit2806 q → ¬ hit2766 q → False :=
  fun h2806 h2766 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2766 h2766)) (rowBound130 _rows)) rfl

theorem ban2806_n2775 (_rows : Prices q) : hit2806 q → ¬ hit2775 q → False :=
  fun h2806 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2775 h2775)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban2806_n2776 (_rows : Prices q) : hit2806 q → ¬ hit2776 q → False :=
  fun h2806 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2776 h2776)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban2805_n2297 (_rows : Prices q) : hit2805 q → ¬ hit2297 q → False :=
  fun h2805 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2297 h2297)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2805_n2303 (_rows : Prices q) : hit2805 q → ¬ hit2303 q → False :=
  fun h2805 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2303 h2303)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2805_n2322 (_rows : Prices q) : hit2805 q → ¬ hit2322 q → False :=
  fun h2805 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2322 h2322)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2327 (_rows : Prices q) : hit2805 q → ¬ hit2327 q → False :=
  fun h2805 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2327 h2327)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2338 (_rows : Prices q) : hit2805 q → ¬ hit2338 q → False :=
  fun h2805 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2338 h2338)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2805_n2371 (_rows : Prices q) : hit2805 q → ¬ hit2371 q → False :=
  fun h2805 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2371 h2371)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2706 (_rows : Prices q) : hit2805 q → ¬ hit2706 q → False :=
  fun h2805 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2706 h2706)) (down2706 h2706)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2805_n2768 (_rows : Prices q) : hit2805 q → ¬ hit2768 q → False :=
  fun h2805 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2768 h2768)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2805_n2803 (_rows : Prices q) : hit2805 q → ¬ hit2803 q → False :=
  fun h2805 h2803 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2803 h2803)) (rowBound97 _rows)) rfl

theorem ban2805_n2970 (_rows : Prices q) : hit2805 q → ¬ hit2970 q → False :=
  fun h2805 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2970 h2970)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n3277 (_rows : Prices q) : hit2805 q → ¬ hit3277 q → False :=
  fun h2805 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3277 h3277)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2805_n3282 (_rows : Prices q) : hit2805 q → ¬ hit3282 q → False :=
  fun h2805 h3282 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3282 h3282)) (rowBound99 _rows)) rfl

theorem ban2805_n3324 (_rows : Prices q) : hit2805 q → ¬ hit3324 q → False :=
  fun h2805 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2805_n3491 (_rows : Prices q) : hit2805 q → ¬ hit3491 q → False :=
  fun h2805 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3491 h3491)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2804_3155 (_rows : Prices q) : hit2804 q → hit3155 q → False :=
  fun h2804 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2804_3148_3508 (_rows : Prices q) : hit2804 q → hit3148 q → hit3508 q → False :=
  fun h2804 h3148 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3148 h3148))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2804_n2444 (_rows : Prices q) : hit2804 q → ¬ hit2444 q → False :=
  fun h2804 h2444 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2444 h2444)) (rowBound114 _rows)) rfl

theorem ban2804_n2764 (_rows : Prices q) : hit2804 q → ¬ hit2764 q → False :=
  fun h2804 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2764 h2764)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2804_n2765 (_rows : Prices q) : hit2804 q → ¬ hit2765 q → False :=
  fun h2804 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2765 h2765)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2804_n2772 (_rows : Prices q) : hit2804 q → ¬ hit2772 q → False :=
  fun h2804 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2772 h2772)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2804_n2775 (_rows : Prices q) : hit2804 q → ¬ hit2775 q → False :=
  fun h2804 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2775 h2775)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2804_n2776 (_rows : Prices q) : hit2804 q → ¬ hit2776 q → False :=
  fun h2804 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2776 h2776)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2804_n3277 (_rows : Prices q) : hit2804 q → ¬ hit3277 q → False :=
  fun h2804 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3277 h3277)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2804_n3280 (_rows : Prices q) : hit2804 q → ¬ hit3280 q → False :=
  fun h2804 h3280 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3280 h3280)) (rowBound99 _rows)) rfl

theorem ban2804_n3281 (_rows : Prices q) : hit2804 q → ¬ hit3281 q → False :=
  fun h2804 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3281 h3281)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_3165 (_rows : Prices q) : hit2803 q → hit3165 q → False :=
  fun h2803 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_3157 (_rows : Prices q) : hit2803 q → hit3157 q → False :=
  fun h2803 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3157 h3157))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2772 (_rows : Prices q) : hit2803 q → ¬ hit2772 q → False :=
  fun h2803 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2772 h2772)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2775 (_rows : Prices q) : hit2803 q → ¬ hit2775 q → False :=
  fun h2803 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2775 h2775)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2868 (_rows : Prices q) : hit2803 q → ¬ hit2868 q → False :=
  fun h2803 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2868 h2868)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2803_n3324 (_rows : Prices q) : hit2803 q → ¬ hit3324 q → False :=
  fun h2803 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2444 (_rows : Prices q) : hit2802 q → ¬ hit2444 q → False :=
  fun h2802 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2444 h2444)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2551 (_rows : Prices q) : hit2802 q → ¬ hit2551 q → False :=
  fun h2802 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2551 h2551)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2567 (_rows : Prices q) : hit2802 q → ¬ hit2567 q → False :=
  fun h2802 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2567 h2567)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2701 (_rows : Prices q) : hit2802 q → ¬ hit2701 q → False :=
  fun h2802 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (down2701 h2701)) (down2701 h2701)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2802_n2772 (_rows : Prices q) : hit2802 q → ¬ hit2772 q → False :=
  fun h2802 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2772 h2772)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2802_n2880 (_rows : Prices q) : hit2802 q → ¬ hit2880 q → False :=
  fun h2802 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (down2880 h2880)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2802_n2957 (_rows : Prices q) : hit2802 q → ¬ hit2957 q → False :=
  fun h2802 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2957 h2957)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n3324 (_rows : Prices q) : hit2802 q → ¬ hit3324 q → False :=
  fun h2802 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2802_n3473 (_rows : Prices q) : hit2802 q → ¬ hit3473 q → False :=
  fun h2802 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3473 h3473)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n3569 (_rows : Prices q) : hit2802 q → ¬ hit3569 q → False :=
  fun h2802 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3569 h3569)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n3195 (_rows : Prices q) : hit2801 q → ¬ hit3195 q → False :=
  fun h2801 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3195 h3195)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n3588 (_rows : Prices q) : hit2801 q → ¬ hit3588 q → False :=
  fun h2801 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3588 h3588)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2800_3546 (_rows : Prices q) : hit2800 q → hit3546 q → False :=
  fun h2800 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2800_3544 (_rows : Prices q) : hit2800 q → hit3544 q → False :=
  fun h2800 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2800_3160_3188 (_rows : Prices q) : hit2800 q → hit3160 q → hit3188 q → False :=
  fun h2800 h3160 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3160 h3160))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2800_3113 (_rows : Prices q) : hit2800 q → hit3113 q → False :=
  fun h2800 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2799_n2781 (_rows : Prices q) : hit2799 q → ¬ hit2781 q → False :=
  fun h2799 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2781 h2781)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2799_n2789 (_rows : Prices q) : hit2799 q → ¬ hit2789 q → False :=
  fun h2799 h2789 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2789 h2789)) (rowBound110 _rows)) rfl

theorem ban2799_n2797 (_rows : Prices q) : hit2799 q → ¬ hit2797 q → False :=
  fun h2799 h2797 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2797 h2797)) (rowBound98 _rows)) rfl

theorem ban2799_n2800 (_rows : Prices q) : hit2799 q → ¬ hit2800 q → False :=
  fun h2799 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2800 h2800)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2799_n3192 (_rows : Prices q) : hit2799 q → ¬ hit3192 q → False :=
  fun h2799 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3192 h3192)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2799_n3200 (_rows : Prices q) : hit2799 q → ¬ hit3200 q → False :=
  fun h2799 h3200 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down3200 h3200)) (rowBound99 _rows)) rfl

theorem ban2798_3165_3477 (_rows : Prices q) : hit2798 q → hit3165 q → hit3477 q → False :=
  fun h2798 h3165 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3165 h3165))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2798_3148 (_rows : Prices q) : hit2798 q → hit3148 q → False :=
  fun h2798 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3148 h3148))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2798_3127 (_rows : Prices q) : hit2798 q → hit3127 q → False :=
  fun h2798 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2797_3546 (_rows : Prices q) : hit2797 q → hit3546 q → False :=
  fun h2797 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2797_3519 (_rows : Prices q) : hit2797 q → hit3519 q → False :=
  fun h2797 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2797_3155_3180_3536 (_rows : Prices q) : hit2797 q → hit3155 q → hit3180 q → hit3536 q → False :=
  fun h2797 h3155 h3180 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3180 h3180))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2796_3150 (_rows : Prices q) : hit2796 q → hit3150 q → False :=
  fun h2796 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3150 h3150))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2795_n2763 (_rows : Prices q) : hit2795 q → ¬ hit2763 q → False :=
  fun h2795 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2763 h2763)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2795_n3428 (_rows : Prices q) : hit2795 q → ¬ hit3428 q → False :=
  fun h2795 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3428 h3428)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2794_n3473 (_rows : Prices q) : hit2794 q → ¬ hit3473 q → False :=
  fun h2794 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3473 h3473)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2793_3519 (_rows : Prices q) : hit2793 q → hit3519 q → False :=
  fun h2793 h3519 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) rfl

theorem ban2793_3165_3188_3372_3536 (_rows : Prices q) : hit2793 q → hit3165 q → hit3188 q → hit3372 q → hit3536 q → False :=
  fun h2793 h3165 h3188 h3372 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2793_3135_3277 (_rows : Prices q) : hit2793 q → hit3135 q → hit3277 q → False :=
  fun h2793 h3135 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n2253 (_rows : Prices q) : hit2792 q → ¬ hit2253 q → False :=
  fun h2792 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2253 h2253)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n3195 (_rows : Prices q) : hit2792 q → ¬ hit3195 q → False :=
  fun h2792 h3195 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3195 h3195)) (rowBound99 _rows)) rfl

theorem ban2792_n3218 (_rows : Prices q) : hit2792 q → ¬ hit3218 q → False :=
  fun h2792 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down3218 h3218)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2792_n3588 (_rows : Prices q) : hit2792 q → ¬ hit3588 q → False :=
  fun h2792 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3588 h3588)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2791_n2784 (_rows : Prices q) : hit2791 q → ¬ hit2784 q → False :=
  fun h2791 h2784 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2784 h2784)) (rowBound109 _rows)) rfl

theorem ban2791_n2800 (_rows : Prices q) : hit2791 q → ¬ hit2800 q → False :=
  fun h2791 h2800 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2800 h2800)) (rowBound102 _rows)) rfl

theorem ban2791_n2868 (_rows : Prices q) : hit2791 q → ¬ hit2868 q → False :=
  fun h2791 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2868 h2868)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2791_n3296 (_rows : Prices q) : hit2791 q → ¬ hit3296 q → False :=
  fun h2791 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (down3296 h3296)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2791_n3324 (_rows : Prices q) : hit2791 q → ¬ hit3324 q → False :=
  fun h2791 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (down3324 h3324)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3519 (_rows : Prices q) : hit2789 q → hit3519 q → False :=
  fun h2789 h3519 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3519 h3519))) (rowBound119 _rows)) rfl

theorem ban2789_3165_3188 (_rows : Prices q) : hit2789 q → hit3165 q → hit3188 q → False :=
  fun h2789 h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3160_3188 (_rows : Prices q) : hit2789 q → hit3160 q → hit3188 q → False :=
  fun h2789 h3160 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up3160 h3160))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_n2800 (_rows : Prices q) : hit2789 q → ¬ hit2800 q → False :=
  fun h2789 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2800 h2800)) (down2800 h2800)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2789_n3192 (_rows : Prices q) : hit2789 q → ¬ hit3192 q → False :=
  fun h2789 h3192 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down3192 h3192)) (rowBound99 _rows)) rfl

theorem ban2788_n2303 (_rows : Prices q) : hit2788 q → ¬ hit2303 q → False :=
  fun h2788 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2303 h2303)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2788_n3491 (_rows : Prices q) : hit2788 q → ¬ hit3491 q → False :=
  fun h2788 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3491 h3491)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2787_n3345 (_rows : Prices q) : hit2787 q → ¬ hit3345 q → False :=
  fun h2787 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3345 h3345)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2787_n3473 (_rows : Prices q) : hit2787 q → ¬ hit3473 q → False :=
  fun h2787 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3473 h3473)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_3518 (_rows : Prices q) : hit2786 q → hit3518 q → False :=
  fun h2786 h3518 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3518 h3518))) (rowBound133 _rows)) rfl

theorem ban2786_3442_3602 (_rows : Prices q) : hit2786 q → hit3442 q → hit3602 q → False :=
  fun h2786 h3442 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3442 h3442))) (Strict.weak (up3602 h3602))) (rowBound107 _rows)) rfl

theorem ban2786_3156_3514 (_rows : Prices q) : hit2786 q → hit3156 q → hit3514 q → False :=
  fun h2786 h3156 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3156 h3156))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2786_3152_3536 (_rows : Prices q) : hit2786 q → hit3152 q → hit3536 q → False :=
  fun h2786 h3152 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3152 h3152))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2785_3518 (_rows : Prices q) : hit2785 q → hit3518 q → False :=
  fun h2785 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3518 h3518))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2785_3380_3546 (_rows : Prices q) : hit2785 q → hit3380 q → hit3546 q → False :=
  fun h2785 h3380 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3380 h3380))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2785_3090_3477 (_rows : Prices q) : hit2785 q → hit3090 q → hit3477 q → False :=
  fun h2785 h3090 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3090 h3090))) (Strict.weak (up3477 h3477))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2785_n2777 (_rows : Prices q) : hit2785 q → ¬ hit2777 q → False :=
  fun h2785 h2777 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2777 h2777)) (rowBound107 _rows)) rfl

theorem ban2784_3519 (_rows : Prices q) : hit2784 q → hit3519 q → False :=
  fun h2784 h3519 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3519 h3519))) (rowBound130 _rows)) rfl

theorem ban2784_3156 (_rows : Prices q) : hit2784 q → hit3156 q → False :=
  fun h2784 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3156 h3156))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2782_n2691 (_rows : Prices q) : hit2782 q → ¬ hit2691 q → False :=
  fun h2782 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2691 h2691)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2782_n2765 (_rows : Prices q) : hit2782 q → ¬ hit2765 q → False :=
  fun h2782 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2765 h2765)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2781_3156 (_rows : Prices q) : hit2781 q → hit3156 q → False :=
  fun h2781 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3156 h3156))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2781_n2769 (_rows : Prices q) : hit2781 q → ¬ hit2769 q → False :=
  fun h2781 h2769 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2769 h2769)) (rowBound107 _rows)) rfl

theorem ban2780_3518 (_rows : Prices q) : hit2780 q → hit3518 q → False :=
  fun h2780 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3518 h3518))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_n2767 (_rows : Prices q) : hit2780 q → ¬ hit2767 q → False :=
  fun h2780 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2767 h2767)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2779_n2765 (_rows : Prices q) : hit2779 q → ¬ hit2765 q → False :=
  fun h2779 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2765 h2765)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2778_3517 (_rows : Prices q) : hit2778 q → hit3517 q → False :=
  fun h2778 h3517 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3517 h3517))) (rowBound133 _rows)) rfl

theorem ban2777_3520 (_rows : Prices q) : hit2777 q → hit3520 q → False :=
  fun h2777 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2777_3188_3508 (_rows : Prices q) : hit2777 q → hit3188 q → hit3508 q → False :=
  fun h2777 h3188 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3188 h3188))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) rfl

theorem ban2777_3187 (_rows : Prices q) : hit2777 q → hit3187 q → False :=
  fun h2777 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3187 h3187))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2777_3167 (_rows : Prices q) : hit2777 q → hit3167 q → False :=
  fun h2777 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3167 h3167))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2777_3152_3301 (_rows : Prices q) : hit2777 q → hit3152 q → hit3301 q → False :=
  fun h2777 h3152 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3152 h3152))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2777_3094 (_rows : Prices q) : hit2777 q → hit3094 q → False :=
  fun h2777 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3094 h3094))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2777_3078_3512 (_rows : Prices q) : hit2777 q → hit3078 q → hit3512 q → False :=
  fun h2777 h3078 h3512 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3078 h3078))) (Strict.weak (up3512 h3512))) rfl

theorem ban2776_3442 (_rows : Prices q) : hit2776 q → hit3442 q → False :=
  fun h2776 h3442 => Strict.close (Strict.combine (up2776 h2776) (Strict.weak (up3442 h3442))) rfl

theorem ban2776_3157_3315 (_rows : Prices q) : hit2776 q → hit3157 q → hit3315 q → False :=
  fun h2776 h3157 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3157 h3157))) (Strict.weak (up3315 h3315))) (rowBound105 _rows)) rfl

theorem ban2776_3084_3291 (_rows : Prices q) : hit2776 q → hit3084 q → hit3291 q → False :=
  fun h2776 h3084 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3291 h3291))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2775_3401 (_rows : Prices q) : hit2775 q → hit3401 q → False :=
  fun h2775 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3401 h3401))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2775_3188_3445 (_rows : Prices q) : hit2775 q → hit3188 q → hit3445 q → False :=
  fun h2775 h3188 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3188 h3188))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2775_3152 (_rows : Prices q) : hit2775 q → hit3152 q → False :=
  fun h2775 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up3152 h3152))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2775_3147 (_rows : Prices q) : hit2775 q → hit3147 q → False :=
  fun h2775 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3147 h3147))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2775_3095 (_rows : Prices q) : hit2775 q → hit3095 q → False :=
  fun h2775 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3095 h3095))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2775_n2772 (_rows : Prices q) : hit2775 q → ¬ hit2772 q → False :=
  fun h2775 h2772 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2772 h2772)) (rowBound107 _rows)) rfl

theorem ban2775_n2776 (_rows : Prices q) : hit2775 q → ¬ hit2776 q → False :=
  fun h2775 h2776 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2776 h2776)) (rowBound109 _rows)) rfl

theorem ban2773_3464 (_rows : Prices q) : hit2773 q → hit3464 q → False :=
  fun h2773 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3464 h3464))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2773_n2691 (_rows : Prices q) : hit2773 q → ¬ hit2691 q → False :=
  fun h2773 h2691 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2691 h2691)) (rowBound121 _rows)) rfl

theorem ban2773_n2765 (_rows : Prices q) : hit2773 q → ¬ hit2765 q → False :=
  fun h2773 h2765 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2765 h2765)) (rowBound97 _rows)) rfl

theorem ban2773_n2777 (_rows : Prices q) : hit2773 q → ¬ hit2777 q → False :=
  fun h2773 h2777 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2777 h2777)) (rowBound130 _rows)) rfl

theorem ban2772_3442 (_rows : Prices q) : hit2772 q → hit3442 q → False :=
  fun h2772 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3442 h3442))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2772_3156 (_rows : Prices q) : hit2772 q → hit3156 q → False :=
  fun h2772 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3156 h3156))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2772_3155_3356 (_rows : Prices q) : hit2772 q → hit3155 q → hit3356 q → False :=
  fun h2772 h3155 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) rfl

theorem ban2772_3140_3514 (_rows : Prices q) : hit2772 q → hit3140 q → hit3514 q → False :=
  fun h2772 h3140 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3140 h3140))) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) rfl

theorem ban2772_3137 (_rows : Prices q) : hit2772 q → hit3137 q → False :=
  fun h2772 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3137 h3137))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2772_3077_3262 (_rows : Prices q) : hit2772 q → hit3077 q → hit3262 q → False :=
  fun h2772 h3077 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3077 h3077))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2772_3076 (_rows : Prices q) : hit2772 q → hit3076 q → False :=
  fun h2772 h3076 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3076 h3076))) (rowBound103 _rows)) rfl

theorem ban2772_n2776 (_rows : Prices q) : hit2772 q → ¬ hit2776 q → False :=
  fun h2772 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2776 h2776)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2771_3074 (_rows : Prices q) : hit2771 q → hit3074 q → False :=
  fun h2771 h3074 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3074 h3074))) (rowBound100 _rows)) rfl

theorem ban2769_3518 (_rows : Prices q) : hit2769 q → hit3518 q → False :=
  fun h2769 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3518 h3518))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2768_3508_3520 (_rows : Prices q) : hit2768 q → hit3508 q → hit3520 q → False :=
  fun h2768 h3508 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3508 h3508))) (Strict.weak (up3520 h3520))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2768_3474 (_rows : Prices q) : hit2768 q → hit3474 q → False :=
  fun h2768 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3474 h3474))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2767_3517 (_rows : Prices q) : hit2767 q → hit3517 q → False :=
  fun h2767 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2766_3518 (_rows : Prices q) : hit2766 q → hit3518 q → False :=
  fun h2766 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3518 h3518))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2766_3148 (_rows : Prices q) : hit2766 q → hit3148 q → False :=
  fun h2766 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2765_3518 (_rows : Prices q) : hit2765 q → hit3518 q → False :=
  fun h2765 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2765_3495 (_rows : Prices q) : hit2765 q → hit3495 q → False :=
  fun h2765 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3495 h3495))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2765_3173 (_rows : Prices q) : hit2765 q → hit3173 q → False :=
  fun h2765 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3173 h3173))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2765_3150_3372 (_rows : Prices q) : hit2765 q → hit3150 q → hit3372 q → False :=
  fun h2765 h3150 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3150 h3150))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2764_3517 (_rows : Prices q) : hit2764 q → hit3517 q → False :=
  fun h2764 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3517 h3517))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2764_3150_3356 (_rows : Prices q) : hit2764 q → hit3150 q → hit3356 q → False :=
  fun h2764 h3150 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3150 h3150))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2763_3517 (_rows : Prices q) : hit2763 q → hit3517 q → False :=
  fun h2763 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3517 h3517))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2762_3175 (_rows : Prices q) : hit2762 q → hit3175 q → False :=
  fun h2762 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2762_3174_3253 (_rows : Prices q) : hit2762 q → hit3174 q → hit3253 q → False :=
  fun h2762 h3174 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3253 h3253))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound98 _rows)) rfl

theorem ban2762_n2765 (_rows : Prices q) : hit2762 q → ¬ hit2765 q → False :=
  fun h2762 h2765 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2765 h2765)) (rowBound109 _rows)) rfl

theorem ban2761_n2662 (_rows : Prices q) : hit2761 q → ¬ hit2662 q → False :=
  fun h2761 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2662 h2662)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2761_n3072 (_rows : Prices q) : hit2761 q → ¬ hit3072 q → False :=
  fun h2761 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3072 h3072)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2761_n3081 (_rows : Prices q) : hit2761 q → ¬ hit3081 q → False :=
  fun h2761 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3081 h3081)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3096 (_rows : Prices q) : hit2761 q → ¬ hit3096 q → False :=
  fun h2761 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (down3096 h3096)) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3137 (_rows : Prices q) : hit2761 q → ¬ hit3137 q → False :=
  fun h2761 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3137 h3137)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3143 (_rows : Prices q) : hit2761 q → ¬ hit3143 q → False :=
  fun h2761 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3143 h3143)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3144 (_rows : Prices q) : hit2761 q → ¬ hit3144 q → False :=
  fun h2761 h3144 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down3144 h3144)) (rowBound99 _rows)) rfl

theorem ban2761_n3155 (_rows : Prices q) : hit2761 q → ¬ hit3155 q → False :=
  fun h2761 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3155 h3155)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3160 (_rows : Prices q) : hit2761 q → ¬ hit3160 q → False :=
  fun h2761 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3160 h3160)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3163 (_rows : Prices q) : hit2761 q → ¬ hit3163 q → False :=
  fun h2761 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3163 h3163)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3164 (_rows : Prices q) : hit2761 q → ¬ hit3164 q → False :=
  fun h2761 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3164 h3164)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2761_n3454 (_rows : Prices q) : hit2761 q → ¬ hit3454 q → False :=
  fun h2761 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (down3454 h3454)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2760_n3072 (_rows : Prices q) : hit2760 q → ¬ hit3072 q → False :=
  fun h2760 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3072 h3072)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2760_n3076 (_rows : Prices q) : hit2760 q → ¬ hit3076 q → False :=
  fun h2760 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3076 h3076)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2760_n3077 (_rows : Prices q) : hit2760 q → ¬ hit3077 q → False :=
  fun h2760 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3077 h3077)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2760_n3113 (_rows : Prices q) : hit2760 q → ¬ hit3113 q → False :=
  fun h2760 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3113 h3113)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2760_n3138 (_rows : Prices q) : hit2760 q → ¬ hit3138 q → False :=
  fun h2760 h3138 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down3138 h3138)) (rowBound99 _rows)) rfl

theorem ban2760_n3156 (_rows : Prices q) : hit2760 q → ¬ hit3156 q → False :=
  fun h2760 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3156 h3156)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2759_n3498 (_rows : Prices q) : hit2759 q → ¬ hit3498 q → False :=
  fun h2759 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3498 h3498)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2758_2963 (_rows : Prices q) : hit2758 q → hit2963 q → False :=
  fun h2758 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2963 h2963))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2758_n2646 (_rows : Prices q) : hit2758 q → ¬ hit2646 q → False :=
  fun h2758 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2646 h2646)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2758_n2647 (_rows : Prices q) : hit2758 q → ¬ hit2647 q → False :=
  fun h2758 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2647 h2647)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2758_n2649 (_rows : Prices q) : hit2758 q → ¬ hit2649 q → False :=
  fun h2758 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2649 h2649)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2758_n2651 (_rows : Prices q) : hit2758 q → ¬ hit2651 q → False :=
  fun h2758 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2651 h2651)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2758_n2662 (_rows : Prices q) : hit2758 q → ¬ hit2662 q → False :=
  fun h2758 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2662 h2662)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2758_n2742 (_rows : Prices q) : hit2758 q → ¬ hit2742 q → False :=
  fun h2758 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2742 h2742)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2758_n3129 (_rows : Prices q) : hit2758 q → ¬ hit3129 q → False :=
  fun h2758 h3129 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3129 h3129)) (rowBound99 _rows)) rfl

theorem ban2758_n3148 (_rows : Prices q) : hit2758 q → ¬ hit3148 q → False :=
  fun h2758 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3148 h3148)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2758_n3475 (_rows : Prices q) : hit2758 q → ¬ hit3475 q → False :=
  fun h2758 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3475 h3475)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2757_n2756 (_rows : Prices q) : hit2757 q → ¬ hit2756 q → False :=
  fun h2757 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2756 h2756)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2757_n3125 (_rows : Prices q) : hit2757 q → ¬ hit3125 q → False :=
  fun h2757 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (down3125 h3125)) (down3125 h3125)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2757_n3147 (_rows : Prices q) : hit2757 q → ¬ hit3147 q → False :=
  fun h2757 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3147 h3147)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2756_3108_3281_3436 (_rows : Prices q) : hit2756 q → hit3108 q → hit3281 q → hit3436 q → False :=
  fun h2756 h3108 h3281 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3108 h3108))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3436 h3436))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2756_2975 (_rows : Prices q) : hit2756 q → hit2975 q → False :=
  fun h2756 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2975 h2975))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2756_n2647 (_rows : Prices q) : hit2756 q → ¬ hit2647 q → False :=
  fun h2756 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2647 h2647)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2756_n2651 (_rows : Prices q) : hit2756 q → ¬ hit2651 q → False :=
  fun h2756 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2651 h2651)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2756_n2662 (_rows : Prices q) : hit2756 q → ¬ hit2662 q → False :=
  fun h2756 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2662 h2662)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2756_n2741 (_rows : Prices q) : hit2756 q → ¬ hit2741 q → False :=
  fun h2756 h2741 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2741 h2741)) (rowBound132 _rows)) rfl

theorem ban2756_n2749 (_rows : Prices q) : hit2756 q → ¬ hit2749 q → False :=
  fun h2756 h2749 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2749 h2749)) (rowBound114 _rows)) rfl

theorem ban2756_n3083 (_rows : Prices q) : hit2756 q → ¬ hit3083 q → False :=
  fun h2756 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3083 h3083)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2756_n3125 (_rows : Prices q) : hit2756 q → ¬ hit3125 q → False :=
  fun h2756 h3125 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down3125 h3125)) (rowBound99 _rows)) rfl

theorem ban2755_n2662 (_rows : Prices q) : hit2755 q → ¬ hit2662 q → False :=
  fun h2755 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2662 h2662)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2755_n2749 (_rows : Prices q) : hit2755 q → ¬ hit2749 q → False :=
  fun h2755 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2749 h2749)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2755_n3072 (_rows : Prices q) : hit2755 q → ¬ hit3072 q → False :=
  fun h2755 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3072 h3072)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2755_n3076 (_rows : Prices q) : hit2755 q → ¬ hit3076 q → False :=
  fun h2755 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3076 h3076)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3081 (_rows : Prices q) : hit2755 q → ¬ hit3081 q → False :=
  fun h2755 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3081 h3081)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2755_n3084 (_rows : Prices q) : hit2755 q → ¬ hit3084 q → False :=
  fun h2755 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3084 h3084)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
