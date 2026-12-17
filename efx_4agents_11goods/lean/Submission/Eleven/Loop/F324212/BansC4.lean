import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound117 _rows)) rfl

theorem ban2985_n3112 (_rows : Prices q) : hit2985 q → ¬ hit3112 q → False :=
  fun h2985 h3112 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down3112 h3112)) (rowBound108 _rows)) rfl

theorem ban2985_n3427 (_rows : Prices q) : hit2985 q → ¬ hit3427 q → False :=
  fun h2985 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3427 h3427)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2984_n2388 (_rows : Prices q) : hit2984 q → ¬ hit2388 q → False :=
  fun h2984 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2388 h2388)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2984_n2412 (_rows : Prices q) : hit2984 q → ¬ hit2412 q → False :=
  fun h2984 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2412 h2412)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2984_n2978 (_rows : Prices q) : hit2984 q → ¬ hit2978 q → False :=
  fun h2984 h2978 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2978 h2978)) (rowBound90 _rows)) rfl

theorem ban2984_n2980 (_rows : Prices q) : hit2984 q → ¬ hit2980 q → False :=
  fun h2984 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2980 h2980)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2984_n2987 (_rows : Prices q) : hit2984 q → ¬ hit2987 q → False :=
  fun h2984 h2987 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2987 h2987)) (rowBound117 _rows)) rfl

theorem ban2984_n3105 (_rows : Prices q) : hit2984 q → ¬ hit3105 q → False :=
  fun h2984 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3105 h3105)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban2984_n3111 (_rows : Prices q) : hit2984 q → ¬ hit3111 q → False :=
  fun h2984 h3111 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down3111 h3111)) (rowBound109 _rows)) rfl

theorem ban2984_n3112 (_rows : Prices q) : hit2984 q → ¬ hit3112 q → False :=
  fun h2984 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3112 h3112)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2984_n3113 (_rows : Prices q) : hit2984 q → ¬ hit3113 q → False :=
  fun h2984 h3113 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down3113 h3113)) (rowBound108 _rows)) rfl

theorem ban2984_n3476 (_rows : Prices q) : hit2984 q → ¬ hit3476 q → False :=
  fun h2984 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3476 h3476)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2982_3566 (_rows : Prices q) : hit2982 q → hit3566 q → False :=
  fun h2982 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3566 h3566))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2981_n2979 (_rows : Prices q) : hit2981 q → ¬ hit2979 q → False :=
  fun h2981 h2979 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2979 h2979)) (rowBound115 _rows)) rfl

theorem ban2981_n2982 (_rows : Prices q) : hit2981 q → ¬ hit2982 q → False :=
  fun h2981 h2982 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2982 h2982)) (rowBound117 _rows)) rfl

theorem ban2981_n2986 (_rows : Prices q) : hit2981 q → ¬ hit2986 q → False :=
  fun h2981 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2986 h2986)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2978_n2980 (_rows : Prices q) : hit2978 q → ¬ hit2980 q → False :=
  fun h2978 h2980 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2980 h2980)) (rowBound117 _rows)) rfl

theorem ban2978_n2986 (_rows : Prices q) : hit2978 q → ¬ hit2986 q → False :=
  fun h2978 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2986 h2986)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n2447 (_rows : Prices q) : hit2977 q → ¬ hit2447 q → False :=
  fun h2977 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n2589 (_rows : Prices q) : hit2977 q → ¬ hit2589 q → False :=
  fun h2977 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2589 h2589)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n2962 (_rows : Prices q) : hit2977 q → ¬ hit2962 q → False :=
  fun h2977 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2962 h2962)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2969 (_rows : Prices q) : hit2977 q → ¬ hit2969 q → False :=
  fun h2977 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2969 h2969)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2978 (_rows : Prices q) : hit2977 q → ¬ hit2978 q → False :=
  fun h2977 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2978 h2978)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2981 (_rows : Prices q) : hit2977 q → ¬ hit2981 q → False :=
  fun h2977 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2981 h2981)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2983 (_rows : Prices q) : hit2977 q → ¬ hit2983 q → False :=
  fun h2977 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2983 h2983)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2988 (_rows : Prices q) : hit2977 q → ¬ hit2988 q → False :=
  fun h2977 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2988 h2988)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n3100 (_rows : Prices q) : hit2977 q → ¬ hit3100 q → False :=
  fun h2977 h3100 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3100 h3100)) (rowBound111 _rows)) rfl

theorem ban2977_n3101 (_rows : Prices q) : hit2977 q → ¬ hit3101 q → False :=
  fun h2977 h3101 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3101 h3101)) (rowBound109 _rows)) rfl

theorem ban2977_n3102 (_rows : Prices q) : hit2977 q → ¬ hit3102 q → False :=
  fun h2977 h3102 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3102 h3102)) (rowBound108 _rows)) rfl

theorem ban2977_n3105 (_rows : Prices q) : hit2977 q → ¬ hit3105 q → False :=
  fun h2977 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3105 h3105)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n3106 (_rows : Prices q) : hit2977 q → ¬ hit3106 q → False :=
  fun h2977 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3106 h3106)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2977_n3112 (_rows : Prices q) : hit2977 q → ¬ hit3112 q → False :=
  fun h2977 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down3112 h3112)) (down3112 h3112)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_n3478 (_rows : Prices q) : hit2977 q → ¬ hit3478 q → False :=
  fun h2977 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3478 h3478)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_3395_3559 (_rows : Prices q) : hit2975 q → hit3395 q → hit3559 q → False :=
  fun h2975 h3395 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n2285 (_rows : Prices q) : hit2975 q → ¬ hit2285 q → False :=
  fun h2975 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2285 h2285)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2377 (_rows : Prices q) : hit2975 q → ¬ hit2377 q → False :=
  fun h2975 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2377 h2377)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n2380 (_rows : Prices q) : hit2975 q → ¬ hit2380 q → False :=
  fun h2975 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2380 h2380)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2401 (_rows : Prices q) : hit2975 q → ¬ hit2401 q → False :=
  fun h2975 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2401 h2401)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2412 (_rows : Prices q) : hit2975 q → ¬ hit2412 q → False :=
  fun h2975 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2412 h2412)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2425 (_rows : Prices q) : hit2975 q → ¬ hit2425 q → False :=
  fun h2975 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2425 h2425)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2819 (_rows : Prices q) : hit2975 q → ¬ hit2819 q → False :=
  fun h2975 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2819 h2819)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2835 (_rows : Prices q) : hit2975 q → ¬ hit2835 q → False :=
  fun h2975 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2835 h2835)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2836 (_rows : Prices q) : hit2975 q → ¬ hit2836 q → False :=
  fun h2975 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2836 h2836)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n2961 (_rows : Prices q) : hit2975 q → ¬ hit2961 q → False :=
  fun h2975 h2961 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2961 h2961)) (rowBound84 _rows)) rfl

theorem ban2975_n2971 (_rows : Prices q) : hit2975 q → ¬ hit2971 q → False :=
  fun h2975 h2971 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2971 h2971)) (rowBound86 _rows)) rfl

theorem ban2975_n2974 (_rows : Prices q) : hit2975 q → ¬ hit2974 q → False :=
  fun h2975 h2974 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2974 h2974)) (rowBound116 _rows)) rfl

theorem ban2975_n3021 (_rows : Prices q) : hit2975 q → ¬ hit3021 q → False :=
  fun h2975 h3021 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3021 h3021)) (rowBound105 _rows)) rfl

theorem ban2975_n3094 (_rows : Prices q) : hit2975 q → ¬ hit3094 q → False :=
  fun h2975 h3094 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3094 h3094)) (rowBound111 _rows)) rfl

theorem ban2975_n3096 (_rows : Prices q) : hit2975 q → ¬ hit3096 q → False :=
  fun h2975 h3096 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3096 h3096)) (rowBound109 _rows)) rfl

theorem ban2975_n3422 (_rows : Prices q) : hit2975 q → ¬ hit3422 q → False :=
  fun h2975 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3422 h3422)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n3445 (_rows : Prices q) : hit2975 q → ¬ hit3445 q → False :=
  fun h2975 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3445 h3445)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2975_n3450 (_rows : Prices q) : hit2975 q → ¬ hit3450 q → False :=
  fun h2975 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3450 h3450)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n3455 (_rows : Prices q) : hit2975 q → ¬ hit3455 q → False :=
  fun h2975 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3455 h3455)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n3471 (_rows : Prices q) : hit2975 q → ¬ hit3471 q → False :=
  fun h2975 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3471 h3471)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_n3496 (_rows : Prices q) : hit2975 q → ¬ hit3496 q → False :=
  fun h2975 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3496 h3496)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2974_3570 (_rows : Prices q) : hit2974 q → hit3570 q → False :=
  fun h2974 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2974_3561 (_rows : Prices q) : hit2974 q → hit3561 q → False :=
  fun h2974 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3561 h3561))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2974_n2366 (_rows : Prices q) : hit2974 q → ¬ hit2366 q → False :=
  fun h2974 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2366 h2366)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2973_n2285 (_rows : Prices q) : hit2973 q → ¬ hit2285 q → False :=
  fun h2973 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2285 h2285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2973_n2388 (_rows : Prices q) : hit2973 q → ¬ hit2388 q → False :=
  fun h2973 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2388 h2388)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2973_n2412 (_rows : Prices q) : hit2973 q → ¬ hit2412 q → False :=
  fun h2973 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2412 h2412)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2973_n2425 (_rows : Prices q) : hit2973 q → ¬ hit2425 q → False :=
  fun h2973 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2425 h2425)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2973_n2861 (_rows : Prices q) : hit2973 q → ¬ hit2861 q → False :=
  fun h2973 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2861 h2861)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2973_n3021 (_rows : Prices q) : hit2973 q → ¬ hit3021 q → False :=
  fun h2973 h3021 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3021 h3021)) (rowBound103 _rows)) rfl

theorem ban2973_n3093 (_rows : Prices q) : hit2973 q → ¬ hit3093 q → False :=
  fun h2973 h3093 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3093 h3093)) (rowBound109 _rows)) rfl

theorem ban2973_n3094 (_rows : Prices q) : hit2973 q → ¬ hit3094 q → False :=
  fun h2973 h3094 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3094 h3094)) (rowBound108 _rows)) rfl

theorem ban2973_n3471 (_rows : Prices q) : hit2973 q → ¬ hit3471 q → False :=
  fun h2973 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3471 h3471)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_3464 (_rows : Prices q) : hit2972 q → hit3464 q → False :=
  fun h2972 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3464 h3464))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2972_3108 (_rows : Prices q) : hit2972 q → hit3108 q → False :=
  fun h2972 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3108 h3108))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_3106 (_rows : Prices q) : hit2972 q → hit3106 q → False :=
  fun h2972 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_n2362 (_rows : Prices q) : hit2972 q → ¬ hit2362 q → False :=
  fun h2972 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (down2362 h2362)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2972_n2366 (_rows : Prices q) : hit2972 q → ¬ hit2366 q → False :=
  fun h2972 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2366 h2366)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2972_n2367 (_rows : Prices q) : hit2972 q → ¬ hit2367 q → False :=
  fun h2972 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2367 h2367)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_n2412 (_rows : Prices q) : hit2972 q → ¬ hit2412 q → False :=
  fun h2972 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2412 h2412)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_n2447 (_rows : Prices q) : hit2972 q → ¬ hit2447 q → False :=
  fun h2972 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_n2835 (_rows : Prices q) : hit2972 q → ¬ hit2835 q → False :=
  fun h2972 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2835 h2835)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2972_n2959 (_rows : Prices q) : hit2972 q → ¬ hit2959 q → False :=
  fun h2972 h2959 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2959 h2959)) (rowBound84 _rows)) rfl

theorem ban2972_n2969 (_rows : Prices q) : hit2972 q → ¬ hit2969 q → False :=
  fun h2972 h2969 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2969 h2969)) (rowBound86 _rows)) rfl

theorem ban2972_n2974 (_rows : Prices q) : hit2972 q → ¬ hit2974 q → False :=
  fun h2972 h2974 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2974 h2974)) (rowBound103 _rows)) rfl

theorem ban2972_n3445 (_rows : Prices q) : hit2972 q → ¬ hit3445 q → False :=
  fun h2972 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3445 h3445)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_n3450 (_rows : Prices q) : hit2972 q → ¬ hit3450 q → False :=
  fun h2972 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3450 h3450)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2971_3395_3559 (_rows : Prices q) : hit2971 q → hit3395 q → hit3559 q → False :=
  fun h2971 h3395 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_3395_3551 (_rows : Prices q) : hit2971 q → hit3395 q → hit3551 q → False :=
  fun h2971 h3395 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_3369 (_rows : Prices q) : hit2971 q → hit3369 q → False :=
  fun h2971 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3369 h3369))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_3277_3395_3568 (_rows : Prices q) : hit2971 q → hit3277 q → hit3395 q → hit3568 q → False :=
  fun h2971 h3277 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3277 h3277))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n2363 (_rows : Prices q) : hit2971 q → ¬ hit2363 q → False :=
  fun h2971 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2363 h2363)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n2364 (_rows : Prices q) : hit2971 q → ¬ hit2364 q → False :=
  fun h2971 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2364 h2364)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n2367 (_rows : Prices q) : hit2971 q → ¬ hit2367 q → False :=
  fun h2971 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2367 h2367)) (down2367 h2367)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n3418 (_rows : Prices q) : hit2971 q → ¬ hit3418 q → False :=
  fun h2971 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (down3418 h3418)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n3450 (_rows : Prices q) : hit2971 q → ¬ hit3450 q → False :=
  fun h2971 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3450 h3450)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n3451 (_rows : Prices q) : hit2971 q → ¬ hit3451 q → False :=
  fun h2971 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3451 h3451)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2971_n3455 (_rows : Prices q) : hit2971 q → ¬ hit3455 q → False :=
  fun h2971 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3455 h3455)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_3307_3577 (_rows : Prices q) : hit2970 q → hit3307 q → hit3577 q → False :=
  fun h2970 h3307 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3307 h3307))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_3307_3561 (_rows : Prices q) : hit2970 q → hit3307 q → hit3561 q → False :=
  fun h2970 h3307 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_n2362 (_rows : Prices q) : hit2970 q → ¬ hit2362 q → False :=
  fun h2970 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2362 h2362)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2970_n2366 (_rows : Prices q) : hit2970 q → ¬ hit2366 q → False :=
  fun h2970 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2366 h2366)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_n2367 (_rows : Prices q) : hit2970 q → ¬ hit2367 q → False :=
  fun h2970 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2367 h2367)) (down2367 h2367)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3577 (_rows : Prices q) : hit2969 q → hit3577 q → False :=
  fun h2969 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3573 (_rows : Prices q) : hit2969 q → hit3573 q → False :=
  fun h2969 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3573 h3573))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3572 (_rows : Prices q) : hit2969 q → hit3572 q → False :=
  fun h2969 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3571 (_rows : Prices q) : hit2969 q → hit3571 q → False :=
  fun h2969 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3566 (_rows : Prices q) : hit2969 q → hit3566 q → False :=
  fun h2969 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3566 h3566))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2969_3565 (_rows : Prices q) : hit2969 q → hit3565 q → False :=
  fun h2969 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3565 h3565))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3561 (_rows : Prices q) : hit2969 q → hit3561 q → False :=
  fun h2969 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3561 h3561))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_3559 (_rows : Prices q) : hit2969 q → hit3559 q → False :=
  fun h2969 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3559 h3559))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_n2364 (_rows : Prices q) : hit2969 q → ¬ hit2364 q → False :=
  fun h2969 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2364 h2364)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_n2366 (_rows : Prices q) : hit2969 q → ¬ hit2366 q → False :=
  fun h2969 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2366 h2366)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2969_n3450 (_rows : Prices q) : hit2969 q → ¬ hit3450 q → False :=
  fun h2969 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3450 h3450)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2966_n2628 (_rows : Prices q) : hit2966 q → ¬ hit2628 q → False :=
  fun h2966 h2628 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2628 h2628)) (rowBound94 _rows)) rfl

theorem ban2966_n2658 (_rows : Prices q) : hit2966 q → ¬ hit2658 q → False :=
  fun h2966 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2966_n2835 (_rows : Prices q) : hit2966 q → ¬ hit2835 q → False :=
  fun h2966 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2835 h2835)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2966_n2959 (_rows : Prices q) : hit2966 q → ¬ hit2959 q → False :=
  fun h2966 h2959 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2959 h2959)) (rowBound85 _rows)) rfl

theorem ban2966_n2962 (_rows : Prices q) : hit2966 q → ¬ hit2962 q → False :=
  fun h2966 h2962 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2962 h2962)) (rowBound86 _rows)) rfl

theorem ban2966_n3445 (_rows : Prices q) : hit2966 q → ¬ hit3445 q → False :=
  fun h2966 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3445 h3445)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2966_n3447 (_rows : Prices q) : hit2966 q → ¬ hit3447 q → False :=
  fun h2966 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3447 h3447)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n2494 (_rows : Prices q) : hit2965 q → ¬ hit2494 q → False :=
  fun h2965 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2494 h2494)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2628 (_rows : Prices q) : hit2965 q → ¬ hit2628 q → False :=
  fun h2965 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2628 h2628)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2658 (_rows : Prices q) : hit2965 q → ¬ hit2658 q → False :=
  fun h2965 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2689 (_rows : Prices q) : hit2965 q → ¬ hit2689 q → False :=
  fun h2965 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2834 (_rows : Prices q) : hit2965 q → ¬ hit2834 q → False :=
  fun h2965 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2834 h2834)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2835 (_rows : Prices q) : hit2965 q → ¬ hit2835 q → False :=
  fun h2965 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2835 h2835)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2854 (_rows : Prices q) : hit2965 q → ¬ hit2854 q → False :=
  fun h2965 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2854 h2854)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2860 (_rows : Prices q) : hit2965 q → ¬ hit2860 q → False :=
  fun h2965 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2860 h2860)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n2959 (_rows : Prices q) : hit2965 q → ¬ hit2959 q → False :=
  fun h2965 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2959 h2959)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_n2962 (_rows : Prices q) : hit2965 q → ¬ hit2962 q → False :=
  fun h2965 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2962 h2962)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n2966 (_rows : Prices q) : hit2965 q → ¬ hit2966 q → False :=
  fun h2965 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2966 h2966)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_n3434 (_rows : Prices q) : hit2965 q → ¬ hit3434 q → False :=
  fun h2965 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3434 h3434)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_n3445 (_rows : Prices q) : hit2965 q → ¬ hit3445 q → False :=
  fun h2965 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3445 h3445)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2964_3566 (_rows : Prices q) : hit2964 q → hit3566 q → False :=
  fun h2964 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3566 h3566))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2964_3350_3577 (_rows : Prices q) : hit2964 q → hit3350 q → hit3577 q → False :=
  fun h2964 h3350 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3350 h3350))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2964_3277 (_rows : Prices q) : hit2964 q → hit3277 q → False :=
  fun h2964 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2964_n3447 (_rows : Prices q) : hit2964 q → ¬ hit3447 q → False :=
  fun h2964 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3447 h3447)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2964_n3448 (_rows : Prices q) : hit2964 q → ¬ hit3448 q → False :=
  fun h2964 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3448 h3448)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2964_n3455 (_rows : Prices q) : hit2964 q → ¬ hit3455 q → False :=
  fun h2964 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3455 h3455)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3307_3577 (_rows : Prices q) : hit2963 q → hit3307 q → hit3577 q → False :=
  fun h2963 h3307 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3307 h3307))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3301 (_rows : Prices q) : hit2963 q → hit3301 q → False :=
  fun h2963 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3265_3572 (_rows : Prices q) : hit2963 q → hit3265 q → hit3572 q → False :=
  fun h2963 h3265 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3265 h3265))) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3265_3561 (_rows : Prices q) : hit2963 q → hit3265 q → hit3561 q → False :=
  fun h2963 h3265 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3561 h3561))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3265_3559 (_rows : Prices q) : hit2963 q → hit3265 q → hit3559 q → False :=
  fun h2963 h3265 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3559 h3559))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2963_3079_3307 (_rows : Prices q) : hit2963 q → hit3079 q → hit3307 q → False :=
  fun h2963 h3079 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3079 h3079))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_3577 (_rows : Prices q) : hit2962 q → hit3577 q → False :=
  fun h2962 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2962_3573 (_rows : Prices q) : hit2962 q → hit3573 q → False :=
  fun h2962 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3573 h3573))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2962_3572 (_rows : Prices q) : hit2962 q → hit3572 q → False :=
  fun h2962 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2962_3565 (_rows : Prices q) : hit2962 q → hit3565 q → False :=
  fun h2962 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3565 h3565))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2962_3559 (_rows : Prices q) : hit2962 q → hit3559 q → False :=
  fun h2962 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3559 h3559))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2962_n3447 (_rows : Prices q) : hit2962 q → ¬ hit3447 q → False :=
  fun h2962 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3447 h3447)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_3395_3577 (_rows : Prices q) : hit2961 q → hit3395 q → hit3577 q → False :=
  fun h2961 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_3395_3568 (_rows : Prices q) : hit2961 q → hit3395 q → hit3568 q → False :=
  fun h2961 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_3395_3565 (_rows : Prices q) : hit2961 q → hit3395 q → hit3565 q → False :=
  fun h2961 h3395 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_3395_3559 (_rows : Prices q) : hit2961 q → hit3395 q → hit3559 q → False :=
  fun h2961 h3395 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_3395_3551 (_rows : Prices q) : hit2961 q → hit3395 q → hit3551 q → False :=
  fun h2961 h3395 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_n3445 (_rows : Prices q) : hit2961 q → ¬ hit3445 q → False :=
  fun h2961 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3445 h3445)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_n3446 (_rows : Prices q) : hit2961 q → ¬ hit3446 q → False :=
  fun h2961 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3446 h3446)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2961_n3455 (_rows : Prices q) : hit2961 q → ¬ hit3455 q → False :=
  fun h2961 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3455 h3455)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3307_3565 (_rows : Prices q) : hit2960 q → hit3307 q → hit3565 q → False :=
  fun h2960 h3307 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3307_3562 (_rows : Prices q) : hit2960 q → hit3307 q → hit3562 q → False :=
  fun h2960 h3307 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3301 (_rows : Prices q) : hit2960 q → hit3301 q → False :=
  fun h2960 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3290_3568 (_rows : Prices q) : hit2960 q → hit3290 q → hit3568 q → False :=
  fun h2960 h3290 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3290 h3290))) (Strict.weak (up3568 h3568))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3273_3572 (_rows : Prices q) : hit2960 q → hit3273 q → hit3572 q → False :=
  fun h2960 h3273 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3273 h3273))) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3265_3568 (_rows : Prices q) : hit2960 q → hit3265 q → hit3568 q → False :=
  fun h2960 h3265 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3265 h3265))) (Strict.weak (up3568 h3568))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2960_3079_3307 (_rows : Prices q) : hit2960 q → hit3079 q → hit3307 q → False :=
  fun h2960 h3079 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3079 h3079))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2959_3573 (_rows : Prices q) : hit2959 q → hit3573 q → False :=
  fun h2959 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3573 h3573))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2959_3571 (_rows : Prices q) : hit2959 q → hit3571 q → False :=
  fun h2959 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2959_3570 (_rows : Prices q) : hit2959 q → hit3570 q → False :=
  fun h2959 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_3568 (_rows : Prices q) : hit2959 q → hit3568 q → False :=
  fun h2959 h3568 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3568 h3568))) (rowBound93 _rows)) rfl

theorem ban2959_3562 (_rows : Prices q) : hit2959 q → hit3562 q → False :=
  fun h2959 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3562 h3562))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3445 (_rows : Prices q) : hit2959 q → ¬ hit3445 q → False :=
  fun h2959 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3445 h3445)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_3577 (_rows : Prices q) : hit2958 q → hit3577 q → False :=
  fun h2958 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_3570 (_rows : Prices q) : hit2958 q → hit3570 q → False :=
  fun h2958 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_3565 (_rows : Prices q) : hit2958 q → hit3565 q → False :=
  fun h2958 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up3565 h3565))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_3561 (_rows : Prices q) : hit2958 q → hit3561 q → False :=
  fun h2958 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up3561 h3561))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_n2367 (_rows : Prices q) : hit2958 q → ¬ hit2367 q → False :=
  fun h2958 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2367 h2367)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_n2986 (_rows : Prices q) : hit2958 q → ¬ hit2986 q → False :=
  fun h2958 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (down2986 h2986)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_n3112 (_rows : Prices q) : hit2958 q → ¬ hit3112 q → False :=
  fun h2958 h3112 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3112 h3112)) (rowBound94 _rows)) rfl

theorem ban2958_n3427 (_rows : Prices q) : hit2958 q → ¬ hit3427 q → False :=
  fun h2958 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3427 h3427)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2958_n3444 (_rows : Prices q) : hit2958 q → ¬ hit3444 q → False :=
  fun h2958 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3444 h3444)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3455 (_rows : Prices q) : hit2955 q → hit3455 q → False :=
  fun h2955 h3455 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3455 h3455))) (rowBound90 _rows)) rfl

theorem ban2955_3451 (_rows : Prices q) : hit2955 q → hit3451 q → False :=
  fun h2955 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3451 h3451))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3307_3434 (_rows : Prices q) : hit2955 q → hit3307 q → hit3434 q → False :=
  fun h2955 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3307_3427_3473 (_rows : Prices q) : hit2955 q → hit3307 q → hit3427 q → hit3473 q → False :=
  fun h2955 h3307 h3427 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3301 (_rows : Prices q) : hit2955 q → hit3301 q → False :=
  fun h2955 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3301 h3301))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3300_3436 (_rows : Prices q) : hit2955 q → hit3300 q → hit3436 q → False :=
  fun h2955 h3300 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3300 h3300))) (Strict.weak (up3436 h3436))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3294 (_rows : Prices q) : hit2955 q → hit3294 q → False :=
  fun h2955 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3294 h3294))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3291 (_rows : Prices q) : hit2955 q → hit3291 q → False :=
  fun h2955 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3291 h3291))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3290 (_rows : Prices q) : hit2955 q → hit3290 q → False :=
  fun h2955 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3290 h3290))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3289 (_rows : Prices q) : hit2955 q → hit3289 q → False :=
  fun h2955 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3289 h3289))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3276 (_rows : Prices q) : hit2955 q → hit3276 q → False :=
  fun h2955 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3276 h3276))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2955_3268 (_rows : Prices q) : hit2955 q → hit3268 q → False :=
  fun h2955 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3268 h3268))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_3192_3501 (_rows : Prices q) : hit2955 q → hit3192 q → hit3501 q → False :=
  fun h2955 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3192_3307_3422_3492 (_rows : Prices q) : hit2955 q → hit3192 q → hit3307 q → hit3422 q → hit3492 q → False :=
  fun h2955 h3192 h3307 h3422 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3179 (_rows : Prices q) : hit2955 q → hit3179 q → False :=
  fun h2955 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3179 h3179))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3174 (_rows : Prices q) : hit2955 q → hit3174 q → False :=
  fun h2955 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3174 h3174))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3157_3503 (_rows : Prices q) : hit2955 q → hit3157 q → hit3503 q → False :=
  fun h2955 h3157 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3157 h3157))) (Strict.weak (up3503 h3503))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_3006 (_rows : Prices q) : hit2955 q → hit3006 q → False :=
  fun h2955 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3006 h3006))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_2998 (_rows : Prices q) : hit2955 q → hit2998 q → False :=
  fun h2955 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2998 h2998))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_2995 (_rows : Prices q) : hit2955 q → hit2995 q → False :=
  fun h2955 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2995 h2995))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_2993 (_rows : Prices q) : hit2955 q → hit2993 q → False :=
  fun h2955 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_2983 (_rows : Prices q) : hit2955 q → hit2983 q → False :=
  fun h2955 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2983 h2983))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_2961 (_rows : Prices q) : hit2955 q → hit2961 q → False :=
  fun h2955 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2961 h2961))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2955_n2451 (_rows : Prices q) : hit2955 q → ¬ hit2451 q → False :=
  fun h2955 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2451 h2451)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n2925 (_rows : Prices q) : hit2955 q → ¬ hit2925 q → False :=
  fun h2955 h2925 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2925 h2925)) (rowBound117 _rows)) rfl

theorem ban2955_n3370 (_rows : Prices q) : hit2955 q → ¬ hit3370 q → False :=
  fun h2955 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3370 h3370)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2955_n3376 (_rows : Prices q) : hit2955 q → ¬ hit3376 q → False :=
  fun h2955 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3376 h3376)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2955_n3386 (_rows : Prices q) : hit2955 q → ¬ hit3386 q → False :=
  fun h2955 h3386 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down3386 h3386)) (rowBound90 _rows)) rfl

theorem ban2954_3546 (_rows : Prices q) : hit2954 q → hit3546 q → False :=
  fun h2954 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3546 h3546))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3473 (_rows : Prices q) : hit2954 q → hit3473 q → False :=
  fun h2954 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3473 h3473))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3291 (_rows : Prices q) : hit2954 q → hit3291 q → False :=
  fun h2954 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3291 h3291))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_3289_3436 (_rows : Prices q) : hit2954 q → hit3289 q → hit3436 q → False :=
  fun h2954 h3289 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_3276 (_rows : Prices q) : hit2954 q → hit3276 q → False :=
  fun h2954 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3276 h3276))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3273_3422_3573 (_rows : Prices q) : hit2954 q → hit3273 q → hit3422 q → hit3573 q → False :=
  fun h2954 h3273 h3422 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3573 h3573))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3268 (_rows : Prices q) : hit2954 q → hit3268 q → False :=
  fun h2954 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3268 h3268))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3192_3492_3577 (_rows : Prices q) : hit2954 q → hit3192 q → hit3492 q → hit3577 q → False :=
  fun h2954 h3192 h3492 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3492 h3492))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_3177 (_rows : Prices q) : hit2954 q → hit3177 q → False :=
  fun h2954 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3177 h3177))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2954_2991 (_rows : Prices q) : hit2954 q → hit2991 q → False :=
  fun h2954 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2991 h2991))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2954_n2447 (_rows : Prices q) : hit2954 q → ¬ hit2447 q → False :=
  fun h2954 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2447 h2447)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_n2689 (_rows : Prices q) : hit2954 q → ¬ hit2689 q → False :=
  fun h2954 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2689 h2689)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2954_n3105 (_rows : Prices q) : hit2954 q → ¬ hit3105 q → False :=
  fun h2954 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3105 h3105)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2954_n3368 (_rows : Prices q) : hit2954 q → ¬ hit3368 q → False :=
  fun h2954 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3368 h3368)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2954_n3370 (_rows : Prices q) : hit2954 q → ¬ hit3370 q → False :=
  fun h2954 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3370 h3370)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2953_3489 (_rows : Prices q) : hit2953 q → hit3489 q → False :=
  fun h2953 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3489 h3489))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3473 (_rows : Prices q) : hit2953 q → hit3473 q → False :=
  fun h2953 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3473 h3473))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3295 (_rows : Prices q) : hit2953 q → hit3295 q → False :=
  fun h2953 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3295 h3295))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_3294_3464 (_rows : Prices q) : hit2953 q → hit3294 q → hit3464 q → False :=
  fun h2953 h3294 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3294_3436 (_rows : Prices q) : hit2953 q → hit3294 q → hit3436 q → False :=
  fun h2953 h3294 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3294 h3294))) (Strict.weak (up3436 h3436))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2953_3276 (_rows : Prices q) : hit2953 q → hit3276 q → False :=
  fun h2953 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3276 h3276))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3268 (_rows : Prices q) : hit2953 q → hit3268 q → False :=
  fun h2953 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3268 h3268))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3263_3433 (_rows : Prices q) : hit2953 q → hit3263 q → hit3433 q → False :=
  fun h2953 h3263 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3263 h3263))) (Strict.weak (up3433 h3433))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3192_3496 (_rows : Prices q) : hit2953 q → hit3192 q → hit3496 q → False :=
  fun h2953 h3192 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3192 h3192))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_3192_3492 (_rows : Prices q) : hit2953 q → hit3192 q → hit3492 q → False :=
  fun h2953 h3192 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3192 h3192))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_2995_3307_3464 (_rows : Prices q) : hit2953 q → hit2995 q → hit3307 q → hit3464 q → False :=
  fun h2953 h2995 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2995 h2995))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_2991 (_rows : Prices q) : hit2953 q → hit2991 q → False :=
  fun h2953 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2991 h2991))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2953_n2447 (_rows : Prices q) : hit2953 q → ¬ hit2447 q → False :=
  fun h2953 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2447 h2447)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_n2689 (_rows : Prices q) : hit2953 q → ¬ hit2689 q → False :=
  fun h2953 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2689 h2689)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2953_n3105 (_rows : Prices q) : hit2953 q → ¬ hit3105 q → False :=
  fun h2953 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3105 h3105)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2953_n3367 (_rows : Prices q) : hit2953 q → ¬ hit3367 q → False :=
  fun h2953 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3367 h3367)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2953_n3370 (_rows : Prices q) : hit2953 q → ¬ hit3370 q → False :=
  fun h2953 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3370 h3370)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2952_3433_3445 (_rows : Prices q) : hit2952 q → hit3433 q → hit3445 q → False :=
  fun h2952 h3433 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3433 h3433))) (Strict.weak (up3445 h3445))) (rowBound93 _rows)) rfl

theorem ban2952_3407 (_rows : Prices q) : hit2952 q → hit3407 q → False :=
  fun h2952 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3407 h3407))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3307_3420 (_rows : Prices q) : hit2952 q → hit3307 q → hit3420 q → False :=
  fun h2952 h3307 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3307 h3307))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3307_3412 (_rows : Prices q) : hit2952 q → hit3307 q → hit3412 q → False :=
  fun h2952 h3307 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3307 h3307))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3292 (_rows : Prices q) : hit2952 q → hit3292 q → False :=
  fun h2952 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3292 h3292))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3289_3435_3489 (_rows : Prices q) : hit2952 q → hit3289 q → hit3435 q → hit3489 q → False :=
  fun h2952 h3289 h3435 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3489 h3489))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3289_3420 (_rows : Prices q) : hit2952 q → hit3289 q → hit3420 q → False :=
  fun h2952 h3289 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3276 (_rows : Prices q) : hit2952 q → hit3276 q → False :=
  fun h2952 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3276 h3276))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3268 (_rows : Prices q) : hit2952 q → hit3268 q → False :=
  fun h2952 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3268 h3268))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_3162 (_rows : Prices q) : hit2952 q → hit3162 q → False :=
  fun h2952 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3162 h3162))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_2993_3289_3464 (_rows : Prices q) : hit2952 q → hit2993 q → hit3289 q → hit3464 q → False :=
  fun h2952 h2993 h3289 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_2991 (_rows : Prices q) : hit2952 q → hit2991 q → False :=
  fun h2952 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2991 h2991))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_2974 (_rows : Prices q) : hit2952 q → hit2974 q → False :=
  fun h2952 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2974 h2974))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_n2447 (_rows : Prices q) : hit2952 q → ¬ hit2447 q → False :=
  fun h2952 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2447 h2447)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_n2689 (_rows : Prices q) : hit2952 q → ¬ hit2689 q → False :=
  fun h2952 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2689 h2689)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2952_n3105 (_rows : Prices q) : hit2952 q → ¬ hit3105 q → False :=
  fun h2952 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3105 h3105)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2952_n3366 (_rows : Prices q) : hit2952 q → ¬ hit3366 q → False :=
  fun h2952 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3366 h3366)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2952_n3370 (_rows : Prices q) : hit2952 q → ¬ hit3370 q → False :=
  fun h2952 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3370 h3370)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2951_3547 (_rows : Prices q) : hit2951 q → hit3547 q → False :=
  fun h2951 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3547 h3547))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_3464 (_rows : Prices q) : hit2951 q → hit3464 q → False :=
  fun h2951 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2951_3448 (_rows : Prices q) : hit2951 q → hit3448 q → False :=
  fun h2951 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3448 h3448))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_3268 (_rows : Prices q) : hit2951 q → hit3268 q → False :=
  fun h2951 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3268 h3268))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2951_3192_3501 (_rows : Prices q) : hit2951 q → hit3192 q → hit3501 q → False :=
  fun h2951 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2951_3192_3498 (_rows : Prices q) : hit2951 q → hit3192 q → hit3498 q → False :=
  fun h2951 h3192 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3192 h3192))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2327 (_rows : Prices q) : hit2951 q → ¬ hit2327 q → False :=
  fun h2951 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2327 h2327)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2331 (_rows : Prices q) : hit2951 q → ¬ hit2331 q → False :=
  fun h2951 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2331 h2331)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2339 (_rows : Prices q) : hit2951 q → ¬ hit2339 q → False :=
  fun h2951 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2339 h2339)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2362 (_rows : Prices q) : hit2951 q → ¬ hit2362 q → False :=
  fun h2951 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2362 h2362)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2951_n2364 (_rows : Prices q) : hit2951 q → ¬ hit2364 q → False :=
  fun h2951 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2364 h2364)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2367 (_rows : Prices q) : hit2951 q → ¬ hit2367 q → False :=
  fun h2951 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2367 h2367)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2412 (_rows : Prices q) : hit2951 q → ¬ hit2412 q → False :=
  fun h2951 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2447 (_rows : Prices q) : hit2951 q → ¬ hit2447 q → False :=
  fun h2951 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2451 (_rows : Prices q) : hit2951 q → ¬ hit2451 q → False :=
  fun h2951 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2451 h2451)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2951_n2732 (_rows : Prices q) : hit2951 q → ¬ hit2732 q → False :=
  fun h2951 h2732 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2732 h2732)) (rowBound97 _rows)) rfl

theorem ban2951_n2925 (_rows : Prices q) : hit2951 q → ¬ hit2925 q → False :=
  fun h2951 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2925 h2925)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2951_n3346 (_rows : Prices q) : hit2951 q → ¬ hit3346 q → False :=
  fun h2951 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3346 h3346)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2951_n3358 (_rows : Prices q) : hit2951 q → ¬ hit3358 q → False :=
  fun h2951 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3358 h3358)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2951_n3361 (_rows : Prices q) : hit2951 q → ¬ hit3361 q → False :=
  fun h2951 h3361 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3361 h3361)) (rowBound90 _rows)) rfl

theorem ban2950_3444 (_rows : Prices q) : hit2950 q → hit3444 q → False :=
  fun h2950 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3444 h3444))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2950_n2560 (_rows : Prices q) : hit2950 q → ¬ hit2560 q → False :=
  fun h2950 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2560 h2560)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2950_n2564 (_rows : Prices q) : hit2950 q → ¬ hit2564 q → False :=
  fun h2950 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2564 h2564)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2950_n2594 (_rows : Prices q) : hit2950 q → ¬ hit2594 q → False :=
  fun h2950 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2594 h2594)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2950_n2617 (_rows : Prices q) : hit2950 q → ¬ hit2617 q → False :=
  fun h2950 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2617 h2617)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2950_n2658 (_rows : Prices q) : hit2950 q → ¬ hit2658 q → False :=
  fun h2950 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2950_n2689 (_rows : Prices q) : hit2950 q → ¬ hit2689 q → False :=
  fun h2950 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2950_n2692 (_rows : Prices q) : hit2950 q → ¬ hit2692 q → False :=
  fun h2950 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2692 h2692)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2950_n2696 (_rows : Prices q) : hit2950 q → ¬ hit2696 q → False :=
  fun h2950 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (down2696 h2696)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2950_n2732 (_rows : Prices q) : hit2950 q → ¬ hit2732 q → False :=
  fun h2950 h2732 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2732 h2732)) (rowBound95 _rows)) rfl

theorem ban2950_n2925 (_rows : Prices q) : hit2950 q → ¬ hit2925 q → False :=
  fun h2950 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2925 h2925)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2950_n3346 (_rows : Prices q) : hit2950 q → ¬ hit3346 q → False :=
  fun h2950 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3346 h3346)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2950_n3350 (_rows : Prices q) : hit2950 q → ¬ hit3350 q → False :=
  fun h2950 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3350 h3350)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2950_n3353 (_rows : Prices q) : hit2950 q → ¬ hit3353 q → False :=
  fun h2950 h3353 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3353 h3353)) (rowBound90 _rows)) rfl

theorem ban2948_3395_3435 (_rows : Prices q) : hit2948 q → hit3395 q → hit3435 q → False :=
  fun h2948 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3395_3433 (_rows : Prices q) : hit2948 q → hit3395 q → hit3433 q → False :=
  fun h2948 h3395 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3395_3415 (_rows : Prices q) : hit2948 q → hit3395 q → hit3415 q → False :=
  fun h2948 h3395 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3395 h3395))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3393_3436 (_rows : Prices q) : hit2948 q → hit3393 q → hit3436 q → False :=
  fun h2948 h3393 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3393 h3393))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3386 (_rows : Prices q) : hit2948 q → hit3386 q → False :=
  fun h2948 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3380 (_rows : Prices q) : hit2948 q → hit3380 q → False :=
  fun h2948 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3380 h3380))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3376 (_rows : Prices q) : hit2948 q → hit3376 q → False :=
  fun h2948 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3376 h3376))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3375 (_rows : Prices q) : hit2948 q → hit3375 q → False :=
  fun h2948 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3375 h3375))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3370_3422 (_rows : Prices q) : hit2948 q → hit3370 q → hit3422 q → False :=
  fun h2948 h3370 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3370 h3370))) (Strict.weak (up3422 h3422))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3359 (_rows : Prices q) : hit2948 q → hit3359 q → False :=
  fun h2948 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3359 h3359))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3350_3435 (_rows : Prices q) : hit2948 q → hit3350 q → hit3435 q → False :=
  fun h2948 h3350 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3350 h3350))) (Strict.weak (up3435 h3435))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3347 (_rows : Prices q) : hit2948 q → hit3347 q → False :=
  fun h2948 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3347 h3347))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3294_3435 (_rows : Prices q) : hit2948 q → hit3294 q → hit3435 q → False :=
  fun h2948 h3294 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3294 h3294))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3289_3435 (_rows : Prices q) : hit2948 q → hit3289 q → hit3435 q → False :=
  fun h2948 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3192_3541 (_rows : Prices q) : hit2948 q → hit3192 q → hit3541 q → False :=
  fun h2948 h3192 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3192_3539 (_rows : Prices q) : hit2948 q → hit3192 q → hit3539 q → False :=
  fun h2948 h3192 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3186 (_rows : Prices q) : hit2948 q → hit3186 q → False :=
  fun h2948 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3180 (_rows : Prices q) : hit2948 q → hit3180 q → False :=
  fun h2948 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3180 h3180))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3179 (_rows : Prices q) : hit2948 q → hit3179 q → False :=
  fun h2948 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3179 h3179))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3176 (_rows : Prices q) : hit2948 q → hit3176 q → False :=
  fun h2948 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3175 (_rows : Prices q) : hit2948 q → hit3175 q → False :=
  fun h2948 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3175 h3175))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3174 (_rows : Prices q) : hit2948 q → hit3174 q → False :=
  fun h2948 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3174 h3174))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3158 (_rows : Prices q) : hit2948 q → hit3158 q → False :=
  fun h2948 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3158 h3158))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3157_3541 (_rows : Prices q) : hit2948 q → hit3157 q → hit3541 q → False :=
  fun h2948 h3157 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3157 h3157))) (Strict.weak (up3541 h3541))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3157_3539 (_rows : Prices q) : hit2948 q → hit3157 q → hit3539 q → False :=
  fun h2948 h3157 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3539 h3539))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3150 (_rows : Prices q) : hit2948 q → hit3150 q → False :=
  fun h2948 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3150 h3150))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3147 (_rows : Prices q) : hit2948 q → hit3147 q → False :=
  fun h2948 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3147 h3147))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3013_3583 (_rows : Prices q) : hit2948 q → hit3013 q → hit3583 q → False :=
  fun h2948 h3013 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3013 h3013))) (Strict.weak (up3583 h3583))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3013_3580 (_rows : Prices q) : hit2948 q → hit3013 q → hit3580 q → False :=
  fun h2948 h3013 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3013 h3013))) (Strict.weak (up3580 h3580))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3006 (_rows : Prices q) : hit2948 q → hit3006 q → False :=
  fun h2948 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3006 h3006))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_3005_3435 (_rows : Prices q) : hit2948 q → hit3005 q → hit3435 q → False :=
  fun h2948 h3005 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3005 h3005))) (Strict.weak (up3435 h3435))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2998 (_rows : Prices q) : hit2948 q → hit2998 q → False :=
  fun h2948 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up2998 h2998))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2996 (_rows : Prices q) : hit2948 q → hit2996 q → False :=
  fun h2948 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2996 h2996))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2995 (_rows : Prices q) : hit2948 q → hit2995 q → False :=
  fun h2948 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2995 h2995))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2994 (_rows : Prices q) : hit2948 q → hit2994 q → False :=
  fun h2948 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up2994 h2994))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2993 (_rows : Prices q) : hit2948 q → hit2993 q → False :=
  fun h2948 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2993 h2993))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2970 (_rows : Prices q) : hit2948 q → hit2970 q → False :=
  fun h2948 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2970 h2970))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2963 (_rows : Prices q) : hit2948 q → hit2963 q → False :=
  fun h2948 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_2960 (_rows : Prices q) : hit2948 q → hit2960 q → False :=
  fun h2948 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2948_n3301 (_rows : Prices q) : hit2948 q → ¬ hit3301 q → False :=
  fun h2948 h3301 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down3301 h3301)) (rowBound90 _rows)) rfl

theorem ban2948_n3455 (_rows : Prices q) : hit2948 q → ¬ hit3455 q → False :=
  fun h2948 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3455 h3455)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_3580 (_rows : Prices q) : hit2947 q → hit3580 q → False :=
  fun h2947 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3580 h3580))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_3473 (_rows : Prices q) : hit2947 q → hit3473 q → False :=
  fun h2947 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3473 h3473))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_3395_3422_3577 (_rows : Prices q) : hit2947 q → hit3395 q → hit3422 q → hit3577 q → False :=
  fun h2947 h3395 h3422 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_3096_3395 (_rows : Prices q) : hit2947 q → hit3096 q → hit3395 q → False :=
  fun h2947 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_n2412 (_rows : Prices q) : hit2947 q → ¬ hit2412 q → False :=
  fun h2947 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2412 h2412)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_n2658 (_rows : Prices q) : hit2947 q → ¬ hit2658 q → False :=
  fun h2947 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2658 h2658)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_n3106 (_rows : Prices q) : hit2947 q → ¬ hit3106 q → False :=
  fun h2947 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3106 h3106)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2947_n3427 (_rows : Prices q) : hit2947 q → ¬ hit3427 q → False :=
  fun h2947 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3427 h3427)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_3473 (_rows : Prices q) : hit2946 q → hit3473 q → False :=
  fun h2946 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3473 h3473))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_3096_3395 (_rows : Prices q) : hit2946 q → hit3096 q → hit3395 q → False :=
  fun h2946 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_2994 (_rows : Prices q) : hit2946 q → hit2994 q → False :=
  fun h2946 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2994 h2994))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2946_2993_3464 (_rows : Prices q) : hit2946 q → hit2993 q → hit3464 q → False :=
  fun h2946 h2993 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_2972 (_rows : Prices q) : hit2946 q → hit2972 q → False :=
  fun h2946 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2972 h2972))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_n2412 (_rows : Prices q) : hit2946 q → ¬ hit2412 q → False :=
  fun h2946 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2412 h2412)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_n2658 (_rows : Prices q) : hit2946 q → ¬ hit2658 q → False :=
  fun h2946 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2658 h2658)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_n3106 (_rows : Prices q) : hit2946 q → ¬ hit3106 q → False :=
  fun h2946 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3106 h3106)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2946_n3427 (_rows : Prices q) : hit2946 q → ¬ hit3427 q → False :=
  fun h2946 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3427 h3427)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3473 (_rows : Prices q) : hit2945 q → hit3473 q → False :=
  fun h2945 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3473 h3473))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3406 (_rows : Prices q) : hit2945 q → hit3406 q → False :=
  fun h2945 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3406 h3406))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3395_3422 (_rows : Prices q) : hit2945 q → hit3395 q → hit3422 q → False :=
  fun h2945 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3395_3412 (_rows : Prices q) : hit2945 q → hit3395 q → hit3412 q → False :=
  fun h2945 h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3395 h3395))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3180 (_rows : Prices q) : hit2945 q → hit3180 q → False :=
  fun h2945 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3180 h3180))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2945_3162 (_rows : Prices q) : hit2945 q → hit3162 q → False :=
  fun h2945 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3162 h3162))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3146_3539 (_rows : Prices q) : hit2945 q → hit3146 q → hit3539 q → False :=
  fun h2945 h3146 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3146 h3146))) (Strict.weak (up3539 h3539))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_3096 (_rows : Prices q) : hit2945 q → hit3096 q → False :=
  fun h2945 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3096 h3096))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_2999 (_rows : Prices q) : hit2945 q → hit2999 q → False :=
  fun h2945 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2999 h2999))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2945_2991 (_rows : Prices q) : hit2945 q → hit2991 q → False :=
  fun h2945 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2991 h2991))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2945_2974 (_rows : Prices q) : hit2945 q → hit2974 q → False :=
  fun h2945 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2974 h2974))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_n2412 (_rows : Prices q) : hit2945 q → ¬ hit2412 q → False :=
  fun h2945 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2412 h2412)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_n2658 (_rows : Prices q) : hit2945 q → ¬ hit2658 q → False :=
  fun h2945 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2658 h2658)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2945_n3106 (_rows : Prices q) : hit2945 q → ¬ hit3106 q → False :=
  fun h2945 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3106 h3106)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2945_n3283 (_rows : Prices q) : hit2945 q → ¬ hit3283 q → False :=
  fun h2945 h3283 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down3283 h3283)) (rowBound90 _rows)) rfl

theorem ban2945_n3427 (_rows : Prices q) : hit2945 q → ¬ hit3427 q → False :=
  fun h2945 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3427 h3427)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_2999 (_rows : Prices q) : hit2944 q → hit2999 q → False :=
  fun h2944 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n2306 (_rows : Prices q) : hit2944 q → ¬ hit2306 q → False :=
  fun h2944 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2306 h2306)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2310 (_rows : Prices q) : hit2944 q → ¬ hit2310 q → False :=
  fun h2944 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2310 h2310)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2348 (_rows : Prices q) : hit2944 q → ¬ hit2348 q → False :=
  fun h2944 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2348 h2348)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2944_n2363 (_rows : Prices q) : hit2944 q → ¬ hit2363 q → False :=
  fun h2944 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2363 h2363)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n2364 (_rows : Prices q) : hit2944 q → ¬ hit2364 q → False :=
  fun h2944 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2364 h2364)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2367 (_rows : Prices q) : hit2944 q → ¬ hit2367 q → False :=
  fun h2944 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2367 h2367)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2412 (_rows : Prices q) : hit2944 q → ¬ hit2412 q → False :=
  fun h2944 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2412 h2412)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2415 (_rows : Prices q) : hit2944 q → ¬ hit2415 q → False :=
  fun h2944 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2415 h2415)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n2419 (_rows : Prices q) : hit2944 q → ¬ hit2419 q → False :=
  fun h2944 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2419 h2419)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n2447 (_rows : Prices q) : hit2944 q → ¬ hit2447 q → False :=
  fun h2944 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2733 (_rows : Prices q) : hit2944 q → ¬ hit2733 q → False :=
  fun h2944 h2733 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2733 h2733)) (rowBound97 _rows)) rfl

theorem ban2944_n2835 (_rows : Prices q) : hit2944 q → ¬ hit2835 q → False :=
  fun h2944 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2835 h2835)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2944_n2921 (_rows : Prices q) : hit2944 q → ¬ hit2921 q → False :=
  fun h2944 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2921 h2921)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n2923 (_rows : Prices q) : hit2944 q → ¬ hit2923 q → False :=
  fun h2944 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2923 h2923)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n3262 (_rows : Prices q) : hit2944 q → ¬ hit3262 q → False :=
  fun h2944 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3262 h3262)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n3273 (_rows : Prices q) : hit2944 q → ¬ hit3273 q → False :=
  fun h2944 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3273 h3273)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n3277 (_rows : Prices q) : hit2944 q → ¬ hit3277 q → False :=
  fun h2944 h3277 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3277 h3277)) (rowBound90 _rows)) rfl

theorem ban2944_n3445 (_rows : Prices q) : hit2944 q → ¬ hit3445 q → False :=
  fun h2944 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3445 h3445)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n3450 (_rows : Prices q) : hit2944 q → ¬ hit3450 q → False :=
  fun h2944 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3450 h3450)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2943_3478 (_rows : Prices q) : hit2943 q → hit3478 q → False :=
  fun h2943 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3350_3429 (_rows : Prices q) : hit2943 q → hit3350 q → hit3429 q → False :=
  fun h2943 h3350 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3350 h3350))) (Strict.weak (up3429 h3429))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_3108 (_rows : Prices q) : hit2943 q → hit3108 q → False :=
  fun h2943 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2529 (_rows : Prices q) : hit2943 q → ¬ hit2529 q → False :=
  fun h2943 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2529 h2529)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2533 (_rows : Prices q) : hit2943 q → ¬ hit2533 q → False :=
  fun h2943 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2533 h2533)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2619 (_rows : Prices q) : hit2943 q → ¬ hit2619 q → False :=
  fun h2943 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2619 h2619)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2943_n2658 (_rows : Prices q) : hit2943 q → ¬ hit2658 q → False :=
  fun h2943 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2658 h2658)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2689 (_rows : Prices q) : hit2943 q → ¬ hit2689 q → False :=
  fun h2943 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2733 (_rows : Prices q) : hit2943 q → ¬ hit2733 q → False :=
  fun h2943 h2733 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2733 h2733)) (rowBound95 _rows)) rfl

theorem ban2943_n2835 (_rows : Prices q) : hit2943 q → ¬ hit2835 q → False :=
  fun h2943 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2835 h2835)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_n2921 (_rows : Prices q) : hit2943 q → ¬ hit2921 q → False :=
  fun h2943 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2921 h2921)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_n2922 (_rows : Prices q) : hit2943 q → ¬ hit2922 q → False :=
  fun h2943 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2922 h2922)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2943_n3262 (_rows : Prices q) : hit2943 q → ¬ hit3262 q → False :=
  fun h2943 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3262 h3262)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_n3265 (_rows : Prices q) : hit2943 q → ¬ hit3265 q → False :=
  fun h2943 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3265 h3265)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2943_n3269 (_rows : Prices q) : hit2943 q → ¬ hit3269 q → False :=
  fun h2943 h3269 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down3269 h3269)) (rowBound90 _rows)) rfl

theorem ban2943_n3445 (_rows : Prices q) : hit2943 q → ¬ hit3445 q → False :=
  fun h2943 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3445 h3445)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_n3447 (_rows : Prices q) : hit2943 q → ¬ hit3447 q → False :=
  fun h2943 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3447 h3447)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2941_3395_3502 (_rows : Prices q) : hit2941 q → hit3395 q → hit3502 q → False :=
  fun h2941 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3395_3501 (_rows : Prices q) : hit2941 q → hit3395 q → hit3501 q → False :=
  fun h2941 h3395 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3395 h3395))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3395_3464_3496 (_rows : Prices q) : hit2941 q → hit3395 q → hit3464 q → hit3496 q → False :=
  fun h2941 h3395 h3464 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3377 (_rows : Prices q) : hit2941 q → hit3377 q → False :=
  fun h2941 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3377 h3377))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3376 (_rows : Prices q) : hit2941 q → hit3376 q → False :=
  fun h2941 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3376 h3376))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3375 (_rows : Prices q) : hit2941 q → hit3375 q → False :=
  fun h2941 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3375 h3375))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3358_3473_3498 (_rows : Prices q) : hit2941 q → hit3358 q → hit3473 q → hit3498 q → False :=
  fun h2941 h3358 h3473 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3473 h3473))) (Strict.weak (up3498 h3498))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3345 (_rows : Prices q) : hit2941 q → hit3345 q → False :=
  fun h2941 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3345 h3345))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3328_3489 (_rows : Prices q) : hit2941 q → hit3328 q → hit3489 q → False :=
  fun h2941 h3328 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3328 h3328))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3307_3539 (_rows : Prices q) : hit2941 q → hit3307 q → hit3539 q → False :=
  fun h2941 h3307 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3300_3433 (_rows : Prices q) : hit2941 q → hit3300 q → hit3433 q → False :=
  fun h2941 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3295 (_rows : Prices q) : hit2941 q → hit3295 q → False :=
  fun h2941 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3295 h3295))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3294 (_rows : Prices q) : hit2941 q → hit3294 q → False :=
  fun h2941 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3294 h3294))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3291 (_rows : Prices q) : hit2941 q → hit3291 q → False :=
  fun h2941 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3291 h3291))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3290 (_rows : Prices q) : hit2941 q → hit3290 q → False :=
  fun h2941 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3290 h3290))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_3289 (_rows : Prices q) : hit2941 q → hit3289 q → False :=
  fun h2941 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3289 h3289))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_2999 (_rows : Prices q) : hit2941 q → hit2999 q → False :=
  fun h2941 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2999 h2999))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_2996 (_rows : Prices q) : hit2941 q → hit2996 q → False :=
  fun h2941 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2996 h2996))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_2995 (_rows : Prices q) : hit2941 q → hit2995 q → False :=
  fun h2941 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2995 h2995))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_2994 (_rows : Prices q) : hit2941 q → hit2994 q → False :=
  fun h2941 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2994 h2994))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2941_n3186 (_rows : Prices q) : hit2941 q → ¬ hit3186 q → False :=
  fun h2941 h3186 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3186 h3186)) (rowBound90 _rows)) rfl

theorem ban2941_n3455 (_rows : Prices q) : hit2941 q → ¬ hit3455 q → False :=
  fun h2941 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3455 h3455)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2940_3473 (_rows : Prices q) : hit2940 q → hit3473 q → False :=
  fun h2940 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2940_3395_3496_3559 (_rows : Prices q) : hit2940 q → hit3395 q → hit3496 q → hit3559 q → False :=
  fun h2940 h3395 h3496 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2940_3375 (_rows : Prices q) : hit2940 q → hit3375 q → False :=
  fun h2940 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3375 h3375))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2940_3358_3496_3577 (_rows : Prices q) : hit2940 q → hit3358 q → hit3496 q → hit3577 q → False :=
  fun h2940 h3358 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2940_3290 (_rows : Prices q) : hit2940 q → hit3290 q → False :=
  fun h2940 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3290 h3290))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2940_3269 (_rows : Prices q) : hit2940 q → hit3269 q → False :=
  fun h2940 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3269 h3269))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2940_2991 (_rows : Prices q) : hit2940 q → hit2991 q → False :=
  fun h2940 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2940_n3108 (_rows : Prices q) : hit2940 q → ¬ hit3108 q → False :=
  fun h2940 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3108 h3108)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2940_n3171 (_rows : Prices q) : hit2940 q → ¬ hit3171 q → False :=
  fun h2940 h3171 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down3171 h3171)) (rowBound90 _rows)) rfl

theorem ban2940_n3427 (_rows : Prices q) : hit2940 q → ¬ hit3427 q → False :=
  fun h2940 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3427 h3427)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2939_3533 (_rows : Prices q) : hit2939 q → hit3533 q → False :=
  fun h2939 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3533 h3533))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2939_3473 (_rows : Prices q) : hit2939 q → hit3473 q → False :=
  fun h2939 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2939_3380 (_rows : Prices q) : hit2939 q → hit3380 q → False :=
  fun h2939 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3380 h3380))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2939_3353 (_rows : Prices q) : hit2939 q → hit3353 q → False :=
  fun h2939 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3353 h3353))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2939_3292 (_rows : Prices q) : hit2939 q → hit3292 q → False :=
  fun h2939 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3292 h3292))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2939_3021_3395 (_rows : Prices q) : hit2939 q → hit3021 q → hit3395 q → False :=
  fun h2939 h3021 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3021 h3021))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2939_2994 (_rows : Prices q) : hit2939 q → hit2994 q → False :=
  fun h2939 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2994 h2994))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2939_n3108 (_rows : Prices q) : hit2939 q → ¬ hit3108 q → False :=
  fun h2939 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3108 h3108)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2939_n3169 (_rows : Prices q) : hit2939 q → ¬ hit3169 q → False :=
  fun h2939 h3169 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3169 h3169)) (rowBound90 _rows)) rfl

theorem ban2939_n3427 (_rows : Prices q) : hit2939 q → ¬ hit3427 q → False :=
  fun h2939 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3427 h3427)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_3473 (_rows : Prices q) : hit2938 q → hit3473 q → False :=
  fun h2938 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_3395_3492 (_rows : Prices q) : hit2938 q → hit3395 q → hit3492 q → False :=
  fun h2938 h3395 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_3353 (_rows : Prices q) : hit2938 q → hit3353 q → False :=
  fun h2938 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3353 h3353))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_3295 (_rows : Prices q) : hit2938 q → hit3295 q → False :=
  fun h2938 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3295 h3295))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_3294_3527 (_rows : Prices q) : hit2938 q → hit3294 q → hit3527 q → False :=
  fun h2938 h3294 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_3094 (_rows : Prices q) : hit2938 q → hit3094 q → False :=
  fun h2938 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_2991 (_rows : Prices q) : hit2938 q → hit2991 q → False :=
  fun h2938 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_n3108 (_rows : Prices q) : hit2938 q → ¬ hit3108 q → False :=
  fun h2938 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3108 h3108)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_n3168 (_rows : Prices q) : hit2938 q → ¬ hit3168 q → False :=
  fun h2938 h3168 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3168 h3168)) (rowBound90 _rows)) rfl

theorem ban2938_n3427 (_rows : Prices q) : hit2938 q → ¬ hit3427 q → False :=
  fun h2938 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3427 h3427)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2339 (_rows : Prices q) : hit2937 q → ¬ hit2339 q → False :=
  fun h2937 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (down2339 h2339)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2362 (_rows : Prices q) : hit2937 q → ¬ hit2362 q → False :=
  fun h2937 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (down2362 h2362)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2937_n2363 (_rows : Prices q) : hit2937 q → ¬ hit2363 q → False :=
  fun h2937 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (down2363 h2363)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2937_n2364 (_rows : Prices q) : hit2937 q → ¬ hit2364 q → False :=
  fun h2937 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (down2364 h2364)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2937_n2367 (_rows : Prices q) : hit2937 q → ¬ hit2367 q → False :=
  fun h2937 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2367 h2367)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2412 (_rows : Prices q) : hit2937 q → ¬ hit2412 q → False :=
  fun h2937 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2412 h2412)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2447 (_rows : Prices q) : hit2937 q → ¬ hit2447 q → False :=
  fun h2937 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2447 h2447)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2734 (_rows : Prices q) : hit2937 q → ¬ hit2734 q → False :=
  fun h2937 h2734 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2734 h2734)) (rowBound97 _rows)) rfl

theorem ban2937_n2835 (_rows : Prices q) : hit2937 q → ¬ hit2835 q → False :=
  fun h2937 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2835 h2835)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2937_n2921 (_rows : Prices q) : hit2937 q → ¬ hit2921 q → False :=
  fun h2937 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2921 h2921)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2937_n2923 (_rows : Prices q) : hit2937 q → ¬ hit2923 q → False :=
  fun h2937 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2923 h2923)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2937_n3146 (_rows : Prices q) : hit2937 q → ¬ hit3146 q → False :=
  fun h2937 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3146 h3146)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2937_n3157 (_rows : Prices q) : hit2937 q → ¬ hit3157 q → False :=
  fun h2937 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3157 h3157)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2937_n3160 (_rows : Prices q) : hit2937 q → ¬ hit3160 q → False :=
  fun h2937 h3160 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3160 h3160)) (rowBound90 _rows)) rfl

theorem ban2937_n3162 (_rows : Prices q) : hit2937 q → ¬ hit3162 q → False :=
  fun h2937 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3162 h3162)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2937_n3445 (_rows : Prices q) : hit2937 q → ¬ hit3445 q → False :=
  fun h2937 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3445 h3445)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2937_n3450 (_rows : Prices q) : hit2937 q → ¬ hit3450 q → False :=
  fun h2937 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3450 h3450)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2936_n2597 (_rows : Prices q) : hit2936 q → ¬ hit2597 q → False :=
  fun h2936 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2597 h2597)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2936_n2621 (_rows : Prices q) : hit2936 q → ¬ hit2621 q → False :=
  fun h2936 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2621 h2621)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2936_n2622 (_rows : Prices q) : hit2936 q → ¬ hit2622 q → False :=
  fun h2936 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2622 h2622)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2936_n2658 (_rows : Prices q) : hit2936 q → ¬ hit2658 q → False :=
  fun h2936 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2658 h2658)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2936_n2689 (_rows : Prices q) : hit2936 q → ¬ hit2689 q → False :=
  fun h2936 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2689 h2689)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2936_n2734 (_rows : Prices q) : hit2936 q → ¬ hit2734 q → False :=
  fun h2936 h2734 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2734 h2734)) (rowBound95 _rows)) rfl

theorem ban2936_n2835 (_rows : Prices q) : hit2936 q → ¬ hit2835 q → False :=
  fun h2936 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2835 h2835)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2936_n2921 (_rows : Prices q) : hit2936 q → ¬ hit2921 q → False :=
  fun h2936 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2921 h2921)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n3146 (_rows : Prices q) : hit2936 q → ¬ hit3146 q → False :=
  fun h2936 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3146 h3146)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n3149 (_rows : Prices q) : hit2936 q → ¬ hit3149 q → False :=
  fun h2936 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3149 h3149)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2936_n3154 (_rows : Prices q) : hit2936 q → ¬ hit3154 q → False :=
  fun h2936 h3154 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3154 h3154)) (rowBound90 _rows)) rfl

theorem ban2936_n3445 (_rows : Prices q) : hit2936 q → ¬ hit3445 q → False :=
  fun h2936 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3445 h3445)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n3447 (_rows : Prices q) : hit2936 q → ¬ hit3447 q → False :=
  fun h2936 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3447 h3447)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2934_3377 (_rows : Prices q) : hit2934 q → hit3377 q → False :=
  fun h2934 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3377 h3377))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3376 (_rows : Prices q) : hit2934 q → hit3376 q → False :=
  fun h2934 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3375 (_rows : Prices q) : hit2934 q → hit3375 q → False :=
  fun h2934 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3375 h3375))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3301 (_rows : Prices q) : hit2934 q → hit3301 q → False :=
  fun h2934 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3295 (_rows : Prices q) : hit2934 q → hit3295 q → False :=
  fun h2934 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3294 (_rows : Prices q) : hit2934 q → hit3294 q → False :=
  fun h2934 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3294 h3294))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3291 (_rows : Prices q) : hit2934 q → hit3291 q → False :=
  fun h2934 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3291 h3291))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3290 (_rows : Prices q) : hit2934 q → hit3290 q → False :=
  fun h2934 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3290 h3290))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3180 (_rows : Prices q) : hit2934 q → hit3180 q → False :=
  fun h2934 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3176 (_rows : Prices q) : hit2934 q → hit3176 q → False :=
  fun h2934 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_3175 (_rows : Prices q) : hit2934 q → hit3175 q → False :=
  fun h2934 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3175 h3175))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_2991 (_rows : Prices q) : hit2934 q → hit2991 q → False :=
  fun h2934 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2934_n2986 (_rows : Prices q) : hit2934 q → ¬ hit2986 q → False :=
  fun h2934 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2986 h2986)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2934_n2995 (_rows : Prices q) : hit2934 q → ¬ hit2995 q → False :=
  fun h2934 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2995 h2995)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2934_n3006 (_rows : Prices q) : hit2934 q → ¬ hit3006 q → False :=
  fun h2934 h3006 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down3006 h3006)) (rowBound90 _rows)) rfl

theorem ban2934_n3455 (_rows : Prices q) : hit2934 q → ¬ hit3455 q → False :=
  fun h2934 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3455 h3455)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2933_3473 (_rows : Prices q) : hit2933 q → hit3473 q → False :=
  fun h2933 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3473 h3473))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2933_3292 (_rows : Prices q) : hit2933 q → hit3292 q → False :=
  fun h2933 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3292 h3292))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2933_n2982 (_rows : Prices q) : hit2933 q → ¬ hit2982 q → False :=
  fun h2933 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2982 h2982)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2933_n2986 (_rows : Prices q) : hit2933 q → ¬ hit2986 q → False :=
  fun h2933 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2986 h2986)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2933_n2988 (_rows : Prices q) : hit2933 q → ¬ hit2988 q → False :=
  fun h2933 h2988 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2988 h2988)) (rowBound90 _rows)) rfl

theorem ban2933_n3112 (_rows : Prices q) : hit2933 q → ¬ hit3112 q → False :=
  fun h2933 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3112 h3112)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2933_n3427 (_rows : Prices q) : hit2933 q → ¬ hit3427 q → False :=
  fun h2933 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3427 h3427)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2932_3473 (_rows : Prices q) : hit2932 q → hit3473 q → False :=
  fun h2932 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2932_3292 (_rows : Prices q) : hit2932 q → hit3292 q → False :=
  fun h2932 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3292 h3292))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_n2980 (_rows : Prices q) : hit2932 q → ¬ hit2980 q → False :=
  fun h2932 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2980 h2980)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2932_n2986 (_rows : Prices q) : hit2932 q → ¬ hit2986 q → False :=
  fun h2932 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2986 h2986)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2932_n2987 (_rows : Prices q) : hit2932 q → ¬ hit2987 q → False :=
  fun h2932 h2987 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2987 h2987)) (rowBound90 _rows)) rfl

theorem ban2932_n3112 (_rows : Prices q) : hit2932 q → ¬ hit3112 q → False :=
  fun h2932 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3112 h3112)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2932_n3427 (_rows : Prices q) : hit2932 q → ¬ hit3427 q → False :=
  fun h2932 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3427 h3427)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2931_3473 (_rows : Prices q) : hit2931 q → hit3473 q → False :=
  fun h2931 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3473 h3473))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2931_3291 (_rows : Prices q) : hit2931 q → hit3291 q → False :=
  fun h2931 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3291 h3291))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3176 (_rows : Prices q) : hit2931 q → hit3176 q → False :=
  fun h2931 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_n2979 (_rows : Prices q) : hit2931 q → ¬ hit2979 q → False :=
  fun h2931 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2979 h2979)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2931_n2985 (_rows : Prices q) : hit2931 q → ¬ hit2985 q → False :=
  fun h2931 h2985 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2985 h2985)) (rowBound90 _rows)) rfl

theorem ban2931_n3112 (_rows : Prices q) : hit2931 q → ¬ hit3112 q → False :=
  fun h2931 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3112 h3112)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2931_n3427 (_rows : Prices q) : hit2931 q → ¬ hit3427 q → False :=
  fun h2931 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3427 h3427)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2930_3176 (_rows : Prices q) : hit2930 q → hit3176 q → False :=
  fun h2930 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n2362 (_rows : Prices q) : hit2930 q → ¬ hit2362 q → False :=
  fun h2930 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (down2362 h2362)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n2366 (_rows : Prices q) : hit2930 q → ¬ hit2366 q → False :=
  fun h2930 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2366 h2366)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n2367 (_rows : Prices q) : hit2930 q → ¬ hit2367 q → False :=
  fun h2930 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2367 h2367)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2930_n2412 (_rows : Prices q) : hit2930 q → ¬ hit2412 q → False :=
  fun h2930 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2412 h2412)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2930_n2447 (_rows : Prices q) : hit2930 q → ¬ hit2447 q → False :=
  fun h2930 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2447 h2447)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2930_n2735 (_rows : Prices q) : hit2930 q → ¬ hit2735 q → False :=
  fun h2930 h2735 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2735 h2735)) (rowBound97 _rows)) rfl

theorem ban2930_n2835 (_rows : Prices q) : hit2930 q → ¬ hit2835 q → False :=
  fun h2930 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2835 h2835)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2930_n2921 (_rows : Prices q) : hit2930 q → ¬ hit2921 q → False :=
  fun h2930 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2921 h2921)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2930_n2923 (_rows : Prices q) : hit2930 q → ¬ hit2923 q → False :=
  fun h2930 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2923 h2923)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n2959 (_rows : Prices q) : hit2930 q → ¬ hit2959 q → False :=
  fun h2930 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2959 h2959)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2930_n2969 (_rows : Prices q) : hit2930 q → ¬ hit2969 q → False :=
  fun h2930 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2969 h2969)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n2972 (_rows : Prices q) : hit2930 q → ¬ hit2972 q → False :=
  fun h2930 h2972 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2972 h2972)) (rowBound90 _rows)) rfl

theorem ban2930_n2974 (_rows : Prices q) : hit2930 q → ¬ hit2974 q → False :=
  fun h2930 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2974 h2974)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2930_n3445 (_rows : Prices q) : hit2930 q → ¬ hit3445 q → False :=
  fun h2930 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3445 h3445)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2930_n3450 (_rows : Prices q) : hit2930 q → ¬ hit3450 q → False :=
  fun h2930 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3450 h3450)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2929_n2628 (_rows : Prices q) : hit2929 q → ¬ hit2628 q → False :=
  fun h2929 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2628 h2628)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2929_n2658 (_rows : Prices q) : hit2929 q → ¬ hit2658 q → False :=
  fun h2929 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2929_n2689 (_rows : Prices q) : hit2929 q → ¬ hit2689 q → False :=
  fun h2929 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2929_n2735 (_rows : Prices q) : hit2929 q → ¬ hit2735 q → False :=
  fun h2929 h2735 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2735 h2735)) (rowBound95 _rows)) rfl

theorem ban2929_n2835 (_rows : Prices q) : hit2929 q → ¬ hit2835 q → False :=
  fun h2929 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2835 h2835)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2929_n2921 (_rows : Prices q) : hit2929 q → ¬ hit2921 q → False :=
  fun h2929 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2921 h2921)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n2922 (_rows : Prices q) : hit2929 q → ¬ hit2922 q → False :=
  fun h2929 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2922 h2922)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2929_n2959 (_rows : Prices q) : hit2929 q → ¬ hit2959 q → False :=
  fun h2929 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2959 h2959)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n2962 (_rows : Prices q) : hit2929 q → ¬ hit2962 q → False :=
  fun h2929 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2962 h2962)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2929_n2966 (_rows : Prices q) : hit2929 q → ¬ hit2966 q → False :=
  fun h2929 h2966 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2966 h2966)) (rowBound90 _rows)) rfl

theorem ban2929_n3445 (_rows : Prices q) : hit2929 q → ¬ hit3445 q → False :=
  fun h2929 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3445 h3445)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n3447 (_rows : Prices q) : hit2929 q → ¬ hit3447 q → False :=
  fun h2929 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3447 h3447)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2927_3551 (_rows : Prices q) : hit2927 q → hit3551 q → False :=
  fun h2927 h3551 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3551 h3551))) (rowBound90 _rows)) rfl

theorem ban2927_3325_3464 (_rows : Prices q) : hit2927 q → hit3325 q → hit3464 q → False :=
  fun h2927 h3325 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3325 h3325))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2927_3325_3436 (_rows : Prices q) : hit2927 q → hit3325 q → hit3436 q → False :=
  fun h2927 h3325 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3325 h3325))) (Strict.weak (up3436 h3436))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2927_3300_3433_3573 (_rows : Prices q) : hit2927 q → hit3300 q → hit3433 q → hit3573 q → False :=
  fun h2927 h3300 h3433 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2927_3294_3573 (_rows : Prices q) : hit2927 q → hit3294 q → hit3573 q → False :=
  fun h2927 h3294 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3294 h3294))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2927_3289_3433_3573 (_rows : Prices q) : hit2927 q → hit3289 q → hit3433 q → hit3573 q → False :=
  fun h2927 h3289 h3433 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2927_2948_3433 (_rows : Prices q) : hit2927 q → hit2948 q → hit3433 q → False :=
  fun h2927 h2948 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2948 h2948))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3501 (_rows : Prices q) : hit2926 q → hit3501 q → False :=
  fun h2926 h3501 => Strict.close (Strict.combine (up2926 h2926) (Strict.weak (up3501 h3501))) rfl

theorem ban2926_3329_3433 (_rows : Prices q) : hit2926 q → hit3329 q → hit3433 q → False :=
  fun h2926 h3329 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3329 h3329))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2926_3326_3436 (_rows : Prices q) : hit2926 q → hit3326 q → hit3436 q → False :=
  fun h2926 h3326 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3326 h3326))) (Strict.weak (up3436 h3436))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2926_3325_3489 (_rows : Prices q) : hit2926 q → hit3325 q → hit3489 q → False :=
  fun h2926 h3325 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3325 h3325))) (Strict.weak (up3489 h3489))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3307_3433_3527 (_rows : Prices q) : hit2926 q → hit3307 q → hit3433 q → hit3527 q → False :=
  fun h2926 h3307 h3433 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3301_3433 (_rows : Prices q) : hit2926 q → hit3301 q → hit3433 q → False :=
  fun h2926 h3301 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3301 h3301))) (Strict.weak (up3433 h3433))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3300_3433_3503_3541 (_rows : Prices q) : hit2926 q → hit3300 q → hit3433 q → hit3503 q → hit3541 q → False :=
  fun h2926 h3300 h3433 h3503 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (Strict.weak (up3541 h3541))) rfl

theorem ban2926_3300_3433_3503_3540 (_rows : Prices q) : hit2926 q → hit3300 q → hit3433 q → hit3503 q → hit3540 q → False :=
  fun h2926 h3300 h3433 h3503 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (Strict.weak (up3540 h3540))) rfl

theorem ban2926_3300_3433_3503_3539 (_rows : Prices q) : hit2926 q → hit3300 q → hit3433 q → hit3503 q → hit3539 q → False :=
  fun h2926 h3300 h3433 h3503 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (Strict.weak (up3539 h3539))) rfl

theorem ban2926_3300_3433_3502 (_rows : Prices q) : hit2926 q → hit3300 q → hit3433 q → hit3502 q → False :=
  fun h2926 h3300 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) rfl

theorem ban2926_3294_3433_3527 (_rows : Prices q) : hit2926 q → hit3294 q → hit3433 q → hit3527 q → False :=
  fun h2926 h3294 h3433 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3527 h3527))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3289_3527 (_rows : Prices q) : hit2926 q → hit3289 q → hit3527 q → False :=
  fun h2926 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_3289_3503_3539 (_rows : Prices q) : hit2926 q → hit3289 q → hit3503 q → hit3539 q → False :=
  fun h2926 h3289 h3503 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) rfl

theorem ban2926_3289_3436_3540 (_rows : Prices q) : hit2926 q → hit3289 q → hit3436 q → hit3540 q → False :=
  fun h2926 h3289 h3436 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3540 h3540))) rfl

theorem ban2926_3289_3435_3502 (_rows : Prices q) : hit2926 q → hit3289 q → hit3435 q → hit3502 q → False :=
  fun h2926 h3289 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) rfl

theorem ban2926_3289_3433_3503_3540 (_rows : Prices q) : hit2926 q → hit3289 q → hit3433 q → hit3503 q → hit3540 q → False :=
  fun h2926 h3289 h3433 h3503 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3503 h3503))) (Strict.weak (up3540 h3540))) rfl

theorem ban2926_3289_3433_3502 (_rows : Prices q) : hit2926 q → hit3289 q → hit3433 q → hit3502 q → False :=
  fun h2926 h3289 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) rfl

theorem ban2926_2948_3433 (_rows : Prices q) : hit2926 q → hit2948 q → hit3433 q → False :=
  fun h2926 h2948 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2948 h2948))) (Strict.weak (up3433 h3433))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2926_2945_2993_3433 (_rows : Prices q) : hit2926 q → hit2945 q → hit2993 q → hit3433 q → False :=
  fun h2926 h2945 h2993 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2925_3460_3598 (_rows : Prices q) : hit2925 q → hit3460 q → hit3598 q → False :=
  fun h2925 h3460 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3460 h3460))) (Strict.weak (up3598 h3598))) (rowBound90 _rows)) rfl

theorem ban2925_3454 (_rows : Prices q) : hit2925 q → hit3454 q → False :=
  fun h2925 h3454 => Strict.close (Strict.combine (up2925 h2925) (Strict.weak (up3454 h3454))) rfl

theorem ban2925_3307_3433 (_rows : Prices q) : hit2925 q → hit3307 q → hit3433 q → False :=
  fun h2925 h3307 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3307 h3307))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3301_3435 (_rows : Prices q) : hit2925 q → hit3301 q → hit3435 q → False :=
  fun h2925 h3301 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3301 h3301))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3300_3433 (_rows : Prices q) : hit2925 q → hit3300 q → hit3433 q → False :=
  fun h2925 h3300 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3294_3436 (_rows : Prices q) : hit2925 q → hit3294 q → hit3436 q → False :=
  fun h2925 h3294 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3294 h3294))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3294_3435 (_rows : Prices q) : hit2925 q → hit3294 q → hit3435 q → False :=
  fun h2925 h3294 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3294 h3294))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3294_3433 (_rows : Prices q) : hit2925 q → hit3294 q → hit3433 q → False :=
  fun h2925 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3289_3435 (_rows : Prices q) : hit2925 q → hit3289 q → hit3435 q → False :=
  fun h2925 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3289_3433 (_rows : Prices q) : hit2925 q → hit3289 q → hit3433 q → False :=
  fun h2925 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3192_3501 (_rows : Prices q) : hit2925 q → hit3192 q → hit3501 q → False :=
  fun h2925 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3176 (_rows : Prices q) : hit2925 q → hit3176 q → False :=
  fun h2925 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_3157_3501 (_rows : Prices q) : hit2925 q → hit3157 q → hit3501 q → False :=
  fun h2925 h3157 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3157 h3157))) (Strict.weak (up3501 h3501))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_2993_3433 (_rows : Prices q) : hit2925 q → hit2993 q → hit3433 q → False :=
  fun h2925 h2993 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up2993 h2993))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_2948_3433 (_rows : Prices q) : hit2925 q → hit2948 q → hit3433 q → False :=
  fun h2925 h2948 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2948 h2948))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2924_3433 (_rows : Prices q) : hit2924 q → hit3433 q → False :=
  fun h2924 h3433 => Strict.close (Strict.combine (up2924 h2924) (Strict.weak (up3433 h3433))) rfl

theorem ban2924_3289_3436_3541 (_rows : Prices q) : hit2924 q → hit3289 q → hit3436 q → hit3541 q → False :=
  fun h2924 h3289 h3436 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3541 h3541))) rfl

theorem ban2924_3289_3436_3538 (_rows : Prices q) : hit2924 q → hit3289 q → hit3436 q → hit3538 q → False :=
  fun h2924 h3289 h3436 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3538 h3538))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2924_3289_3436_3534 (_rows : Prices q) : hit2924 q → hit3289 q → hit3436 q → hit3534 q → False :=
  fun h2924 h3289 h3436 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (Strict.weak (up3534 h3534))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2924_3289_3435_3502 (_rows : Prices q) : hit2924 q → hit3289 q → hit3435 q → hit3502 q → False :=
  fun h2924 h3289 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) rfl

theorem ban2924_3289_3435_3501 (_rows : Prices q) : hit2924 q → hit3289 q → hit3435 q → hit3501 q → False :=
  fun h2924 h3289 h3435 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3501 h3501))) rfl

theorem ban2924_3289_3435_3436_3540 (_rows : Prices q) : hit2924 q → hit3289 q → hit3435 q → hit3436 q → hit3540 q → False :=
  fun h2924 h3289 h3435 h3436 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3436 h3436))) (Strict.weak (up3540 h3540))) rfl

theorem ban2924_3289_3435_3436_3539 (_rows : Prices q) : hit2924 q → hit3289 q → hit3435 q → hit3436 q → hit3539 q → False :=
  fun h2924 h3289 h3435 h3436 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3436 h3436))) (Strict.weak (up3539 h3539))) rfl

theorem ban2923_3365 (_rows : Prices q) : hit2923 q → hit3365 q → False :=
  fun h2923 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3365 h3365))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2923_2954_3289_3433 (_rows : Prices q) : hit2923 q → hit2954 q → hit3289 q → hit3433 q → False :=
  fun h2923 h2954 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2923_2953_3294_3433 (_rows : Prices q) : hit2923 q → hit2953 q → hit3294 q → hit3433 q → False :=
  fun h2923 h2953 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2923_n3450 (_rows : Prices q) : hit2923 q → ¬ hit3450 q → False :=
  fun h2923 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3450 h3450)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2922_3289_3541 (_rows : Prices q) : hit2922 q → hit3289 q → hit3541 q → False :=
  fun h2922 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2922_2953_3294_3433 (_rows : Prices q) : hit2922 q → hit2953 q → hit3294 q → hit3433 q → False :=
  fun h2922 h2953 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2922_n3447 (_rows : Prices q) : hit2922 q → ¬ hit3447 q → False :=
  fun h2922 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3447 h3447)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2921_3345 (_rows : Prices q) : hit2921 q → hit3345 q → False :=
  fun h2921 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3345 h3345))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2921_3177 (_rows : Prices q) : hit2921 q → hit3177 q → False :=
  fun h2921 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3177 h3177))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2921_n3445 (_rows : Prices q) : hit2921 q → ¬ hit3445 q → False :=
  fun h2921 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3445 h3445)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2920_2993_3325 (_rows : Prices q) : hit2920 q → hit2993 q → hit3325 q → False :=
  fun h2920 h2993 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2993 h2993))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3597 (_rows : Prices q) : hit2919 q → hit3597 q → False :=
  fun h2919 h3597 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) rfl

theorem ban2919_3596 (_rows : Prices q) : hit2919 q → hit3596 q → False :=
  fun h2919 h3596 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3596 h3596))) (rowBound117 _rows)) rfl

theorem ban2919_3180_3522 (_rows : Prices q) : hit2919 q → hit3180 q → hit3522 q → False :=
  fun h2919 h3180 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3180 h3180))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3171_3519 (_rows : Prices q) : hit2919 q → hit3171 q → hit3519 q → False :=
  fun h2919 h3171 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3519 h3519))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3171_3515 (_rows : Prices q) : hit2919 q → hit3171 q → hit3515 q → False :=
  fun h2919 h3171 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_3115 (_rows : Prices q) : hit2919 q → hit3115 q → False :=
  fun h2919 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3115 h3115))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_2999_3568 (_rows : Prices q) : hit2919 q → hit2999 q → hit3568 q → False :=
  fun h2919 h2999 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2999 h2999))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2919_2988_3565 (_rows : Prices q) : hit2919 q → hit2988 q → hit3565 q → False :=
  fun h2919 h2988 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_3307_3597 (_rows : Prices q) : hit2918 q → hit3307 q → hit3597 q → False :=
  fun h2918 h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3307 h3307))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_3192_3476 (_rows : Prices q) : hit2918 q → hit3192 q → hit3476 q → False :=
  fun h2918 h3192 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3192 h3192))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2918_3108 (_rows : Prices q) : hit2918 q → hit3108 q → False :=
  fun h2918 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3108 h3108))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_3013_3597 (_rows : Prices q) : hit2918 q → hit3013 q → hit3597 q → False :=
  fun h2918 h3013 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3597 h3597))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_2988 (_rows : Prices q) : hit2918 q → hit2988 q → False :=
  fun h2918 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2988 h2988))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
