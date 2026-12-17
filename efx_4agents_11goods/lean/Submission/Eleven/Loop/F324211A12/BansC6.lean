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

theorem ban3022_n3692 (_rows : Prices q) : hit3022 q → ¬ hit3692 q → False :=
  fun h3022 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3692 h3692)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3022_n3701 (_rows : Prices q) : hit3022 q → ¬ hit3701 q → False :=
  fun h3022 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3701 h3701)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_n2214 (_rows : Prices q) : hit3021 q → ¬ hit2214 q → False :=
  fun h3021 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2214 h2214)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n2231 (_rows : Prices q) : hit3021 q → ¬ hit2231 q → False :=
  fun h3021 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2231 h2231)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_n2862 (_rows : Prices q) : hit3021 q → ¬ hit2862 q → False :=
  fun h3021 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2862 h2862)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3021_n2867 (_rows : Prices q) : hit3021 q → ¬ hit2867 q → False :=
  fun h3021 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2867 h2867)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n2965 (_rows : Prices q) : hit3021 q → ¬ hit2965 q → False :=
  fun h3021 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2965 h2965)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n2985 (_rows : Prices q) : hit3021 q → ¬ hit2985 q → False :=
  fun h3021 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2985 h2985)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n2996 (_rows : Prices q) : hit3021 q → ¬ hit2996 q → False :=
  fun h3021 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2996 h2996)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n3011 (_rows : Prices q) : hit3021 q → ¬ hit3011 q → False :=
  fun h3021 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3011 h3011)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n3019 (_rows : Prices q) : hit3021 q → ¬ hit3019 q → False :=
  fun h3021 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3019 h3019)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n3648 (_rows : Prices q) : hit3021 q → ¬ hit3648 q → False :=
  fun h3021 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3648 h3648)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_n3692 (_rows : Prices q) : hit3021 q → ¬ hit3692 q → False :=
  fun h3021 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3692 h3692)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_n3701 (_rows : Prices q) : hit3021 q → ¬ hit3701 q → False :=
  fun h3021 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3701 h3701)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3285 (_rows : Prices q) : hit3019 q → hit3285 q → False :=
  fun h3019 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3285 h3285))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3279_3522 (_rows : Prices q) : hit3019 q → hit3279 q → hit3522 q → False :=
  fun h3019 h3279 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3522 h3522))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3019_3127_3279 (_rows : Prices q) : hit3019 q → hit3127 q → hit3279 q → False :=
  fun h3019 h3127 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3127 h3127))) (Strict.weak (up3279 h3279))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3116 (_rows : Prices q) : hit3019 q → hit3116 q → False :=
  fun h3019 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3116 h3116))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3090_3279 (_rows : Prices q) : hit3019 q → hit3090 q → hit3279 q → False :=
  fun h3019 h3090 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3279 h3279))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3090_3264 (_rows : Prices q) : hit3019 q → hit3090 q → hit3264 q → False :=
  fun h3019 h3090 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_3072_3603 (_rows : Prices q) : hit3019 q → hit3072 q → hit3603 q → False :=
  fun h3019 h3072 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3072 h3072))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n2862 (_rows : Prices q) : hit3019 q → ¬ hit2862 q → False :=
  fun h3019 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2862 h2862)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_n2867 (_rows : Prices q) : hit3019 q → ¬ hit2867 q → False :=
  fun h3019 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2867 h2867)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_n3011 (_rows : Prices q) : hit3019 q → ¬ hit3011 q → False :=
  fun h3019 h3011 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3011 h3011)) (rowBound114 _rows)) rfl

theorem ban3019_n3692 (_rows : Prices q) : hit3019 q → ¬ hit3692 q → False :=
  fun h3019 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3692 h3692)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_n3701 (_rows : Prices q) : hit3019 q → ¬ hit3701 q → False :=
  fun h3019 h3701 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3701 h3701)) (rowBound85 _rows)) rfl

theorem ban3018_n2275 (_rows : Prices q) : hit3018 q → ¬ hit2275 q → False :=
  fun h3018 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2275 h2275)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n2278 (_rows : Prices q) : hit3018 q → ¬ hit2278 q → False :=
  fun h3018 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n2418 (_rows : Prices q) : hit3018 q → ¬ hit2418 q → False :=
  fun h3018 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2418 h2418)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3018_n2768 (_rows : Prices q) : hit3018 q → ¬ hit2768 q → False :=
  fun h3018 h2768 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2768 h2768)) (rowBound98 _rows)) rfl

theorem ban3018_n2982 (_rows : Prices q) : hit3018 q → ¬ hit2982 q → False :=
  fun h3018 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2982 h2982)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n3011 (_rows : Prices q) : hit3018 q → ¬ hit3011 q → False :=
  fun h3018 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3011 h3011)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3018_n3183 (_rows : Prices q) : hit3018 q → ¬ hit3183 q → False :=
  fun h3018 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3183 h3183)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3018_n3572 (_rows : Prices q) : hit3018 q → ¬ hit3572 q → False :=
  fun h3018 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3572 h3572)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3018_n3701 (_rows : Prices q) : hit3018 q → ¬ hit3701 q → False :=
  fun h3018 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3701 h3701)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n2502 (_rows : Prices q) : hit3017 q → ¬ hit2502 q → False :=
  fun h3017 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2502 h2502)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3017_n2589 (_rows : Prices q) : hit3017 q → ¬ hit2589 q → False :=
  fun h3017 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2589 h2589)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3017_n3019 (_rows : Prices q) : hit3017 q → ¬ hit3019 q → False :=
  fun h3017 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3017_n3701 (_rows : Prices q) : hit3017 q → ¬ hit3701 q → False :=
  fun h3017 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3701 h3701)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3016_3722 (_rows : Prices q) : hit3016 q → hit3722 q → False :=
  fun h3016 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3016_3397_3710 (_rows : Prices q) : hit3016 q → hit3397 q → hit3710 q → False :=
  fun h3016 h3397 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3397 h3397))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3016_3275_3709 (_rows : Prices q) : hit3016 q → hit3275 q → hit3709 q → False :=
  fun h3016 h3275 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3275 h3275))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3016_3196 (_rows : Prices q) : hit3016 q → hit3196 q → False :=
  fun h3016 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3196 h3196))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3139_3268_3487 (_rows : Prices q) : hit3016 q → hit3139 q → hit3268 q → hit3487 q → False :=
  fun h3016 h3139 h3268 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3139 h3139))) (Strict.weak (up3268 h3268))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3136_3472 (_rows : Prices q) : hit3016 q → hit3136 q → hit3472 q → False :=
  fun h3016 h3136 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3136 h3136))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3123_3199 (_rows : Prices q) : hit3016 q → hit3123 q → hit3199 q → False :=
  fun h3016 h3123 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3123 h3123))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3086_3211_3552 (_rows : Prices q) : hit3016 q → hit3086 q → hit3211 q → hit3552 q → False :=
  fun h3016 h3086 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3086 h3086))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3084_3266 (_rows : Prices q) : hit3016 q → hit3084 q → hit3266 q → False :=
  fun h3016 h3084 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3084 h3084))) (Strict.weak (up3266 h3266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3084_3211 (_rows : Prices q) : hit3016 q → hit3084 q → hit3211 q → False :=
  fun h3016 h3084 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3084 h3084))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3084_3116_3650 (_rows : Prices q) : hit3016 q → hit3084 q → hit3116 q → hit3650 q → False :=
  fun h3016 h3084 h3116 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3084 h3084))) (Strict.weak (up3116 h3116))) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3720 (_rows : Prices q) : hit3016 q → hit3082 q → hit3720 q → False :=
  fun h3016 h3082 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3584 (_rows : Prices q) : hit3016 q → hit3082 q → hit3584 q → False :=
  fun h3016 h3082 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3139_3552 (_rows : Prices q) : hit3016 q → hit3082 q → hit3139 q → hit3552 q → False :=
  fun h3016 h3082 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3082 h3082))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3121_3640 (_rows : Prices q) : hit3016 q → hit3082 q → hit3121 q → hit3640 q → False :=
  fun h3016 h3082 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3114 (_rows : Prices q) : hit3016 q → hit3082 q → hit3114 q → False :=
  fun h3016 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3113_3640 (_rows : Prices q) : hit3016 q → hit3082 q → hit3113 q → hit3640 q → False :=
  fun h3016 h3082 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_3082_3112 (_rows : Prices q) : hit3016 q → hit3082 q → hit3112 q → False :=
  fun h3016 h3082 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_n3697 (_rows : Prices q) : hit3016 q → ¬ hit3697 q → False :=
  fun h3016 h3697 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3697 h3697)) (rowBound85 _rows)) rfl

theorem ban3015_n2215 (_rows : Prices q) : hit3015 q → ¬ hit2215 q → False :=
  fun h3015 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2215 h2215)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3015_n2312 (_rows : Prices q) : hit3015 q → ¬ hit2312 q → False :=
  fun h3015 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2312 h2312)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_n2410 (_rows : Prices q) : hit3015 q → ¬ hit2410 q → False :=
  fun h3015 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2410 h2410)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_n2915 (_rows : Prices q) : hit3015 q → ¬ hit2915 q → False :=
  fun h3015 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2915 h2915)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3015_n2965 (_rows : Prices q) : hit3015 q → ¬ hit2965 q → False :=
  fun h3015 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2965 h2965)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3015_n3011 (_rows : Prices q) : hit3015 q → ¬ hit3011 q → False :=
  fun h3015 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3011 h3011)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3015_n3545 (_rows : Prices q) : hit3015 q → ¬ hit3545 q → False :=
  fun h3015 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3545 h3545)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_n3553 (_rows : Prices q) : hit3015 q → ¬ hit3553 q → False :=
  fun h3015 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3553 h3553)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_n3554 (_rows : Prices q) : hit3015 q → ¬ hit3554 q → False :=
  fun h3015 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3554 h3554)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_n3556 (_rows : Prices q) : hit3015 q → ¬ hit3556 q → False :=
  fun h3015 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down3556 h3556)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n2915 (_rows : Prices q) : hit3014 q → ¬ hit2915 q → False :=
  fun h3014 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2915 h2915)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3014_n2930 (_rows : Prices q) : hit3014 q → ¬ hit2930 q → False :=
  fun h3014 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2930 h2930)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3014_n3011 (_rows : Prices q) : hit3014 q → ¬ hit3011 q → False :=
  fun h3014 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3011 h3011)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3014_n3621 (_rows : Prices q) : hit3014 q → ¬ hit3621 q → False :=
  fun h3014 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3621 h3621)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n3692 (_rows : Prices q) : hit3014 q → ¬ hit3692 q → False :=
  fun h3014 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3692 h3692)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3013_n2985 (_rows : Prices q) : hit3013 q → ¬ hit2985 q → False :=
  fun h3013 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2985 h2985)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3013_n3011 (_rows : Prices q) : hit3013 q → ¬ hit3011 q → False :=
  fun h3013 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3011 h3011)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3013_n3648 (_rows : Prices q) : hit3013 q → ¬ hit3648 q → False :=
  fun h3013 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3648 h3648)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3579 (_rows : Prices q) : hit3011 q → hit3579 q → False :=
  fun h3011 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3011_3404 (_rows : Prices q) : hit3011 q → hit3404 q → False :=
  fun h3011 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3404 h3404))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3397 (_rows : Prices q) : hit3011 q → hit3397 q → False :=
  fun h3011 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3397 h3397))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3011_3395 (_rows : Prices q) : hit3011 q → hit3395 q → False :=
  fun h3011 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3395 h3395))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3355_3603 (_rows : Prices q) : hit3011 q → hit3355 q → hit3603 q → False :=
  fun h3011 h3355 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3355 h3355))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban3011_3351 (_rows : Prices q) : hit3011 q → hit3351 q → False :=
  fun h3011 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3284 (_rows : Prices q) : hit3011 q → hit3284 q → False :=
  fun h3011 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3284 h3284))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3255_3355_3709 (_rows : Prices q) : hit3011 q → hit3255 q → hit3355 q → hit3709 q → False :=
  fun h3011 h3255 h3355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3255 h3255))) (Strict.weak (up3355 h3355))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3196 (_rows : Prices q) : hit3011 q → hit3196 q → False :=
  fun h3011 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3196 h3196))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3131_3240 (_rows : Prices q) : hit3011 q → hit3131 q → hit3240 q → False :=
  fun h3011 h3131 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3131 h3131))) (Strict.weak (up3240 h3240))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3011_3123 (_rows : Prices q) : hit3011 q → hit3123 q → False :=
  fun h3011 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3123 h3123))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3121_3406 (_rows : Prices q) : hit3011 q → hit3121 q → hit3406 q → False :=
  fun h3011 h3121 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3121 h3121))) (Strict.weak (up3406 h3406))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3113_3335 (_rows : Prices q) : hit3011 q → hit3113 q → hit3335 q → False :=
  fun h3011 h3113 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3113 h3113))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3113_3279 (_rows : Prices q) : hit3011 q → hit3113 q → hit3279 q → False :=
  fun h3011 h3113 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3113 h3113))) (Strict.weak (up3279 h3279))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3113_3264 (_rows : Prices q) : hit3011 q → hit3113 q → hit3264 q → False :=
  fun h3011 h3113 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3113 h3113))) (Strict.weak (up3264 h3264))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3111_3479 (_rows : Prices q) : hit3011 q → hit3111 q → hit3479 q → False :=
  fun h3011 h3111 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3111 h3111))) (Strict.weak (up3479 h3479))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_3108_3406 (_rows : Prices q) : hit3011 q → hit3108 q → hit3406 q → False :=
  fun h3011 h3108 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3108 h3108))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3107_3236 (_rows : Prices q) : hit3011 q → hit3107 q → hit3236 q → False :=
  fun h3011 h3107 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3107 h3107))) (Strict.weak (up3236 h3236))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3106 (_rows : Prices q) : hit3011 q → hit3106 q → False :=
  fun h3011 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3086_3552 (_rows : Prices q) : hit3011 q → hit3086 q → hit3552 q → False :=
  fun h3011 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_3084_3287 (_rows : Prices q) : hit3011 q → hit3084 q → hit3287 q → False :=
  fun h3011 h3084 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3084 h3084))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3084_3279 (_rows : Prices q) : hit3011 q → hit3084 q → hit3279 q → False :=
  fun h3011 h3084 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3084_3272 (_rows : Prices q) : hit3011 q → hit3084 q → hit3272 q → False :=
  fun h3011 h3084 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3272 h3272))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3082_3090 (_rows : Prices q) : hit3011 q → hit3082 q → hit3090 q → False :=
  fun h3011 h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3011_3081_3552_3595 (_rows : Prices q) : hit3011 q → hit3081 q → hit3552 q → hit3595 q → False :=
  fun h3011 h3081 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3011_3038 (_rows : Prices q) : hit3011 q → hit3038 q → False :=
  fun h3011 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3038 h3038))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_n3692 (_rows : Prices q) : hit3011 q → ¬ hit3692 q → False :=
  fun h3011 h3692 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3692 h3692)) (rowBound85 _rows)) rfl

theorem ban3010_n2266 (_rows : Prices q) : hit3010 q → ¬ hit2266 q → False :=
  fun h3010 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down2266 h2266)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3010_n2275 (_rows : Prices q) : hit3010 q → ¬ hit2275 q → False :=
  fun h3010 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2275 h2275)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3010_n2278 (_rows : Prices q) : hit3010 q → ¬ hit2278 q → False :=
  fun h3010 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2278 h2278)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3010_n3011 (_rows : Prices q) : hit3010 q → ¬ hit3011 q → False :=
  fun h3010 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3011 h3011)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3010_n3572 (_rows : Prices q) : hit3010 q → ¬ hit3572 q → False :=
  fun h3010 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3572 h3572)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3009_n2688 (_rows : Prices q) : hit3009 q → ¬ hit2688 q → False :=
  fun h3009 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2688 h2688)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3009_n3011 (_rows : Prices q) : hit3009 q → ¬ hit3011 q → False :=
  fun h3009 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3011 h3011)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3008_3369_3543 (_rows : Prices q) : hit3008 q → hit3369 q → hit3543 q → False :=
  fun h3008 h3369 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3369 h3369))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_3344_3455 (_rows : Prices q) : hit3008 q → hit3344 q → hit3455 q → False :=
  fun h3008 h3344 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3344 h3344))) (Strict.weak (up3455 h3455))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3008_3084_3344 (_rows : Prices q) : hit3008 q → hit3084 q → hit3344 q → False :=
  fun h3008 h3084 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3084 h3084))) (Strict.weak (up3344 h3344))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3008_3081_3121_3640 (_rows : Prices q) : hit3008 q → hit3081 q → hit3121 q → hit3640 q → False :=
  fun h3008 h3081 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3081 h3081))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_3081_3113_3552 (_rows : Prices q) : hit3008 q → hit3081 q → hit3113 q → hit3552 q → False :=
  fun h3008 h3081 h3113 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3081 h3081))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_3072_3114 (_rows : Prices q) : hit3008 q → hit3072 q → hit3114 q → False :=
  fun h3008 h3072 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3072 h3072))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3008_n2962 (_rows : Prices q) : hit3008 q → ¬ hit2962 q → False :=
  fun h3008 h2962 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2962 h2962)) (rowBound114 _rows)) rfl

theorem ban3008_n2996 (_rows : Prices q) : hit3008 q → ¬ hit2996 q → False :=
  fun h3008 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2996 h2996)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3001 (_rows : Prices q) : hit3008 q → ¬ hit3001 q → False :=
  fun h3008 h3001 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3001 h3001)) (rowBound111 _rows)) rfl

theorem ban3008_n3684 (_rows : Prices q) : hit3008 q → ¬ hit3684 q → False :=
  fun h3008 h3684 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3684 h3684)) (rowBound85 _rows)) rfl

theorem ban3007_n2867 (_rows : Prices q) : hit3007 q → ¬ hit2867 q → False :=
  fun h3007 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2867 h2867)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2903 (_rows : Prices q) : hit3007 q → ¬ hit2903 q → False :=
  fun h3007 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2903 h2903)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2904 (_rows : Prices q) : hit3007 q → ¬ hit2904 q → False :=
  fun h3007 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2904 h2904)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2905 (_rows : Prices q) : hit3007 q → ¬ hit2905 q → False :=
  fun h3007 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2905 h2905)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2906 (_rows : Prices q) : hit3007 q → ¬ hit2906 q → False :=
  fun h3007 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2906 h2906)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n2957 (_rows : Prices q) : hit3007 q → ¬ hit2957 q → False :=
  fun h3007 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2957 h2957)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2996 (_rows : Prices q) : hit3007 q → ¬ hit2996 q → False :=
  fun h3007 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2996 h2996)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n3599 (_rows : Prices q) : hit3007 q → ¬ hit3599 q → False :=
  fun h3007 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3599 h3599)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3007_n3604 (_rows : Prices q) : hit3007 q → ¬ hit3604 q → False :=
  fun h3007 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3604 h3604)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n3605 (_rows : Prices q) : hit3007 q → ¬ hit3605 q → False :=
  fun h3007 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3605 h3605)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n3672 (_rows : Prices q) : hit3007 q → ¬ hit3672 q → False :=
  fun h3007 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3672 h3672)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3007_n3677 (_rows : Prices q) : hit3007 q → ¬ hit3677 q → False :=
  fun h3007 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3677 h3677)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n3678 (_rows : Prices q) : hit3007 q → ¬ hit3678 q → False :=
  fun h3007 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3678 h3678)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n3679 (_rows : Prices q) : hit3007 q → ¬ hit3679 q → False :=
  fun h3007 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3679 h3679)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3006_n2214 (_rows : Prices q) : hit3006 q → ¬ hit2214 q → False :=
  fun h3006 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2214 h2214)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2231 (_rows : Prices q) : hit3006 q → ¬ hit2231 q → False :=
  fun h3006 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2231 h2231)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3006_n2867 (_rows : Prices q) : hit3006 q → ¬ hit2867 q → False :=
  fun h3006 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2867 h2867)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2952 (_rows : Prices q) : hit3006 q → ¬ hit2952 q → False :=
  fun h3006 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2952 h2952)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3006_n2955 (_rows : Prices q) : hit3006 q → ¬ hit2955 q → False :=
  fun h3006 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2955 h2955)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3006_n2957 (_rows : Prices q) : hit3006 q → ¬ hit2957 q → False :=
  fun h3006 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2957 h2957)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2965 (_rows : Prices q) : hit3006 q → ¬ hit2965 q → False :=
  fun h3006 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2965 h2965)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2985 (_rows : Prices q) : hit3006 q → ¬ hit2985 q → False :=
  fun h3006 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2985 h2985)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2986 (_rows : Prices q) : hit3006 q → ¬ hit2986 q → False :=
  fun h3006 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2986 h2986)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2996 (_rows : Prices q) : hit3006 q → ¬ hit2996 q → False :=
  fun h3006 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2996 h2996)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n3004 (_rows : Prices q) : hit3006 q → ¬ hit3004 q → False :=
  fun h3006 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3004 h3004)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n3648 (_rows : Prices q) : hit3006 q → ¬ hit3648 q → False :=
  fun h3006 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3648 h3648)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3006_n3671 (_rows : Prices q) : hit3006 q → ¬ hit3671 q → False :=
  fun h3006 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3671 h3671)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3006_n3677 (_rows : Prices q) : hit3006 q → ¬ hit3677 q → False :=
  fun h3006 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3677 h3677)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3004_3370_3597 (_rows : Prices q) : hit3004 q → hit3370 q → hit3597 q → False :=
  fun h3004 h3370 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3370 h3370))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban3004_3298_3368 (_rows : Prices q) : hit3004 q → hit3298 q → hit3368 q → False :=
  fun h3004 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2863 (_rows : Prices q) : hit3004 q → ¬ hit2863 q → False :=
  fun h3004 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2863 h2863)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3004_n2867 (_rows : Prices q) : hit3004 q → ¬ hit2867 q → False :=
  fun h3004 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2867 h2867)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3004_n2957 (_rows : Prices q) : hit3004 q → ¬ hit2957 q → False :=
  fun h3004 h2957 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2957 h2957)) (rowBound114 _rows)) rfl

theorem ban3004_n2996 (_rows : Prices q) : hit3004 q → ¬ hit2996 q → False :=
  fun h3004 h2996 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2996 h2996)) (rowBound111 _rows)) rfl

theorem ban3004_n3677 (_rows : Prices q) : hit3004 q → ¬ hit3677 q → False :=
  fun h3004 h3677 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3677 h3677)) (rowBound85 _rows)) rfl

theorem ban3004_n3678 (_rows : Prices q) : hit3004 q → ¬ hit3678 q → False :=
  fun h3004 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3678 h3678)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3004_n3679 (_rows : Prices q) : hit3004 q → ¬ hit3679 q → False :=
  fun h3004 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3679 h3679)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2275 (_rows : Prices q) : hit3003 q → ¬ hit2275 q → False :=
  fun h3003 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2275 h2275)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_n2277 (_rows : Prices q) : hit3003 q → ¬ hit2277 q → False :=
  fun h3003 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2277 h2277)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2278 (_rows : Prices q) : hit3003 q → ¬ hit2278 q → False :=
  fun h3003 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_n2321 (_rows : Prices q) : hit3003 q → ¬ hit2321 q → False :=
  fun h3003 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2321 h2321)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2356 (_rows : Prices q) : hit3003 q → ¬ hit2356 q → False :=
  fun h3003 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2356 h2356)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2367 (_rows : Prices q) : hit3003 q → ¬ hit2367 q → False :=
  fun h3003 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2367 h2367)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2429 (_rows : Prices q) : hit3003 q → ¬ hit2429 q → False :=
  fun h3003 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2429 h2429)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n2769 (_rows : Prices q) : hit3003 q → ¬ hit2769 q → False :=
  fun h3003 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2769 h2769)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban3003_n2862 (_rows : Prices q) : hit3003 q → ¬ hit2862 q → False :=
  fun h3003 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2862 h2862)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_n2867 (_rows : Prices q) : hit3003 q → ¬ hit2867 q → False :=
  fun h3003 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2867 h2867)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3003_n2955 (_rows : Prices q) : hit3003 q → ¬ hit2955 q → False :=
  fun h3003 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2955 h2955)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban3003_n2957 (_rows : Prices q) : hit3003 q → ¬ hit2957 q → False :=
  fun h3003 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2957 h2957)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3003_n2982 (_rows : Prices q) : hit3003 q → ¬ hit2982 q → False :=
  fun h3003 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2982 h2982)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_n2996 (_rows : Prices q) : hit3003 q → ¬ hit2996 q → False :=
  fun h3003 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2996 h2996)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3003_n3184 (_rows : Prices q) : hit3003 q → ¬ hit3184 q → False :=
  fun h3003 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3184 h3184)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n3572 (_rows : Prices q) : hit3003 q → ¬ hit3572 q → False :=
  fun h3003 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3572 h3572)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n3668 (_rows : Prices q) : hit3003 q → ¬ hit3668 q → False :=
  fun h3003 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3668 h3668)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3003_n3675 (_rows : Prices q) : hit3003 q → ¬ hit3675 q → False :=
  fun h3003 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3675 h3675)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3003_n3677 (_rows : Prices q) : hit3003 q → ¬ hit3677 q → False :=
  fun h3003 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3677 h3677)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3003_n3679 (_rows : Prices q) : hit3003 q → ¬ hit3679 q → False :=
  fun h3003 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3679 h3679)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3002_n2446 (_rows : Prices q) : hit3002 q → ¬ hit2446 q → False :=
  fun h3002 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2446 h2446)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2448 (_rows : Prices q) : hit3002 q → ¬ hit2448 q → False :=
  fun h3002 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2448 h2448)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2451 (_rows : Prices q) : hit3002 q → ¬ hit2451 q → False :=
  fun h3002 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2451 h2451)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2462 (_rows : Prices q) : hit3002 q → ¬ hit2462 q → False :=
  fun h3002 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2462 h2462)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2463 (_rows : Prices q) : hit3002 q → ¬ hit2463 q → False :=
  fun h3002 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2463 h2463)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2490 (_rows : Prices q) : hit3002 q → ¬ hit2490 q → False :=
  fun h3002 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2490 h2490)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2501 (_rows : Prices q) : hit3002 q → ¬ hit2501 q → False :=
  fun h3002 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2501 h2501)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2502 (_rows : Prices q) : hit3002 q → ¬ hit2502 q → False :=
  fun h3002 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2502 h2502)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2504 (_rows : Prices q) : hit3002 q → ¬ hit2504 q → False :=
  fun h3002 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2504 h2504)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n2590 (_rows : Prices q) : hit3002 q → ¬ hit2590 q → False :=
  fun h3002 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2590 h2590)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n2649 (_rows : Prices q) : hit3002 q → ¬ hit2649 q → False :=
  fun h3002 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2649 h2649)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n2659 (_rows : Prices q) : hit3002 q → ¬ hit2659 q → False :=
  fun h3002 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2659 h2659)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n2863 (_rows : Prices q) : hit3002 q → ¬ hit2863 q → False :=
  fun h3002 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2863 h2863)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n2952 (_rows : Prices q) : hit3002 q → ¬ hit2952 q → False :=
  fun h3002 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2952 h2952)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban3002_n2953 (_rows : Prices q) : hit3002 q → ¬ hit2953 q → False :=
  fun h3002 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2953 h2953)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3002_n2957 (_rows : Prices q) : hit3002 q → ¬ hit2957 q → False :=
  fun h3002 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2957 h2957)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n2996 (_rows : Prices q) : hit3002 q → ¬ hit2996 q → False :=
  fun h3002 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2996 h2996)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3004 (_rows : Prices q) : hit3002 q → ¬ hit3004 q → False :=
  fun h3002 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3004 h3004)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3565 (_rows : Prices q) : hit3002 q → ¬ hit3565 q → False :=
  fun h3002 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3565 h3565)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n3668 (_rows : Prices q) : hit3002 q → ¬ hit3668 q → False :=
  fun h3002 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3668 h3668)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3669 (_rows : Prices q) : hit3002 q → ¬ hit3669 q → False :=
  fun h3002 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3669 h3669)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3670 (_rows : Prices q) : hit3002 q → ¬ hit3670 q → False :=
  fun h3002 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3670 h3670)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3671 (_rows : Prices q) : hit3002 q → ¬ hit3671 q → False :=
  fun h3002 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3671 h3671)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n3672 (_rows : Prices q) : hit3002 q → ¬ hit3672 q → False :=
  fun h3002 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3672 h3672)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n3677 (_rows : Prices q) : hit3002 q → ¬ hit3677 q → False :=
  fun h3002 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3677 h3677)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3002_n3678 (_rows : Prices q) : hit3002 q → ¬ hit3678 q → False :=
  fun h3002 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3678 h3678)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3001_3717 (_rows : Prices q) : hit3001 q → hit3717 q → False :=
  fun h3001 h3717 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) rfl

theorem ban3001_3538_3713 (_rows : Prices q) : hit3001 q → hit3538 q → hit3713 q → False :=
  fun h3001 h3538 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3538 h3538))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban3001_3406_3519_3718 (_rows : Prices q) : hit3001 q → hit3406 q → hit3519 q → hit3718 q → False :=
  fun h3001 h3406 h3519 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3406 h3406))) (Strict.weak (up3519 h3519))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3001_3397_3544_3709 (_rows : Prices q) : hit3001 q → hit3397 q → hit3544 q → hit3709 q → False :=
  fun h3001 h3397 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3397 h3397))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3001_3394_3539_3713 (_rows : Prices q) : hit3001 q → hit3394 q → hit3539 q → hit3713 q → False :=
  fun h3001 h3394 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3394 h3394))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3389_3550_3713 (_rows : Prices q) : hit3001 q → hit3389 q → hit3550 q → hit3713 q → False :=
  fun h3001 h3389 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3389 h3389))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban3001_3372_3539_3709 (_rows : Prices q) : hit3001 q → hit3372 q → hit3539 q → hit3709 q → False :=
  fun h3001 h3372 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3372 h3372))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3366_3539_3713 (_rows : Prices q) : hit3001 q → hit3366 q → hit3539 q → hit3713 q → False :=
  fun h3001 h3366 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3366 h3366))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3353_3577 (_rows : Prices q) : hit3001 q → hit3353 q → hit3577 q → False :=
  fun h3001 h3353 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3353 h3353))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban3001_3338_3709 (_rows : Prices q) : hit3001 q → hit3338 q → hit3709 q → False :=
  fun h3001 h3338 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3338 h3338))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3001_3324_3577_3713 (_rows : Prices q) : hit3001 q → hit3324 q → hit3577 q → hit3713 q → False :=
  fun h3001 h3324 h3577 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3324 h3324))) (Strict.weak (up3577 h3577))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3001_3320_3621_3714 (_rows : Prices q) : hit3001 q → hit3320 q → hit3621 q → hit3714 q → False :=
  fun h3001 h3320 h3621 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3320 h3320))) (Strict.weak (up3621 h3621))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban3001_3215_3718 (_rows : Prices q) : hit3001 q → hit3215 q → hit3718 q → False :=
  fun h3001 h3215 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3215 h3215))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3001_3204 (_rows : Prices q) : hit3001 q → hit3204 q → False :=
  fun h3001 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3204 h3204))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3177_3709 (_rows : Prices q) : hit3001 q → hit3177 q → hit3709 q → False :=
  fun h3001 h3177 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3177 h3177))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3133_3539_3713 (_rows : Prices q) : hit3001 q → hit3133 q → hit3539 q → hit3713 q → False :=
  fun h3001 h3133 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3133 h3133))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3119_3627 (_rows : Prices q) : hit3001 q → hit3119 q → hit3627 q → False :=
  fun h3001 h3119 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3119 h3119))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3113_3633_3709 (_rows : Prices q) : hit3001 q → hit3113 q → hit3633 q → hit3709 q → False :=
  fun h3001 h3113 h3633 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3113 h3113))) (Strict.weak (up3633 h3633))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3113_3630_3713 (_rows : Prices q) : hit3001 q → hit3113 q → hit3630 q → hit3713 q → False :=
  fun h3001 h3113 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3112_3627 (_rows : Prices q) : hit3001 q → hit3112 q → hit3627 q → False :=
  fun h3001 h3112 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3112 h3112))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3108_3718 (_rows : Prices q) : hit3001 q → hit3108 q → hit3718 q → False :=
  fun h3001 h3108 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3108 h3108))) (Strict.weak (up3718 h3718))) (rowBound90 _rows)) rfl

theorem ban3001_3105_3468 (_rows : Prices q) : hit3001 q → hit3105 q → hit3468 q → False :=
  fun h3001 h3105 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3105 h3105))) (Strict.weak (up3468 h3468))) (rowBound110 _rows)) rfl

theorem ban3001_3081_3539_3713 (_rows : Prices q) : hit3001 q → hit3081 q → hit3539 q → hit3713 q → False :=
  fun h3001 h3081 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3081 h3081))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3081_3112_3556 (_rows : Prices q) : hit3001 q → hit3081 q → hit3112 q → hit3556 q → False :=
  fun h3001 h3081 h3112 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3081 h3081))) (Strict.weak (up3112 h3112))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3066_3605 (_rows : Prices q) : hit3001 q → hit3066 q → hit3605 q → False :=
  fun h3001 h3066 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3066 h3066))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) rfl

theorem ban3001_3048_3720 (_rows : Prices q) : hit3001 q → hit3048 q → hit3720 q → False :=
  fun h3001 h3048 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3048 h3048))) (Strict.weak (up3720 h3720))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3048_3264_3713 (_rows : Prices q) : hit3001 q → hit3048 q → hit3264 q → hit3713 q → False :=
  fun h3001 h3048 h3264 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3048 h3048))) (Strict.weak (up3264 h3264))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3048_3210 (_rows : Prices q) : hit3001 q → hit3048 q → hit3210 q → False :=
  fun h3001 h3048 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3048 h3048))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3026_3549_3713 (_rows : Prices q) : hit3001 q → hit3026 q → hit3549 q → hit3713 q → False :=
  fun h3001 h3026 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3026 h3026))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban3000_n2996 (_rows : Prices q) : hit3000 q → ¬ hit2996 q → False :=
  fun h3000 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2996 h2996)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3561_3713 (_rows : Prices q) : hit2999 q → hit3561 q → hit3713 q → False :=
  fun h2999 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2999_3535 (_rows : Prices q) : hit2999 q → hit3535 q → False :=
  fun h2999 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2999_3521 (_rows : Prices q) : hit2999 q → hit3521 q → False :=
  fun h2999 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3521 h3521))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3394_3523_3556 (_rows : Prices q) : hit2999 q → hit3394 q → hit3523 q → hit3556 q → False :=
  fun h2999 h3394 h3523 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3394 h3394))) (Strict.weak (up3523 h3523))) (Strict.weak (up3556 h3556))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3372_3523 (_rows : Prices q) : hit2999 q → hit3372 q → hit3523 q → False :=
  fun h2999 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2999_3355_3523 (_rows : Prices q) : hit2999 q → hit3355 q → hit3523 q → False :=
  fun h2999 h3355 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3355 h3355))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3350_3523 (_rows : Prices q) : hit2999 q → hit3350 q → hit3523 q → False :=
  fun h2999 h3350 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3350 h3350))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3338 (_rows : Prices q) : hit2999 q → hit3338 q → False :=
  fun h2999 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3338 h3338))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3320_3523 (_rows : Prices q) : hit2999 q → hit3320 q → hit3523 q → False :=
  fun h2999 h3320 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3320 h3320))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2999_3317_3523 (_rows : Prices q) : hit2999 q → hit3317 q → hit3523 q → False :=
  fun h2999 h3317 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3317 h3317))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3297_3503 (_rows : Prices q) : hit2999 q → hit3297 q → hit3503 q → False :=
  fun h2999 h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3297 h3297))) (Strict.weak (up3503 h3503))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3215 (_rows : Prices q) : hit2999 q → hit3215 q → False :=
  fun h2999 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3215 h3215))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3210_3493 (_rows : Prices q) : hit2999 q → hit3210 q → hit3493 q → False :=
  fun h2999 h3210 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3210 h3210))) (Strict.weak (up3493 h3493))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3204 (_rows : Prices q) : hit2999 q → hit3204 q → False :=
  fun h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3204 h3204))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2999_3188 (_rows : Prices q) : hit2999 q → hit3188 q → False :=
  fun h2999 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3188 h3188))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2999_3127_3717 (_rows : Prices q) : hit2999 q → hit3127 q → hit3717 q → False :=
  fun h2999 h3127 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3127 h3127))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3127_3716 (_rows : Prices q) : hit2999 q → hit3127 q → hit3716 q → False :=
  fun h2999 h3127 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3127 h3127))) (Strict.weak (up3716 h3716))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2999_3113_3577 (_rows : Prices q) : hit2999 q → hit3113 q → hit3577 q → False :=
  fun h2999 h3113 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3113 h3113))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2999_3108_3523 (_rows : Prices q) : hit2999 q → hit3108 q → hit3523 q → False :=
  fun h2999 h3108 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3108 h3108))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2999_3105_3686 (_rows : Prices q) : hit2999 q → hit3105 q → hit3686 q → False :=
  fun h2999 h3105 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3105_3630 (_rows : Prices q) : hit2999 q → hit3105 q → hit3630 q → False :=
  fun h2999 h3105 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3630 h3630))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2999_3084_3555 (_rows : Prices q) : hit2999 q → hit3084 q → hit3555 q → False :=
  fun h2999 h3084 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3084 h3084))) (Strict.weak (up3555 h3555))) (rowBound107 _rows)) rfl

theorem ban2999_3081_3555 (_rows : Prices q) : hit2999 q → hit3081 q → hit3555 q → False :=
  fun h2999 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) rfl

theorem ban2999_3064_3549 (_rows : Prices q) : hit2999 q → hit3064 q → hit3549 q → False :=
  fun h2999 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2999_n2905 (_rows : Prices q) : hit2999 q → ¬ hit2905 q → False :=
  fun h2999 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2905 h2905)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2998_n2987 (_rows : Prices q) : hit2998 q → ¬ hit2987 q → False :=
  fun h2998 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2987 h2987)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2998_n2996 (_rows : Prices q) : hit2998 q → ¬ hit2996 q → False :=
  fun h2998 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2996 h2996)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n2986 (_rows : Prices q) : hit2997 q → ¬ hit2986 q → False :=
  fun h2997 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2986 h2986)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n2996 (_rows : Prices q) : hit2997 q → ¬ hit2996 q → False :=
  fun h2997 h2996 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2996 h2996)) (rowBound87 _rows)) rfl

theorem ban2997_n2999 (_rows : Prices q) : hit2997 q → ¬ hit2999 q → False :=
  fun h2997 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2999 h2999)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3584_3686 (_rows : Prices q) : hit2996 q → hit3584 q → hit3686 q → False :=
  fun h2996 h3584 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3686 h3686))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_3584_3635 (_rows : Prices q) : hit2996 q → hit3584 q → hit3635 q → False :=
  fun h2996 h3584 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3635 h3635))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3561_3717 (_rows : Prices q) : hit2996 q → hit3561 q → hit3717 q → False :=
  fun h2996 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_3561_3584_3713 (_rows : Prices q) : hit2996 q → hit3561 q → hit3584 q → hit3713 q → False :=
  fun h2996 h3561 h3584 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3561 h3561))) (Strict.weak (up3584 h3584))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2996_3412_3717 (_rows : Prices q) : hit2996 q → hit3412 q → hit3717 q → False :=
  fun h2996 h3412 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3412 h3412))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2996_3412_3552_3709 (_rows : Prices q) : hit2996 q → hit3412 q → hit3552 q → hit3709 q → False :=
  fun h2996 h3412 h3552 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3412 h3412))) (Strict.weak (up3552 h3552))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2996_3406_3519 (_rows : Prices q) : hit2996 q → hit3406 q → hit3519 q → False :=
  fun h2996 h3406 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3406 h3406))) (Strict.weak (up3519 h3519))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2996_3396_3402_3523 (_rows : Prices q) : hit2996 q → hit3396 q → hit3402 q → hit3523 q → False :=
  fun h2996 h3396 h3402 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3396 h3396))) (Strict.weak (up3402 h3402))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3394_3556 (_rows : Prices q) : hit2996 q → hit3394 q → hit3556 q → False :=
  fun h2996 h3394 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3394 h3394))) (Strict.weak (up3556 h3556))) (rowBound99 _rows)) rfl

theorem ban2996_3382_3552 (_rows : Prices q) : hit2996 q → hit3382 q → hit3552 q → False :=
  fun h2996 h3382 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3382 h3382))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2996_3368_3561_3713 (_rows : Prices q) : hit2996 q → hit3368 q → hit3561 q → hit3713 q → False :=
  fun h2996 h3368 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3368 h3368))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2996_3368_3547 (_rows : Prices q) : hit2996 q → hit3368 q → hit3547 q → False :=
  fun h2996 h3368 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3368 h3368))) (Strict.weak (up3547 h3547))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2996_3355_3722 (_rows : Prices q) : hit2996 q → hit3355 q → hit3722 q → False :=
  fun h2996 h3355 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3355 h3355))) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3353 (_rows : Prices q) : hit2996 q → hit3353 q → False :=
  fun h2996 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3353 h3353))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3351 (_rows : Prices q) : hit2996 q → hit3351 q → False :=
  fun h2996 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3351 h3351))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3347_3529 (_rows : Prices q) : hit2996 q → hit3347 q → hit3529 q → False :=
  fun h2996 h3347 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3347 h3347))) (Strict.weak (up3529 h3529))) (rowBound85 _rows)) rfl

theorem ban2996_3344_3589 (_rows : Prices q) : hit2996 q → hit3344 q → hit3589 q → False :=
  fun h2996 h3344 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3344 h3344))) (Strict.weak (up3589 h3589))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3344_3456 (_rows : Prices q) : hit2996 q → hit3344 q → hit3456 q → False :=
  fun h2996 h3344 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3344 h3344))) (Strict.weak (up3456 h3456))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2996_3343_3577 (_rows : Prices q) : hit2996 q → hit3343 q → hit3577 q → False :=
  fun h2996 h3343 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3343 h3343))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2996_3338 (_rows : Prices q) : hit2996 q → hit3338 q → False :=
  fun h2996 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3338 h3338))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2996_3337 (_rows : Prices q) : hit2996 q → hit3337 q → False :=
  fun h2996 h3337 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3337 h3337))) (rowBound102 _rows)) rfl

theorem ban2996_3334_3556_3606 (_rows : Prices q) : hit2996 q → hit3334 q → hit3556 q → hit3606 q → False :=
  fun h2996 h3334 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2996_3301_3305_3374 (_rows : Prices q) : hit2996 q → hit3301 q → hit3305 q → hit3374 q → False :=
  fun h2996 h3301 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3301 h3301))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3287_3620 (_rows : Prices q) : hit2996 q → hit3287 q → hit3620 q → False :=
  fun h2996 h3287 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3287 h3287))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2996_3279_3521 (_rows : Prices q) : hit2996 q → hit3279 q → hit3521 q → False :=
  fun h2996 h3279 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3279 h3279))) (Strict.weak (up3521 h3521))) (rowBound112 _rows)) rfl

theorem ban2996_3247_3620 (_rows : Prices q) : hit2996 q → hit3247 q → hit3620 q → False :=
  fun h2996 h3247 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3247 h3247))) (Strict.weak (up3620 h3620))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2996_3215 (_rows : Prices q) : hit2996 q → hit3215 q → False :=
  fun h2996 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3210_3522 (_rows : Prices q) : hit2996 q → hit3210 q → hit3522 q → False :=
  fun h2996 h3210 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3522 h3522))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3204 (_rows : Prices q) : hit2996 q → hit3204 q → False :=
  fun h2996 h3204 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3204 h3204))) (rowBound111 _rows)) rfl

theorem ban2996_3137_3470 (_rows : Prices q) : hit2996 q → hit3137 q → hit3470 q → False :=
  fun h2996 h3137 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3137 h3137))) (Strict.weak (up3470 h3470))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_3126_3210 (_rows : Prices q) : hit2996 q → hit3126 q → hit3210 q → False :=
  fun h2996 h3126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3121_3397_3556 (_rows : Prices q) : hit2996 q → hit3121 q → hit3397 q → hit3556 q → False :=
  fun h2996 h3121 h3397 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3556 h3556))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2996_3121_3385_3640 (_rows : Prices q) : hit2996 q → hit3121 q → hit3385 q → hit3640 q → False :=
  fun h2996 h3121 h3385 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3121 h3121))) (Strict.weak (up3385 h3385))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3121_3349 (_rows : Prices q) : hit2996 q → hit3121 q → hit3349 q → False :=
  fun h2996 h3121 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3349 h3349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3121_3336 (_rows : Prices q) : hit2996 q → hit3121 q → hit3336 q → False :=
  fun h2996 h3121 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3336 h3336))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3121_3333 (_rows : Prices q) : hit2996 q → hit3121 q → hit3333 q → False :=
  fun h2996 h3121 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3121 h3121))) (Strict.weak (up3333 h3333))) (rowBound87 _rows)) rfl

theorem ban2996_3121_3210_3550 (_rows : Prices q) : hit2996 q → hit3121 q → hit3210 q → hit3550 q → False :=
  fun h2996 h3121 h3210 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3121 h3121))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3119_3633 (_rows : Prices q) : hit2996 q → hit3119 q → hit3633 q → False :=
  fun h2996 h3119 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3633 h3633))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2996_3119_3630 (_rows : Prices q) : hit2996 q → hit3119 q → hit3630 q → False :=
  fun h2996 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2996_3114_3479 (_rows : Prices q) : hit2996 q → hit3114 q → hit3479 q → False :=
  fun h2996 h3114 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3114 h3114))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3113_3210_3628 (_rows : Prices q) : hit2996 q → hit3113 q → hit3210 q → hit3628 q → False :=
  fun h2996 h3113 h3210 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3113 h3113))) (Strict.weak (up3210 h3210))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3112_3577 (_rows : Prices q) : hit2996 q → hit3112 q → hit3577 q → False :=
  fun h2996 h3112 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3112 h3112))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2996_3112_3472 (_rows : Prices q) : hit2996 q → hit3112 q → hit3472 q → False :=
  fun h2996 h3112 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3112 h3112))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3109_3210 (_rows : Prices q) : hit2996 q → hit3109 q → hit3210 q → False :=
  fun h2996 h3109 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3109 h3109))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_3108 (_rows : Prices q) : hit2996 q → hit3108 q → False :=
  fun h2996 h3108 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3108 h3108))) (rowBound90 _rows)) rfl

theorem ban2996_3105_3472 (_rows : Prices q) : hit2996 q → hit3105 q → hit3472 q → False :=
  fun h2996 h3105 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3105 h3105))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2996_3091_3298 (_rows : Prices q) : hit2996 q → hit3091 q → hit3298 q → False :=
  fun h2996 h3091 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3091 h3091))) (Strict.weak (up3298 h3298))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2996_3090_3372_3539 (_rows : Prices q) : hit2996 q → hit3090 q → hit3372 q → hit3539 q → False :=
  fun h2996 h3090 h3372 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (Strict.weak (up3372 h3372))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2996_3089_3355 (_rows : Prices q) : hit2996 q → hit3089 q → hit3355 q → False :=
  fun h2996 h3089 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3089 h3089))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3084_3342 (_rows : Prices q) : hit2996 q → hit3084 q → hit3342 q → False :=
  fun h2996 h3084 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3084 h3084))) (Strict.weak (up3342 h3342))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3082_3344 (_rows : Prices q) : hit2996 q → hit3082 q → hit3344 q → False :=
  fun h2996 h3082 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3082 h3082))) (Strict.weak (up3344 h3344))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3081_3127_3630 (_rows : Prices q) : hit2996 q → hit3081 q → hit3127 q → hit3630 q → False :=
  fun h2996 h3081 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3081_3112 (_rows : Prices q) : hit2996 q → hit3081 q → hit3112 q → False :=
  fun h2996 h3081 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3112 h3112))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3081_3099_3555 (_rows : Prices q) : hit2996 q → hit3081 q → hit3099 q → hit3555 q → False :=
  fun h2996 h3081 h3099 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3081 h3081))) (Strict.weak (up3099 h3099))) (Strict.weak (up3555 h3555))) (rowBound96 _rows)) rfl

theorem ban2996_3072_3579 (_rows : Prices q) : hit2996 q → hit3072 q → hit3579 q → False :=
  fun h2996 h3072 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2996_3072_3121_3649 (_rows : Prices q) : hit2996 q → hit3072 q → hit3121 q → hit3649 q → False :=
  fun h2996 h3072 h3121 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3072 h3072))) (Strict.weak (up3121 h3121))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3072_3113_3549 (_rows : Prices q) : hit2996 q → hit3072 q → hit3113 q → hit3549 q → False :=
  fun h2996 h3072 h3113 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3113 h3113))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3068_3113 (_rows : Prices q) : hit2996 q → hit3068 q → hit3113 q → False :=
  fun h2996 h3068 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3068 h3068))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3066 (_rows : Prices q) : hit2996 q → hit3066 q → False :=
  fun h2996 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3066 h3066))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_3065_3121 (_rows : Prices q) : hit2996 q → hit3065 q → hit3121 q → False :=
  fun h2996 h3065 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3065 h3065))) (Strict.weak (up3121 h3121))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3065_3114 (_rows : Prices q) : hit2996 q → hit3065 q → hit3114 q → False :=
  fun h2996 h3065 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3065 h3065))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3064_3121 (_rows : Prices q) : hit2996 q → hit3064 q → hit3121 q → False :=
  fun h2996 h3064 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3064 h3064))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3064_3113 (_rows : Prices q) : hit2996 q → hit3064 q → hit3113 q → False :=
  fun h2996 h3064 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3064 h3064))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3047_3584 (_rows : Prices q) : hit2996 q → hit3047 q → hit3584 q → False :=
  fun h2996 h3047 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3047_3112_3556 (_rows : Prices q) : hit2996 q → hit3047 q → hit3112 q → hit3556 q → False :=
  fun h2996 h3047 h3112 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3047 h3047))) (Strict.weak (up3112 h3112))) (Strict.weak (up3556 h3556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2996_3043_3717 (_rows : Prices q) : hit2996 q → hit3043 q → hit3717 q → False :=
  fun h2996 h3043 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3043 h3043))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_3032_3112 (_rows : Prices q) : hit2996 q → hit3032 q → hit3112 q → False :=
  fun h2996 h3032 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3032 h3032))) (Strict.weak (up3112 h3112))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2996_3026_3298_3379 (_rows : Prices q) : hit2996 q → hit3026 q → hit3298 q → hit3379 q → False :=
  fun h2996 h3026 h3298 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3026 h3026))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_3023_3121_3385_3552 (_rows : Prices q) : hit2996 q → hit3023 q → hit3121 q → hit3385 q → hit3552 q → False :=
  fun h2996 h3023 h3121 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3023_3072_3116 (_rows : Prices q) : hit2996 q → hit3023 q → hit3072 q → hit3116 q → False :=
  fun h2996 h3023 h3072 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3023 h3023))) (Strict.weak (up3072 h3072))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2996_3016_3084_3552 (_rows : Prices q) : hit2996 q → hit3016 q → hit3084 q → hit3552 q → False :=
  fun h2996 h3016 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3016 h3016))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_n2270 (_rows : Prices q) : hit2995 q → ¬ hit2270 q → False :=
  fun h2995 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2270 h2270)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_n2284 (_rows : Prices q) : hit2995 q → ¬ hit2284 q → False :=
  fun h2995 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2284 h2284)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2995_n2321 (_rows : Prices q) : hit2995 q → ¬ hit2321 q → False :=
  fun h2995 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2321 h2321)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_n2356 (_rows : Prices q) : hit2995 q → ¬ hit2356 q → False :=
  fun h2995 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_n2982 (_rows : Prices q) : hit2995 q → ¬ hit2982 q → False :=
  fun h2995 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2982 h2982)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_n2996 (_rows : Prices q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2995_n3599 (_rows : Prices q) : hit2995 q → ¬ hit3599 q → False :=
  fun h2995 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3599 h3599)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2994_n2451 (_rows : Prices q) : hit2994 q → ¬ hit2451 q → False :=
  fun h2994 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2451 h2451)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2994_n2490 (_rows : Prices q) : hit2994 q → ¬ hit2490 q → False :=
  fun h2994 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2490 h2490)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2994_n2649 (_rows : Prices q) : hit2994 q → ¬ hit2649 q → False :=
  fun h2994 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2649 h2649)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2994_n2996 (_rows : Prices q) : hit2994 q → ¬ hit2996 q → False :=
  fun h2994 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2996 h2996)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3722 (_rows : Prices q) : hit2993 q → hit3722 q → False :=
  fun h2993 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3716 (_rows : Prices q) : hit2993 q → hit3716 q → False :=
  fun h2993 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3716 h3716))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3597_3709 (_rows : Prices q) : hit2993 q → hit3597 q → hit3709 q → False :=
  fun h2993 h3597 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3597 h3597))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3579_3718 (_rows : Prices q) : hit2993 q → hit3579 q → hit3718 q → False :=
  fun h2993 h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3579 h3579))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2993_3577_3579_3709 (_rows : Prices q) : hit2993 q → hit3577 q → hit3579 q → hit3709 q → False :=
  fun h2993 h3577 h3579 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3577 h3577))) (Strict.weak (up3579 h3579))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2993_3543_3709 (_rows : Prices q) : hit2993 q → hit3543 q → hit3709 q → False :=
  fun h2993 h3543 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3543 h3543))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3538_3714 (_rows : Prices q) : hit2993 q → hit3538 q → hit3714 q → False :=
  fun h2993 h3538 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3538 h3538))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3538_3713 (_rows : Prices q) : hit2993 q → hit3538 q → hit3713 q → False :=
  fun h2993 h3538 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3538 h3538))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3493_3552_3574 (_rows : Prices q) : hit2993 q → hit3493 q → hit3552 q → hit3574 q → False :=
  fun h2993 h3493 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2993_3493_3541_3574 (_rows : Prices q) : hit2993 q → hit3493 q → hit3541 q → hit3574 q → False :=
  fun h2993 h3493 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3493 h3493))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3442_3584 (_rows : Prices q) : hit2993 q → hit3442 q → hit3584 q → False :=
  fun h2993 h3442 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3442 h3442))) (Strict.weak (up3584 h3584))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3404_3550_3713 (_rows : Prices q) : hit2993 q → hit3404 q → hit3550 q → hit3713 q → False :=
  fun h2993 h3404 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3404 h3404))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3403_3550_3718 (_rows : Prices q) : hit2993 q → hit3403 q → hit3550 q → hit3718 q → False :=
  fun h2993 h3403 h3550 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3403 h3403))) (Strict.weak (up3550 h3550))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) rfl

theorem ban2993_3397_3718 (_rows : Prices q) : hit2993 q → hit3397 q → hit3718 q → False :=
  fun h2993 h3397 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3397 h3397))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3397_3516_3710 (_rows : Prices q) : hit2993 q → hit3397 q → hit3516 q → hit3710 q → False :=
  fun h2993 h3397 h3516 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3516 h3516))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3395_3556_3709 (_rows : Prices q) : hit2993 q → hit3395 q → hit3556 q → hit3709 q → False :=
  fun h2993 h3395 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3395 h3395))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3395_3550_3713 (_rows : Prices q) : hit2993 q → hit3395 q → hit3550 q → hit3713 q → False :=
  fun h2993 h3395 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3395 h3395))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3394_3552_3718 (_rows : Prices q) : hit2993 q → hit3394 q → hit3552 q → hit3718 q → False :=
  fun h2993 h3394 h3552 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3394 h3394))) (Strict.weak (up3552 h3552))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2993_3392_3550_3710 (_rows : Prices q) : hit2993 q → hit3392 q → hit3550 q → hit3710 q → False :=
  fun h2993 h3392 h3550 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3392 h3392))) (Strict.weak (up3550 h3550))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3372_3606_3709 (_rows : Prices q) : hit2993 q → hit3372 q → hit3606 q → hit3709 q → False :=
  fun h2993 h3372 h3606 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3372 h3372))) (Strict.weak (up3606 h3606))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3368_3522 (_rows : Prices q) : hit2993 q → hit3368 q → hit3522 q → False :=
  fun h2993 h3368 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3368 h3368))) (Strict.weak (up3522 h3522))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3351_3522 (_rows : Prices q) : hit2993 q → hit3351 q → hit3522 q → False :=
  fun h2993 h3351 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3351 h3351))) (Strict.weak (up3522 h3522))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3269_3523 (_rows : Prices q) : hit2993 q → hit3269 q → hit3523 q → False :=
  fun h2993 h3269 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3269 h3269))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3236_3519 (_rows : Prices q) : hit2993 q → hit3236 q → hit3519 q → False :=
  fun h2993 h3236 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3236 h3236))) (Strict.weak (up3519 h3519))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3210_3522 (_rows : Prices q) : hit2993 q → hit3210 q → hit3522 q → False :=
  fun h2993 h3210 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3210 h3210))) (Strict.weak (up3522 h3522))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3206 (_rows : Prices q) : hit2993 q → hit3206 q → False :=
  fun h2993 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3206 h3206))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3204 (_rows : Prices q) : hit2993 q → hit3204 q → False :=
  fun h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3204 h3204))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3188_3592 (_rows : Prices q) : hit2993 q → hit3188 q → hit3592 q → False :=
  fun h2993 h3188 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3188 h3188))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3187_3538 (_rows : Prices q) : hit2993 q → hit3187 q → hit3538 q → False :=
  fun h2993 h3187 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3187 h3187))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3139_3539_3713 (_rows : Prices q) : hit2993 q → hit3139 q → hit3539 q → hit3713 q → False :=
  fun h2993 h3139 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3139 h3139))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3139_3266_3487 (_rows : Prices q) : hit2993 q → hit3139 q → hit3266 q → hit3487 q → False :=
  fun h2993 h3139 h3266 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3139 h3139))) (Strict.weak (up3266 h3266))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3137_3550 (_rows : Prices q) : hit2993 q → hit3137 q → hit3550 q → False :=
  fun h2993 h3137 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3137 h3137))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3135_3718 (_rows : Prices q) : hit2993 q → hit3135 q → hit3718 q → False :=
  fun h2993 h3135 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3135 h3135))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3133_3709 (_rows : Prices q) : hit2993 q → hit3133 q → hit3709 q → False :=
  fun h2993 h3133 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3133 h3133))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3127_3577 (_rows : Prices q) : hit2993 q → hit3127 q → hit3577 q → False :=
  fun h2993 h3127 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3127 h3127))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3126_3668 (_rows : Prices q) : hit2993 q → hit3126 q → hit3668 q → False :=
  fun h2993 h3126 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3126 h3126))) (Strict.weak (up3668 h3668))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3123_3577 (_rows : Prices q) : hit2993 q → hit3123 q → hit3577 q → False :=
  fun h2993 h3123 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3123 h3123))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2993_3121_3199 (_rows : Prices q) : hit2993 q → hit3121 q → hit3199 q → False :=
  fun h2993 h3121 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3121 h3121))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3116_3718 (_rows : Prices q) : hit2993 q → hit3116 q → hit3718 q → False :=
  fun h2993 h3116 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3116 h3116))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3116_3710_3713 (_rows : Prices q) : hit2993 q → hit3116 q → hit3710 q → hit3713 q → False :=
  fun h2993 h3116 h3710 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3116 h3116))) (Strict.weak (up3710 h3710))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3114_3668 (_rows : Prices q) : hit2993 q → hit3114 q → hit3668 q → False :=
  fun h2993 h3114 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3114 h3114))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3114_3577 (_rows : Prices q) : hit2993 q → hit3114 q → hit3577 q → False :=
  fun h2993 h3114 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3114 h3114))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2993_3113_3398_3630 (_rows : Prices q) : hit2993 q → hit3113 q → hit3398 q → hit3630 q → False :=
  fun h2993 h3113 h3398 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3111_3459 (_rows : Prices q) : hit2993 q → hit3111 q → hit3459 q → False :=
  fun h2993 h3111 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3111 h3111))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3109_3718 (_rows : Prices q) : hit2993 q → hit3109 q → hit3718 q → False :=
  fun h2993 h3109 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3109 h3109))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3109_3709 (_rows : Prices q) : hit2993 q → hit3109 q → hit3709 q → False :=
  fun h2993 h3109 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3109 h3109))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3109_3648 (_rows : Prices q) : hit2993 q → hit3109 q → hit3648 q → False :=
  fun h2993 h3109 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3109 h3109))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3109_3577 (_rows : Prices q) : hit2993 q → hit3109 q → hit3577 q → False :=
  fun h2993 h3109 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3109 h3109))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3109_3210 (_rows : Prices q) : hit2993 q → hit3109 q → hit3210 q → False :=
  fun h2993 h3109 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3109 h3109))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3108_3718 (_rows : Prices q) : hit2993 q → hit3108 q → hit3718 q → False :=
  fun h2993 h3108 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3108_3714 (_rows : Prices q) : hit2993 q → hit3108 q → hit3714 q → False :=
  fun h2993 h3108 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2993_3108_3710 (_rows : Prices q) : hit2993 q → hit3108 q → hit3710 q → False :=
  fun h2993 h3108 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3710 h3710))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3108_3678 (_rows : Prices q) : hit2993 q → hit3108 q → hit3678 q → False :=
  fun h2993 h3108 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3108 h3108))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3108_3672 (_rows : Prices q) : hit2993 q → hit3108 q → hit3672 q → False :=
  fun h2993 h3108 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3672 h3672))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3108_3272_3709 (_rows : Prices q) : hit2993 q → hit3108 q → hit3272 q → hit3709 q → False :=
  fun h2993 h3108 h3272 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3108 h3108))) (Strict.weak (up3272 h3272))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3108_3264_3709 (_rows : Prices q) : hit2993 q → hit3108 q → hit3264 q → hit3709 q → False :=
  fun h2993 h3108 h3264 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3108 h3108))) (Strict.weak (up3264 h3264))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3107_3648 (_rows : Prices q) : hit2993 q → hit3107 q → hit3648 q → False :=
  fun h2993 h3107 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3107 h3107))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3107_3640 (_rows : Prices q) : hit2993 q → hit3107 q → hit3640 q → False :=
  fun h2993 h3107 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3107 h3107))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3107_3633 (_rows : Prices q) : hit2993 q → hit3107 q → hit3633 q → False :=
  fun h2993 h3107 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3633 h3633))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2993_3107_3577 (_rows : Prices q) : hit2993 q → hit3107 q → hit3577 q → False :=
  fun h2993 h3107 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3106_3487 (_rows : Prices q) : hit2993 q → hit3106 q → hit3487 q → False :=
  fun h2993 h3106 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3106 h3106))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3099_3577 (_rows : Prices q) : hit2993 q → hit3099 q → hit3577 q → False :=
  fun h2993 h3099 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3099 h3099))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2993_3093_3577 (_rows : Prices q) : hit2993 q → hit3093 q → hit3577 q → False :=
  fun h2993 h3093 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3093 h3093))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2993_3093_3572 (_rows : Prices q) : hit2993 q → hit3093 q → hit3572 q → False :=
  fun h2993 h3093 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3093 h3093))) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2993_3089 (_rows : Prices q) : hit2993 q → hit3089 q → False :=
  fun h2993 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3084_3718 (_rows : Prices q) : hit2993 q → hit3084 q → hit3718 q → False :=
  fun h2993 h3084 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3084 h3084))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3084_3555 (_rows : Prices q) : hit2993 q → hit3084 q → hit3555 q → False :=
  fun h2993 h3084 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3084 h3084))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2993_3084_3539 (_rows : Prices q) : hit2993 q → hit3084 q → hit3539 q → False :=
  fun h2993 h3084 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3084 h3084))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3084_3139_3550 (_rows : Prices q) : hit2993 q → hit3084 q → hit3139 q → hit3550 q → False :=
  fun h2993 h3084 h3139 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3084 h3084))) (Strict.weak (up3139 h3139))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3082_3090_3549_3713 (_rows : Prices q) : hit2993 q → hit3082 q → hit3090 q → hit3549 q → hit3713 q → False :=
  fun h2993 h3082 h3090 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3081_3544_3709 (_rows : Prices q) : hit2993 q → hit3081 q → hit3544 q → hit3709 q → False :=
  fun h2993 h3081 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3081 h3081))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3081_3266_3709 (_rows : Prices q) : hit2993 q → hit3081 q → hit3266 q → hit3709 q → False :=
  fun h2993 h3081 h3266 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3081 h3081))) (Strict.weak (up3266 h3266))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3079_3550_3709 (_rows : Prices q) : hit2993 q → hit3079 q → hit3550 q → hit3709 q → False :=
  fun h2993 h3079 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3079 h3079))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3066_3606 (_rows : Prices q) : hit2993 q → hit3066 q → hit3606 q → False :=
  fun h2993 h3066 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3066 h3066))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3064_3114_3606 (_rows : Prices q) : hit2993 q → hit3064 q → hit3114 q → hit3606 q → False :=
  fun h2993 h3064 h3114 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3064 h3064))) (Strict.weak (up3114 h3114))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3056_3718 (_rows : Prices q) : hit2993 q → hit3056 q → hit3718 q → False :=
  fun h2993 h3056 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3056 h3056))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3056_3709 (_rows : Prices q) : hit2993 q → hit3056 q → hit3709 q → False :=
  fun h2993 h3056 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3056 h3056))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2993_3050_3579_3705 (_rows : Prices q) : hit2993 q → hit3050 q → hit3579 q → hit3705 q → False :=
  fun h2993 h3050 h3579 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3050 h3050))) (Strict.weak (up3579 h3579))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3050_3200 (_rows : Prices q) : hit2993 q → hit3050 q → hit3200 q → False :=
  fun h2993 h3050 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3050 h3050))) (Strict.weak (up3200 h3200))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3049_3709 (_rows : Prices q) : hit2993 q → hit3049 q → hit3709 q → False :=
  fun h2993 h3049 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3049 h3049))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3048_3720 (_rows : Prices q) : hit2993 q → hit3048 q → hit3720 q → False :=
  fun h2993 h3048 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3048 h3048))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3048_3137_3549 (_rows : Prices q) : hit2993 q → hit3048 q → hit3137 q → hit3549 q → False :=
  fun h2993 h3048 h3137 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3048 h3048))) (Strict.weak (up3137 h3137))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3048_3135 (_rows : Prices q) : hit2993 q → hit3048 q → hit3135 q → False :=
  fun h2993 h3048 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3048 h3048))) (Strict.weak (up3135 h3135))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3047_3549 (_rows : Prices q) : hit2993 q → hit3047 q → hit3549 q → False :=
  fun h2993 h3047 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3047 h3047))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2993_3029_3269_3577_3620 (_rows : Prices q) : hit2993 q → hit3029 q → hit3269 q → hit3577 q → hit3620 q → False :=
  fun h2993 h3029 h3269 h3577 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3269 h3269))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_n2970 (_rows : Prices q) : hit2993 q → ¬ hit2970 q → False :=
  fun h2993 h2970 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down2970 h2970)) (rowBound114 _rows)) rfl

theorem ban2993_n3001 (_rows : Prices q) : hit2993 q → ¬ hit3001 q → False :=
  fun h2993 h3001 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3001 h3001)) (rowBound113 _rows)) rfl

theorem ban2993_n3655 (_rows : Prices q) : hit2993 q → ¬ hit3655 q → False :=
  fun h2993 h3655 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3655 h3655)) (rowBound85 _rows)) rfl

theorem ban2991_3593_3620 (_rows : Prices q) : hit2991 q → hit3593 q → hit3620 q → False :=
  fun h2991 h3593 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3593 h3593))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2991_3561_3717 (_rows : Prices q) : hit2991 q → hit3561 q → hit3717 q → False :=
  fun h2991 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2991_3532_3717 (_rows : Prices q) : hit2991 q → hit3532 q → hit3717 q → False :=
  fun h2991 h3532 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3532 h3532))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2991_3529 (_rows : Prices q) : hit2991 q → hit3529 q → False :=
  fun h2991 h3529 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3529 h3529))) (rowBound85 _rows)) rfl

theorem ban2991_3522 (_rows : Prices q) : hit2991 q → hit3522 q → False :=
  fun h2991 h3522 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3522 h3522))) (rowBound112 _rows)) rfl

theorem ban2991_3521 (_rows : Prices q) : hit2991 q → hit3521 q → False :=
  fun h2991 h3521 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3521 h3521))) (rowBound113 _rows)) rfl

theorem ban2991_3520 (_rows : Prices q) : hit2991 q → hit3520 q → False :=
  fun h2991 h3520 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3520 h3520))) (rowBound114 _rows)) rfl

theorem ban2991_3397_3532_3577_3709 (_rows : Prices q) : hit2991 q → hit3397 q → hit3532 q → hit3577 q → hit3709 q → False :=
  fun h2991 h3397 h3532 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3397 h3397))) (Strict.weak (up3532 h3532))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2991_3141_3550 (_rows : Prices q) : hit2991 q → hit3141 q → hit3550 q → False :=
  fun h2991 h3141 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_3141_3525 (_rows : Prices q) : hit2991 q → hit3141 q → hit3525 q → False :=
  fun h2991 h3141 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3525 h3525))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2991_3137_3701 (_rows : Prices q) : hit2991 q → hit3137 q → hit3701 q → False :=
  fun h2991 h3137 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3701 h3701))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3137_3692 (_rows : Prices q) : hit2991 q → hit3137 q → hit3692 q → False :=
  fun h2991 h3137 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3120_3200 (_rows : Prices q) : hit2991 q → hit3120 q → hit3200 q → False :=
  fun h2991 h3120 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3119_3668 (_rows : Prices q) : hit2991 q → hit3119 q → hit3668 q → False :=
  fun h2991 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3113_3494 (_rows : Prices q) : hit2991 q → hit3113 q → hit3494 q → False :=
  fun h2991 h3113 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3113 h3113))) (Strict.weak (up3494 h3494))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2991_3108_3589 (_rows : Prices q) : hit2991 q → hit3108 q → hit3589 q → False :=
  fun h2991 h3108 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3108 h3108))) (Strict.weak (up3589 h3589))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3107_3701 (_rows : Prices q) : hit2991 q → hit3107 q → hit3701 q → False :=
  fun h2991 h3107 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3701 h3701))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3107_3545 (_rows : Prices q) : hit2991 q → hit3107 q → hit3545 q → False :=
  fun h2991 h3107 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3107 h3107))) (Strict.weak (up3545 h3545))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2991_3086_3139_3550 (_rows : Prices q) : hit2991 q → hit3086 q → hit3139 q → hit3550 q → False :=
  fun h2991 h3086 h3139 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3086 h3086))) (Strict.weak (up3139 h3139))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2991_3084_3139_3692 (_rows : Prices q) : hit2991 q → hit3084 q → hit3139 q → hit3692 q → False :=
  fun h2991 h3084 h3139 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3084 h3084))) (Strict.weak (up3139 h3139))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3066_3611_3718 (_rows : Prices q) : hit2991 q → hit3066 q → hit3611 q → hit3718 q → False :=
  fun h2991 h3066 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2991_3050_3549 (_rows : Prices q) : hit2991 q → hit3050 q → hit3549 q → False :=
  fun h2991 h3050 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3050 h3050))) (Strict.weak (up3549 h3549))) (rowBound109 _rows)) rfl

theorem ban2991_3049_3554 (_rows : Prices q) : hit2991 q → hit3049 q → hit3554 q → False :=
  fun h2991 h3049 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3049 h3049))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2991_3049_3139 (_rows : Prices q) : hit2991 q → hit3049 q → hit3139 q → False :=
  fun h2991 h3049 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3049 h3049))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3049_3136 (_rows : Prices q) : hit2991 q → hit3049 q → hit3136 q → False :=
  fun h2991 h3049 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3048_3606 (_rows : Prices q) : hit2991 q → hit3048 q → hit3606 q → False :=
  fun h2991 h3048 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3048 h3048))) (Strict.weak (up3606 h3606))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_3048_3605 (_rows : Prices q) : hit2991 q → hit3048 q → hit3605 q → False :=
  fun h2991 h3048 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3048_3554 (_rows : Prices q) : hit2991 q → hit3048 q → hit3554 q → False :=
  fun h2991 h3048 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3048 h3048))) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2991_3048_3139 (_rows : Prices q) : hit2991 q → hit3048 q → hit3139 q → False :=
  fun h2991 h3048 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3048 h3048))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3048_3136 (_rows : Prices q) : hit2991 q → hit3048 q → hit3136 q → False :=
  fun h2991 h3048 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_3047_3555 (_rows : Prices q) : hit2991 q → hit3047 q → hit3555 q → False :=
  fun h2991 h3047 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3047 h3047))) (Strict.weak (up3555 h3555))) (rowBound109 _rows)) rfl

theorem ban2991_3016_3137_3552 (_rows : Prices q) : hit2991 q → hit3016 q → hit3137 q → hit3552 q → False :=
  fun h2991 h3016 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_n2214 (_rows : Prices q) : hit2990 q → ¬ hit2214 q → False :=
  fun h2990 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2214 h2214)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_n2965 (_rows : Prices q) : hit2990 q → ¬ hit2965 q → False :=
  fun h2990 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2965 h2965)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_n2985 (_rows : Prices q) : hit2990 q → ¬ hit2985 q → False :=
  fun h2990 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2985 h2985)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_n2996 (_rows : Prices q) : hit2990 q → ¬ hit2996 q → False :=
  fun h2990 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2996 h2996)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_n3648 (_rows : Prices q) : hit2990 q → ¬ hit3648 q → False :=
  fun h2990 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3648 h3648)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2989_n2986 (_rows : Prices q) : hit2989 q → ¬ hit2986 q → False :=
  fun h2989 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2986 h2986)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2989_n2987 (_rows : Prices q) : hit2989 q → ¬ hit2987 q → False :=
  fun h2989 h2987 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2987 h2987)) (rowBound87 _rows)) rfl

theorem ban2989_n2991 (_rows : Prices q) : hit2989 q → ¬ hit2991 q → False :=
  fun h2989 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2991 h2991)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2989_n3649 (_rows : Prices q) : hit2989 q → ¬ hit3649 q → False :=
  fun h2989 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3649 h3649)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2989_n3650 (_rows : Prices q) : hit2989 q → ¬ hit3650 q → False :=
  fun h2989 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3650 h3650)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2987_3412_3550_3722 (_rows : Prices q) : hit2987 q → hit3412 q → hit3550 q → hit3722 q → False :=
  fun h2987 h3412 h3550 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3550 h3550))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3131_3550 (_rows : Prices q) : hit2987 q → hit3131 q → hit3550 q → False :=
  fun h2987 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2987_3121 (_rows : Prices q) : hit2987 q → hit3121 q → False :=
  fun h2987 h3121 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3121 h3121))) (rowBound85 _rows)) rfl

theorem ban2987_3109 (_rows : Prices q) : hit2987 q → hit3109 q → False :=
  fun h2987 h3109 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3109 h3109))) (rowBound112 _rows)) rfl

theorem ban2987_3108 (_rows : Prices q) : hit2987 q → hit3108 q → False :=
  fun h2987 h3108 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) rfl

theorem ban2987_3107 (_rows : Prices q) : hit2987 q → hit3107 q → False :=
  fun h2987 h3107 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) rfl

theorem ban2987_3089 (_rows : Prices q) : hit2987 q → hit3089 q → False :=
  fun h2987 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_3084_3552_3574 (_rows : Prices q) : hit2987 q → hit3084 q → hit3552 q → hit3574 q → False :=
  fun h2987 h3084 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2987_3084_3541_3574 (_rows : Prices q) : hit2987 q → hit3084 q → hit3541 q → hit3574 q → False :=
  fun h2987 h3084 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3084 h3084))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2987_3074_3113_3550 (_rows : Prices q) : hit2987 q → hit3074 q → hit3113 q → hit3550 q → False :=
  fun h2987 h3074 h3113 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3074 h3074))) (Strict.weak (up3113 h3113))) (Strict.weak (up3550 h3550))) (rowBound93 _rows)) rfl

theorem ban2987_3072_3106 (_rows : Prices q) : hit2987 q → hit3072 q → hit3106 q → False :=
  fun h2987 h3072 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3072 h3072))) (Strict.weak (up3106 h3106))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_3040_3549 (_rows : Prices q) : hit2987 q → hit3040 q → hit3549 q → False :=
  fun h2987 h3040 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2987_3029_3265_3620 (_rows : Prices q) : hit2987 q → hit3029 q → hit3265 q → hit3620 q → False :=
  fun h2987 h3029 h3265 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3265 h3265))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n3650 (_rows : Prices q) : hit2987 q → ¬ hit3650 q → False :=
  fun h2987 h3650 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3650 h3650)) (rowBound85 _rows)) rfl

theorem ban2986_3611_3717 (_rows : Prices q) : hit2986 q → hit3611 q → hit3717 q → False :=
  fun h2986 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2986_3561_3717 (_rows : Prices q) : hit2986 q → hit3561 q → hit3717 q → False :=
  fun h2986 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2986_3389_3493_3552 (_rows : Prices q) : hit2986 q → hit3389 q → hit3493 q → hit3552 q → False :=
  fun h2986 h3389 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3389 h3389))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2986_3337_3454 (_rows : Prices q) : hit2986 q → hit3337 q → hit3454 q → False :=
  fun h2986 h3337 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3337 h3337))) (Strict.weak (up3454 h3454))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2986_3206 (_rows : Prices q) : hit2986 q → hit3206 q → False :=
  fun h2986 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3206 h3206))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3121_3479 (_rows : Prices q) : hit2986 q → hit3121 q → hit3479 q → False :=
  fun h2986 h3121 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3121 h3121))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3109_3385 (_rows : Prices q) : hit2986 q → hit3109 q → hit3385 q → False :=
  fun h2986 h3109 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3109 h3109))) (Strict.weak (up3385 h3385))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2986_3107_3472 (_rows : Prices q) : hit2986 q → hit3107 q → hit3472 q → False :=
  fun h2986 h3107 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3107 h3107))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2986_3089 (_rows : Prices q) : hit2986 q → hit3089 q → False :=
  fun h2986 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3089 h3089))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3086_3552 (_rows : Prices q) : hit2986 q → hit3086 q → hit3552 q → False :=
  fun h2986 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2986_3086_3121_3550 (_rows : Prices q) : hit2986 q → hit3086 q → hit3121 q → hit3550 q → False :=
  fun h2986 h3086 h3121 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3121 h3121))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2986_3084 (_rows : Prices q) : hit2986 q → hit3084 q → False :=
  fun h2986 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2986_3082_3121 (_rows : Prices q) : hit2986 q → hit3082 q → hit3121 q → False :=
  fun h2986 h3082 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3082 h3082))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3081_3121 (_rows : Prices q) : hit2986 q → hit3081 q → hit3121 q → False :=
  fun h2986 h3081 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3081 h3081))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3081_3095 (_rows : Prices q) : hit2986 q → hit3081 q → hit3095 q → False :=
  fun h2986 h3081 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3081 h3081))) (Strict.weak (up3095 h3095))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2986_3078_3538 (_rows : Prices q) : hit2986 q → hit3078 q → hit3538 q → False :=
  fun h2986 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2986_3068_3603 (_rows : Prices q) : hit2986 q → hit3068 q → hit3603 q → False :=
  fun h2986 h3068 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3068 h3068))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) rfl

theorem ban2986_3066 (_rows : Prices q) : hit2986 q → hit3066 q → False :=
  fun h2986 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3066 h3066))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2986_3056 (_rows : Prices q) : hit2986 q → hit3056 q → False :=
  fun h2986 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3056 h3056))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2986_3050 (_rows : Prices q) : hit2986 q → hit3050 q → False :=
  fun h2986 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3050 h3050))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3049 (_rows : Prices q) : hit2986 q → hit3049 q → False :=
  fun h2986 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3048 (_rows : Prices q) : hit2986 q → hit3048 q → False :=
  fun h2986 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3048 h3048))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3047 (_rows : Prices q) : hit2986 q → hit3047 q → False :=
  fun h2986 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3040 (_rows : Prices q) : hit2986 q → hit3040 q → False :=
  fun h2986 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3040 h3040))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3038 (_rows : Prices q) : hit2986 q → hit3038 q → False :=
  fun h2986 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3038 h3038))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3035 (_rows : Prices q) : hit2986 q → hit3035 q → False :=
  fun h2986 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3035 h3035))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2986_3031_3412_3550_3709 (_rows : Prices q) : hit2986 q → hit3031 q → hit3412 q → hit3550 q → hit3709 q → False :=
  fun h2986 h3031 h3412 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3031 h3031))) (Strict.weak (up3412 h3412))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2986_3029_3597 (_rows : Prices q) : hit2986 q → hit3029 q → hit3597 q → False :=
  fun h2986 h3029 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3029 h3029))) (Strict.weak (up3597 h3597))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2986_3026_3188 (_rows : Prices q) : hit2986 q → hit3026 q → hit3188 q → False :=
  fun h2986 h3026 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3026 h3026))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_2996_3072_3121 (_rows : Prices q) : hit2986 q → hit2996 q → hit3072 q → hit3121 q → False :=
  fun h2986 h2996 h3072 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2996 h2996))) (Strict.weak (up3072 h3072))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_n3649 (_rows : Prices q) : hit2986 q → ¬ hit3649 q → False :=
  fun h2986 h3649 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3649 h3649)) (rowBound85 _rows)) rfl

theorem ban2985_3579 (_rows : Prices q) : hit2985 q → hit3579 q → False :=
  fun h2985 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2985_3561_3717 (_rows : Prices q) : hit2985 q → hit3561 q → hit3717 q → False :=
  fun h2985 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2985_3561_3574_3709 (_rows : Prices q) : hit2985 q → hit3561 q → hit3574 q → hit3709 q → False :=
  fun h2985 h3561 h3574 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3561 h3561))) (Strict.weak (up3574 h3574))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3344_3606 (_rows : Prices q) : hit2985 q → hit3344 q → hit3606 q → False :=
  fun h2985 h3344 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3344 h3344))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3324_3598 (_rows : Prices q) : hit2985 q → hit3324 q → hit3598 q → False :=
  fun h2985 h3324 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3324 h3324))) (Strict.weak (up3598 h3598))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2985_3274_3625_3717 (_rows : Prices q) : hit2985 q → hit3274 q → hit3625 q → hit3717 q → False :=
  fun h2985 h3274 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3274 h3274))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_3272_3625_3717 (_rows : Prices q) : hit2985 q → hit3272 q → hit3625 q → hit3717 q → False :=
  fun h2985 h3272 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3272 h3272))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2985_3269 (_rows : Prices q) : hit2985 q → hit3269 q → False :=
  fun h2985 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3269 h3269))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2985_3259_3368 (_rows : Prices q) : hit2985 q → hit3259 q → hit3368 q → False :=
  fun h2985 h3259 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3259 h3259))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_3255_3355_3709 (_rows : Prices q) : hit2985 q → hit3255 q → hit3355 q → hit3709 q → False :=
  fun h2985 h3255 h3355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3255 h3255))) (Strict.weak (up3355 h3355))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_3203 (_rows : Prices q) : hit2985 q → hit3203 q → False :=
  fun h2985 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3203 h3203))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2985_3188_3592 (_rows : Prices q) : hit2985 q → hit3188 q → hit3592 q → False :=
  fun h2985 h3188 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3188 h3188))) (Strict.weak (up3592 h3592))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3127 (_rows : Prices q) : hit2985 q → hit3127 q → False :=
  fun h2985 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3116 (_rows : Prices q) : hit2985 q → hit3116 q → False :=
  fun h2985 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3114 (_rows : Prices q) : hit2985 q → hit3114 q → False :=
  fun h2985 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3113 (_rows : Prices q) : hit2985 q → hit3113 q → False :=
  fun h2985 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3106 (_rows : Prices q) : hit2985 q → hit3106 q → False :=
  fun h2985 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_3099 (_rows : Prices q) : hit2985 q → hit3099 q → False :=
  fun h2985 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3099 h3099))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2985_3093 (_rows : Prices q) : hit2985 q → hit3093 q → False :=
  fun h2985 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2985_3084 (_rows : Prices q) : hit2985 q → hit3084 q → False :=
  fun h2985 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_3078_3538 (_rows : Prices q) : hit2985 q → hit3078 q → hit3538 q → False :=
  fun h2985 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_3037_3625_3717 (_rows : Prices q) : hit2985 q → hit3037 q → hit3625 q → hit3717 q → False :=
  fun h2985 h3037 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3037 h3037))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_3037_3620 (_rows : Prices q) : hit2985 q → hit3037 q → hit3620 q → False :=
  fun h2985 h3037 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3037 h3037))) (Strict.weak (up3620 h3620))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_3035 (_rows : Prices q) : hit2985 q → hit3035 q → False :=
  fun h2985 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3035 h3035))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_n2214 (_rows : Prices q) : hit2985 q → ¬ hit2214 q → False :=
  fun h2985 h2214 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2214 h2214)) (rowBound93 _rows)) rfl

theorem ban2985_n2231 (_rows : Prices q) : hit2985 q → ¬ hit2231 q → False :=
  fun h2985 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2231 h2231)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n2965 (_rows : Prices q) : hit2985 q → ¬ hit2965 q → False :=
  fun h2985 h2965 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2965 h2965)) (rowBound114 _rows)) rfl

theorem ban2985_n2982 (_rows : Prices q) : hit2985 q → ¬ hit2982 q → False :=
  fun h2985 h2982 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2982 h2982)) (rowBound84 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound89 _rows)) rfl

theorem ban2985_n2987 (_rows : Prices q) : hit2985 q → ¬ hit2987 q → False :=
  fun h2985 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down2987 h2987)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n2996 (_rows : Prices q) : hit2985 q → ¬ hit2996 q → False :=
  fun h2985 h2996 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2996 h2996)) (rowBound113 _rows)) rfl

theorem ban2985_n3648 (_rows : Prices q) : hit2985 q → ¬ hit3648 q → False :=
  fun h2985 h3648 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down3648 h3648)) (rowBound85 _rows)) rfl

theorem ban2985_n3649 (_rows : Prices q) : hit2985 q → ¬ hit3649 q → False :=
  fun h2985 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3649 h3649)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n3650 (_rows : Prices q) : hit2985 q → ¬ hit3650 q → False :=
  fun h2985 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down3650 h3650)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2984_3493_3552 (_rows : Prices q) : hit2984 q → hit3493 q → hit3552 q → False :=
  fun h2984 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2984_3206 (_rows : Prices q) : hit2984 q → hit3206 q → False :=
  fun h2984 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3206 h3206))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2984_3127_3565 (_rows : Prices q) : hit2984 q → hit3127 q → hit3565 q → False :=
  fun h2984 h3127 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3127 h3127))) (Strict.weak (up3565 h3565))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2984_3093_3692 (_rows : Prices q) : hit2984 q → hit3093 q → hit3692 q → False :=
  fun h2984 h3093 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3093 h3093))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2984_3090_3565 (_rows : Prices q) : hit2984 q → hit3090 q → hit3565 q → False :=
  fun h2984 h3090 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3090 h3090))) (Strict.weak (up3565 h3565))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2984_3084_3550 (_rows : Prices q) : hit2984 q → hit3084 q → hit3550 q → False :=
  fun h2984 h3084 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2984_n3643 (_rows : Prices q) : hit2984 q → ¬ hit3643 q → False :=
  fun h2984 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3643 h3643)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2984_n3646 (_rows : Prices q) : hit2984 q → ¬ hit3646 q → False :=
  fun h2984 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3646 h3646)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2983_n2276 (_rows : Prices q) : hit2983 q → ¬ hit2276 q → False :=
  fun h2983 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2276 h2276)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n2982 (_rows : Prices q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound87 _rows)) rfl

theorem ban2983_n2984 (_rows : Prices q) : hit2983 q → ¬ hit2984 q → False :=
  fun h2983 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2984 h2984)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n2986 (_rows : Prices q) : hit2983 q → ¬ hit2986 q → False :=
  fun h2983 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2986 h2986)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2983_n3649 (_rows : Prices q) : hit2983 q → ¬ hit3649 q → False :=
  fun h2983 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3649 h3649)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2982_3355_3603_3709 (_rows : Prices q) : hit2982 q → hit3355 q → hit3603 q → hit3709 q → False :=
  fun h2982 h3355 h3603 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3355 h3355))) (Strict.weak (up3603 h3603))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2982_3139_3538 (_rows : Prices q) : hit2982 q → hit3139 q → hit3538 q → False :=
  fun h2982 h3139 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3139 h3139))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2982_3133_3538 (_rows : Prices q) : hit2982 q → hit3133 q → hit3538 q → False :=
  fun h2982 h3133 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3133 h3133))) (Strict.weak (up3538 h3538))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2982_3113_3479_3538 (_rows : Prices q) : hit2982 q → hit3113 q → hit3479 q → hit3538 q → False :=
  fun h2982 h3113 h3479 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3113 h3113))) (Strict.weak (up3479 h3479))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2982_3107_3242 (_rows : Prices q) : hit2982 q → hit3107 q → hit3242 q → False :=
  fun h2982 h3107 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3107 h3107))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3093 (_rows : Prices q) : hit2982 q → hit3093 q → False :=
  fun h2982 h3093 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) rfl

theorem ban2982_3084_3552 (_rows : Prices q) : hit2982 q → hit3084 q → hit3552 q → False :=
  fun h2982 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2982_3081_3106 (_rows : Prices q) : hit2982 q → hit3081 q → hit3106 q → False :=
  fun h2982 h3081 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3081 h3081))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2982_3050_3320_3592 (_rows : Prices q) : hit2982 q → hit3050 q → hit3320 q → hit3592 q → False :=
  fun h2982 h3050 h3320 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3050 h3050))) (Strict.weak (up3320 h3320))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2982_3026_3579 (_rows : Prices q) : hit2982 q → hit3026 q → hit3579 q → False :=
  fun h2982 h3026 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3026 h3026))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2981_n2214 (_rows : Prices q) : hit2981 q → ¬ hit2214 q → False :=
  fun h2981 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2214 h2214)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2981_n2275 (_rows : Prices q) : hit2981 q → ¬ hit2275 q → False :=
  fun h2981 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2275 h2275)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n2278 (_rows : Prices q) : hit2981 q → ¬ hit2278 q → False :=
  fun h2981 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2278 h2278)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n2286 (_rows : Prices q) : hit2981 q → ¬ hit2286 q → False :=
  fun h2981 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2286 h2286)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2981_n2321 (_rows : Prices q) : hit2981 q → ¬ hit2321 q → False :=
  fun h2981 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2321 h2321)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n2356 (_rows : Prices q) : hit2981 q → ¬ hit2356 q → False :=
  fun h2981 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2981_n2373 (_rows : Prices q) : hit2981 q → ¬ hit2373 q → False :=
  fun h2981 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2373 h2373)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2981_n2955 (_rows : Prices q) : hit2981 q → ¬ hit2955 q → False :=
  fun h2981 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (down2955 h2955)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2981_n2984 (_rows : Prices q) : hit2981 q → ¬ hit2984 q → False :=
  fun h2981 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2984 h2984)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n2985 (_rows : Prices q) : hit2981 q → ¬ hit2985 q → False :=
  fun h2981 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2985 h2985)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2981_n3572 (_rows : Prices q) : hit2981 q → ¬ hit3572 q → False :=
  fun h2981 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3572 h3572)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2981_n3648 (_rows : Prices q) : hit2981 q → ¬ hit3648 q → False :=
  fun h2981 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3648 h3648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2980_3493_3552 (_rows : Prices q) : hit2980 q → hit3493 q → hit3552 q → False :=
  fun h2980 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2980_3432_3552 (_rows : Prices q) : hit2980 q → hit3432 q → hit3552 q → False :=
  fun h2980 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_3188 (_rows : Prices q) : hit2980 q → hit3188 q → False :=
  fun h2980 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2980_3137_3552_3705 (_rows : Prices q) : hit2980 q → hit3137 q → hit3552 q → hit3705 q → False :=
  fun h2980 h3137 h3552 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_3101 (_rows : Prices q) : hit2980 q → hit3101 q → False :=
  fun h2980 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3101 h3101))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_3084_3550 (_rows : Prices q) : hit2980 q → hit3084 q → hit3550 q → False :=
  fun h2980 h3084 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3084 h3084))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2980_n3643 (_rows : Prices q) : hit2980 q → ¬ hit3643 q → False :=
  fun h2980 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3643 h3643)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2980_n3644 (_rows : Prices q) : hit2980 q → ¬ hit3644 q → False :=
  fun h2980 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3644 h3644)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2979_3121 (_rows : Prices q) : hit2979 q → hit3121 q → False :=
  fun h2979 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3121 h3121))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2979_3099 (_rows : Prices q) : hit2979 q → hit3099 q → False :=
  fun h2979 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3099 h3099))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_n2680 (_rows : Prices q) : hit2979 q → ¬ hit2680 q → False :=
  fun h2979 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2680 h2680)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2979_n2987 (_rows : Prices q) : hit2979 q → ¬ hit2987 q → False :=
  fun h2979 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2987 h2987)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2979_n3650 (_rows : Prices q) : hit2979 q → ¬ hit3650 q → False :=
  fun h2979 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3650 h3650)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2978_n2214 (_rows : Prices q) : hit2978 q → ¬ hit2214 q → False :=
  fun h2978 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2214 h2214)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n2231 (_rows : Prices q) : hit2978 q → ¬ hit2231 q → False :=
  fun h2978 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2231 h2231)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2978_n2965 (_rows : Prices q) : hit2978 q → ¬ hit2965 q → False :=
  fun h2978 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2965 h2965)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n2985 (_rows : Prices q) : hit2978 q → ¬ hit2985 q → False :=
  fun h2978 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2985 h2985)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n2986 (_rows : Prices q) : hit2978 q → ¬ hit2986 q → False :=
  fun h2978 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2986 h2986)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n2996 (_rows : Prices q) : hit2978 q → ¬ hit2996 q → False :=
  fun h2978 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2996 h2996)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3648 (_rows : Prices q) : hit2978 q → ¬ hit3648 q → False :=
  fun h2978 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3648 h3648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2214 (_rows : Prices q) : hit2977 q → ¬ hit2214 q → False :=
  fun h2977 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2214 h2214)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2472 (_rows : Prices q) : hit2977 q → ¬ hit2472 q → False :=
  fun h2977 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2472 h2472)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2977_n2667 (_rows : Prices q) : hit2977 q → ¬ hit2667 q → False :=
  fun h2977 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2667 h2667)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2678 (_rows : Prices q) : hit2977 q → ¬ hit2678 q → False :=
  fun h2977 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2678 h2678)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2679 (_rows : Prices q) : hit2977 q → ¬ hit2679 q → False :=
  fun h2977 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2679 h2679)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2696 (_rows : Prices q) : hit2977 q → ¬ hit2696 q → False :=
  fun h2977 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2696 h2696)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2977_n2965 (_rows : Prices q) : hit2977 q → ¬ hit2965 q → False :=
  fun h2977 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2965 h2965)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2980 (_rows : Prices q) : hit2977 q → ¬ hit2980 q → False :=
  fun h2977 h2980 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2980 h2980)) (rowBound111 _rows)) rfl

theorem ban2977_n2985 (_rows : Prices q) : hit2977 q → ¬ hit2985 q → False :=
  fun h2977 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2985 h2985)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n2996 (_rows : Prices q) : hit2977 q → ¬ hit2996 q → False :=
  fun h2977 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2996 h2996)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n3565 (_rows : Prices q) : hit2977 q → ¬ hit3565 q → False :=
  fun h2977 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3565 h3565)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
