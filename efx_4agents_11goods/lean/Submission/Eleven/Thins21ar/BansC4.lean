import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3124_n3107 (_rows : Prices q) : hit3124 q → ¬ hit3107 q → False :=
  fun h3124 h3107 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3107 h3107)) (rowBound103 _rows)) rfl

theorem ban3124_n3125 (_rows : Prices q) : hit3124 q → ¬ hit3125 q → False :=
  fun h3124 h3125 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3125 h3125)) (rowBound129 _rows)) rfl

theorem ban3120_n3112 (_rows : Prices q) : hit3120 q → ¬ hit3112 q → False :=
  fun h3120 h3112 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3112 h3112)) (rowBound104 _rows)) rfl

theorem ban3119_3712_3940_4139 (_rows : Prices q) : hit3119 q → hit3712 q → hit3940 q → hit4139 q → False :=
  fun h3119 h3712 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3119_3669_3992_4139_4211 (_rows : Prices q) : hit3119 q → hit3669 q → hit3992 q → hit4139 q → hit4211 q → False :=
  fun h3119 h3669 h3992 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3669 h3669))) (Strict.weak (up3992 h3992))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3119_3662_3940 (_rows : Prices q) : hit3119 q → hit3662 q → hit3940 q → False :=
  fun h3119 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3119_3628_3772_4211 (_rows : Prices q) : hit3119 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h3119 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban3119_3465_3940 (_rows : Prices q) : hit3119 q → hit3465 q → hit3940 q → False :=
  fun h3119 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3118_3669_3802_4022_4139 (_rows : Prices q) : hit3118 q → hit3669 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3118 h3669 h3802 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3118_3628_3772_4211 (_rows : Prices q) : hit3118 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h3118 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3118_3628_3669_3802_4022 (_rows : Prices q) : hit3118 q → hit3628 q → hit3669 q → hit3802 q → hit4022 q → False :=
  fun h3118 h3628 h3669 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3118_3554_4211 (_rows : Prices q) : hit3118 q → hit3554 q → hit4211 q → False :=
  fun h3118 h3554 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3554 h3554))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound108 _rows)) rfl

theorem ban3117_n3120 (_rows : Prices q) : hit3117 q → ¬ hit3120 q → False :=
  fun h3117 h3120 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3120 h3120)) (rowBound109 _rows)) rfl

theorem ban3116_n4293 (_rows : Prices q) : hit3116 q → ¬ hit4293 q → False :=
  fun h3116 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down4293 h4293)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_3628_3669_4022_4139_4211 (_rows : Prices q) : hit3113 q → hit3628 q → hit3669 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3113 h3628 _h3669 _h4022 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3628 h3628))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_3465 (_rows : Prices q) : hit3113 q → hit3465 q → False :=
  fun h3113 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3465 h3465))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_n2998 (_rows : Prices q) : hit3113 q → ¬ hit2998 q → False :=
  fun h3113 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2998 h2998)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_n3830 (_rows : Prices q) : hit3113 q → ¬ hit3830 q → False :=
  fun h3113 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3830 h3830)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3113_n3831 (_rows : Prices q) : hit3113 q → ¬ hit3831 q → False :=
  fun h3113 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3831 h3831)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3628_3772_4022_4211 (_rows : Prices q) : hit3112 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3112 h3628 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3112_3628_3662_3940 (_rows : Prices q) : hit3112 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3112 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3584_3940_4139 (_rows : Prices q) : hit3112 q → hit3584 q → hit3940 q → hit4139 q → False :=
  fun h3112 h3584 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3584 h3584))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3465_4022_4160 (_rows : Prices q) : hit3112 q → hit3465 q → hit4022 q → hit4160 q → False :=
  fun h3112 h3465 h4022 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3112_3465_3940 (_rows : Prices q) : hit3112 q → hit3465 q → hit3940 q → False :=
  fun h3112 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3450_3762 (_rows : Prices q) : hit3112 q → hit3450 q → hit3762 q → False :=
  fun h3112 h3450 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3450 h3450))) (Strict.weak (up3762 h3762))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3432_3940_4139 (_rows : Prices q) : hit3112 q → hit3432 q → hit3940 q → hit4139 q → False :=
  fun h3112 h3432 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3432 h3432))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3161_3940_3987_4139 (_rows : Prices q) : hit3112 q → hit3161 q → hit3940 q → hit3987 q → hit4139 q → False :=
  fun h3112 h3161 h3940 h3987 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3161 h3161))) (Strict.weak (up3940 h3940))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3112_3161_3762_4139_4290 (_rows : Prices q) : hit3112 q → hit3161 q → hit3762 q → hit4139 q → hit4290 q → False :=
  fun h3112 h3161 h3762 h4139 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4139 h4139))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3147_3220 (_rows : Prices q) : hit3112 q → hit3147 q → hit3220 q → False :=
  fun h3112 h3147 _h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3146_3937 (_rows : Prices q) : hit3112 q → hit3146 q → hit3937 q → False :=
  fun h3112 h3146 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3937 h3937))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3112_3145_3940 (_rows : Prices q) : hit3112 q → hit3145 q → hit3940 q → False :=
  fun h3112 h3145 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3145 h3145))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3111_3628_3662_3940 (_rows : Prices q) : hit3111 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3111 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3111_3465_4022_4160 (_rows : Prices q) : hit3111 q → hit3465 q → hit4022 q → hit4160 q → False :=
  fun h3111 h3465 h4022 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3111_3465_3940 (_rows : Prices q) : hit3111 q → hit3465 q → hit3940 q → False :=
  fun h3111 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3111_3450_3940 (_rows : Prices q) : hit3111 q → hit3450 q → hit3940 q → False :=
  fun h3111 h3450 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3450 h3450))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3110_n4293 (_rows : Prices q) : hit3110 q → ¬ hit4293 q → False :=
  fun h3110 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4293 h4293)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3109_n3010 (_rows : Prices q) : hit3109 q → ¬ hit3010 q → False :=
  fun h3109 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down3010 h3010)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3109_n3107 (_rows : Prices q) : hit3109 q → ¬ hit3107 q → False :=
  fun h3109 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3107 h3107)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3109_n4285 (_rows : Prices q) : hit3109 q → ¬ hit4285 q → False :=
  fun h3109 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4285 h4285)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3109_n4286 (_rows : Prices q) : hit3109 q → ¬ hit4286 q → False :=
  fun h3109 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4286 h4286)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3109_n4348 (_rows : Prices q) : hit3109 q → ¬ hit4348 q → False :=
  fun h3109 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4348 h4348)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3108_3490_3628_4211 (_rows : Prices q) : hit3108 q → hit3490 q → hit3628 q → hit4211 q → False :=
  fun h3108 h3490 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3107_n4348 (_rows : Prices q) : hit3107 q → ¬ hit4348 q → False :=
  fun h3107 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4348 h4348)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3106_n4280 (_rows : Prices q) : hit3106 q → ¬ hit4280 q → False :=
  fun h3106 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down4280 h4280)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_n3109 (_rows : Prices q) : hit3104 q → ¬ hit3109 q → False :=
  fun h3104 h3109 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3109 h3109)) (rowBound129 _rows)) rfl

theorem ban3104_n3118 (_rows : Prices q) : hit3104 q → ¬ hit3118 q → False :=
  fun h3104 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3118 h3118)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_n4284 (_rows : Prices q) : hit3104 q → ¬ hit4284 q → False :=
  fun h3104 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down4284 h4284)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_n4383 (_rows : Prices q) : hit3104 q → ¬ hit4383 q → False :=
  fun h3104 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down4383 h4383)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3103_n4192 (_rows : Prices q) : hit3103 q → ¬ hit4192 q → False :=
  fun h3103 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (down4192 h4192)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3103_n4209 (_rows : Prices q) : hit3103 q → ¬ hit4209 q → False :=
  fun h3103 h4209 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down4209 h4209)) (rowBound102 _rows)) rfl

theorem ban3103_n4339 (_rows : Prices q) : hit3103 q → ¬ hit4339 q → False :=
  fun h3103 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3102_3220_3940 (_rows : Prices q) : hit3102 q → hit3220 q → hit3940 q → False :=
  fun h3102 h3220 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3220 h3220))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3102_n4194 (_rows : Prices q) : hit3102 q → ¬ hit4194 q → False :=
  fun h3102 h4194 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down4194 h4194)) (rowBound102 _rows)) rfl

theorem ban3101_n4293 (_rows : Prices q) : hit3101 q → ¬ hit4293 q → False :=
  fun h3101 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down4293 h4293)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3100_n4293 (_rows : Prices q) : hit3100 q → ¬ hit4293 q → False :=
  fun h3100 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4293 h4293)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3099_3220_3940_4211 (_rows : Prices q) : hit3099 q → hit3220 q → hit3940 q → hit4211 q → False :=
  fun h3099 h3220 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3220 h3220))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3099_n4194 (_rows : Prices q) : hit3099 q → ¬ hit4194 q → False :=
  fun h3099 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4194 h4194)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3098_3264_3662 (_rows : Prices q) : hit3098 q → hit3264 q → hit3662 q → False :=
  fun h3098 h3264 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3264 h3264))) (Strict.weak (up3662 h3662))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3098_3220_3940 (_rows : Prices q) : hit3098 q → hit3220 q → hit3940 q → False :=
  fun h3098 h3220 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3220 h3220))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3097_3264_3662 (_rows : Prices q) : hit3097 q → hit3264 q → hit3662 q → False :=
  fun h3097 h3264 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3264 h3264))) (Strict.weak (up3662 h3662))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3097_3220_3940 (_rows : Prices q) : hit3097 q → hit3220 q → hit3940 q → False :=
  fun h3097 h3220 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3220 h3220))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_4311 (_rows : Prices q) : hit3096 q → hit4311 q → False :=
  fun h3096 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_4276 (_rows : Prices q) : hit3096 q → hit4276 q → False :=
  fun h3096 h4276 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) rfl

theorem ban3095_n3092 (_rows : Prices q) : hit3095 q → ¬ hit3092 q → False :=
  fun h3095 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3092 h3092)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3095_n3120 (_rows : Prices q) : hit3095 q → ¬ hit3120 q → False :=
  fun h3095 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3120 h3120)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3095_n3125 (_rows : Prices q) : hit3095 q → ¬ hit3125 q → False :=
  fun h3095 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3125 h3125)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3095_n4121 (_rows : Prices q) : hit3095 q → ¬ hit4121 q → False :=
  fun h3095 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down4121 h4121)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3095_n4255 (_rows : Prices q) : hit3095 q → ¬ hit4255 q → False :=
  fun h3095 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down4255 h4255)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3095_n4339 (_rows : Prices q) : hit3095 q → ¬ hit4339 q → False :=
  fun h3095 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3094_4276 (_rows : Prices q) : hit3094 q → hit4276 q → False :=
  fun h3094 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3094_3669_4211_4308_4311 (_rows : Prices q) : hit3094 q → hit3669 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3094 h3669 h4211 h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3093_3669_4211_4311 (_rows : Prices q) : hit3093 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3093 _h3669 _h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3093_n3092 (_rows : Prices q) : hit3093 q → ¬ hit3092 q → False :=
  fun h3093 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3092 h3092)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban3092_4311 (_rows : Prices q) : hit3092 q → hit4311 q → False :=
  fun h3092 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up4311 h4311))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban3092_n3091 (_rows : Prices q) : hit3092 q → ¬ hit3091 q → False :=
  fun h3092 h3091 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3091 h3091)) (rowBound136 _rows)) rfl

theorem ban3091_3669_4211_4308_4311 (_rows : Prices q) : hit3091 q → hit3669 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3091 h3669 h4211 h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3090_3669_4211_4311 (_rows : Prices q) : hit3090 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3090 h3669 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3090_n3091 (_rows : Prices q) : hit3090 q → ¬ hit3091 q → False :=
  fun h3090 h3091 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3091 h3091)) (rowBound130 _rows)) rfl

theorem ban3088_3669_4211_4311 (_rows : Prices q) : hit3088 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3088 h3669 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban3087_3669_4211_4311 (_rows : Prices q) : hit3087 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3087 h3669 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3086_n4293 (_rows : Prices q) : hit3086 q → ¬ hit4293 q → False :=
  fun h3086 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4293 h4293)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3085_n4285 (_rows : Prices q) : hit3085 q → ¬ hit4285 q → False :=
  fun h3085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down4285 h4285)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3084_3669_4311 (_rows : Prices q) : hit3084 q → hit3669 q → hit4311 q → False :=
  fun h3084 h3669 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3669 h3669))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3084_3225 (_rows : Prices q) : hit3084 q → hit3225 q → False :=
  fun h3084 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3084_3189 (_rows : Prices q) : hit3084 q → hit3189 q → False :=
  fun h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3189 h3189))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3084_3181 (_rows : Prices q) : hit3084 q → hit3181 q → False :=
  fun h3084 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3181 h3181))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3084_3133 (_rows : Prices q) : hit3084 q → hit3133 q → False :=
  fun h3084 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3133 h3133))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3083_3161_3669_4211_4311 (_rows : Prices q) : hit3083 q → hit3161 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3083 h3161 h3669 _h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3161 h3161))) (Strict.weak (up3669 h3669))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3083_n3010 (_rows : Prices q) : hit3083 q → ¬ hit3010 q → False :=
  fun h3083 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down3010 h3010)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3083_n3107 (_rows : Prices q) : hit3083 q → ¬ hit3107 q → False :=
  fun h3083 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3107 h3107)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3083_n4284 (_rows : Prices q) : hit3083 q → ¬ hit4284 q → False :=
  fun h3083 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down4284 h4284)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3083_n4286 (_rows : Prices q) : hit3083 q → ¬ hit4286 q → False :=
  fun h3083 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down4286 h4286)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3083_n4348 (_rows : Prices q) : hit3083 q → ¬ hit4348 q → False :=
  fun h3083 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down4348 h4348)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_4139_4165 (_rows : Prices q) : hit3082 q → hit4139 q → hit4165 q → False :=
  fun h3082 h4139 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4139 h4139))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3082_3628_4160 (_rows : Prices q) : hit3082 q → hit3628 q → hit4160 q → False :=
  fun h3082 h3628 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3628 h3628))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3082_3628_3772_4197_4211 (_rows : Prices q) : hit3082 q → hit3628 q → hit3772 q → hit4197 q → hit4211 q → False :=
  fun h3082 h3628 h3772 h4197 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4197 h4197))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3081_n3079 (_rows : Prices q) : hit3081 q → ¬ hit3079 q → False :=
  fun h3081 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down3079 h3079)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3080_3628_3772_3940_4211 (_rows : Prices q) : hit3080 q → hit3628 q → hit3772 q → hit3940 q → hit4211 q → False :=
  fun h3080 h3628 _h3772 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_4211 (_rows : Prices q) : hit3079 q → hit4211 q → False :=
  fun h3079 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3077_n3079 (_rows : Prices q) : hit3077 q → ¬ hit3079 q → False :=
  fun h3077 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3079 h3079)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3076_3628_3669_3772_4211 (_rows : Prices q) : hit3076 q → hit3628 q → hit3669 q → hit3772 q → hit4211 q → False :=
  fun h3076 h3628 h3669 _h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3076_n3773 (_rows : Prices q) : hit3076 q → ¬ hit3773 q → False :=
  fun h3076 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3773 h3773)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3076_n4002 (_rows : Prices q) : hit3076 q → ¬ hit4002 q → False :=
  fun h3076 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down4002 h4002)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3076_n4298 (_rows : Prices q) : hit3076 q → ¬ hit4298 q → False :=
  fun h3076 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down4298 h4298)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3075_n4301 (_rows : Prices q) : hit3075 q → ¬ hit4301 q → False :=
  fun h3075 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down4301 h4301)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_n3477 (_rows : Prices q) : hit3074 q → ¬ hit3477 q → False :=
  fun h3074 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3477 h3477)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_n3773 (_rows : Prices q) : hit3074 q → ¬ hit3773 q → False :=
  fun h3074 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3773 h3773)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3073_n4283 (_rows : Prices q) : hit3073 q → ¬ hit4283 q → False :=
  fun h3073 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down4283 h4283)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_n3079 (_rows : Prices q) : hit3067 q → ¬ hit3079 q → False :=
  fun h3067 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3079 h3079)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3066_n4311 (_rows : Prices q) : hit3066 q → ¬ hit4311 q → False :=
  fun h3066 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4311 h4311)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3065_n3998 (_rows : Prices q) : hit3065 q → ¬ hit3998 q → False :=
  fun h3065 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3998 h3998)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_n3079 (_rows : Prices q) : hit3064 q → ¬ hit3079 q → False :=
  fun h3064 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3079 h3079)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3063_n3079 (_rows : Prices q) : hit3063 q → ¬ hit3079 q → False :=
  fun h3063 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3079 h3079)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3062_n3773 (_rows : Prices q) : hit3062 q → ¬ hit3773 q → False :=
  fun h3062 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3062_n3906 (_rows : Prices q) : hit3062 q → ¬ hit3906 q → False :=
  fun h3062 h3906 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3906 h3906)) (rowBound102 _rows)) rfl

theorem ban3061_n4301 (_rows : Prices q) : hit3061 q → ¬ hit4301 q → False :=
  fun h3061 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3060_n3773 (_rows : Prices q) : hit3060 q → ¬ hit3773 q → False :=
  fun h3060 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3059_n3893 (_rows : Prices q) : hit3059 q → ¬ hit3893 q → False :=
  fun h3059 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (down3893 h3893)) (down3893 h3893)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3057_4272 (_rows : Prices q) : hit3057 q → hit4272 q → False :=
  fun h3057 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3057_4198_4276 (_rows : Prices q) : hit3057 q → hit4198 q → hit4276 q → False :=
  fun h3057 h4198 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4198 h4198))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3057_3628_4157 (_rows : Prices q) : hit3057 q → hit3628 q → hit4157 q → False :=
  fun h3057 h3628 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3628 h3628))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3057_3628_3908_4104_4139 (_rows : Prices q) : hit3057 q → hit3628 q → hit3908 q → hit4104 q → hit4139 q → False :=
  fun h3057 h3628 h3908 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_n3079 (_rows : Prices q) : hit3055 q → ¬ hit3079 q → False :=
  fun h3055 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3079 h3079)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3054_n3053 (_rows : Prices q) : hit3054 q → ¬ hit3053 q → False :=
  fun h3054 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3053 h3053)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3052_n3079 (_rows : Prices q) : hit3052 q → ¬ hit3079 q → False :=
  fun h3052 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down3079 h3079)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3050_3318 (_rows : Prices q) : hit3050 q → hit3318 q → False :=
  fun h3050 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3318 h3318))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3050_n3776 (_rows : Prices q) : hit3050 q → ¬ hit3776 q → False :=
  fun h3050 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3776 h3776)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3049_n3053 (_rows : Prices q) : hit3049 q → ¬ hit3053 q → False :=
  fun h3049 h3053 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3053 h3053)) (rowBound130 _rows)) rfl

theorem ban3047_n3042 (_rows : Prices q) : hit3047 q → ¬ hit3042 q → False :=
  fun h3047 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3042 h3042)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3047_n3767 (_rows : Prices q) : hit3047 q → ¬ hit3767 q → False :=
  fun h3047 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3767 h3767)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3047_n4298 (_rows : Prices q) : hit3047 q → ¬ hit4298 q → False :=
  fun h3047 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down4298 h4298)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3047_n4308 (_rows : Prices q) : hit3047 q → ¬ hit4308 q → False :=
  fun h3047 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down4308 h4308)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3047_n4309 (_rows : Prices q) : hit3047 q → ¬ hit4309 q → False :=
  fun h3047 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down4309 h4309)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_n4006 (_rows : Prices q) : hit3046 q → ¬ hit4006 q → False :=
  fun h3046 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down4006 h4006)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3044_n4298 (_rows : Prices q) : hit3044 q → ¬ hit4298 q → False :=
  fun h3044 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down4298 h4298)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3043_n4301 (_rows : Prices q) : hit3043 q → ¬ hit4301 q → False :=
  fun h3043 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down4301 h4301)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3041_n3996 (_rows : Prices q) : hit3041 q → ¬ hit3996 q → False :=
  fun h3041 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3996 h3996)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3040_n4283 (_rows : Prices q) : hit3040 q → ¬ hit4283 q → False :=
  fun h3040 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down4283 h4283)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3038_4271 (_rows : Prices q) : hit3038 q → hit4271 q → False :=
  fun h3038 h4271 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4271 h4271))) (rowBound134 _rows)) rfl

theorem ban3038_4269_4309 (_rows : Prices q) : hit3038 q → hit4269 q → hit4309 q → False :=
  fun h3038 h4269 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4269 h4269))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban3038_4022_4234 (_rows : Prices q) : hit3038 q → hit4022 q → hit4234 q → False :=
  fun h3038 h4022 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3940_4324 (_rows : Prices q) : hit3038 q → hit3940 q → hit4324 q → False :=
  fun h3038 h3940 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4324 h4324))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3940_4323 (_rows : Prices q) : hit3038 q → hit3940 q → hit4323 q → False :=
  fun h3038 h3940 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3940 h3940))) (Strict.weak (up4323 h4323))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3877 (_rows : Prices q) : hit3038 q → hit3877 q → False :=
  fun h3038 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3877 h3877))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3876_4398 (_rows : Prices q) : hit3038 q → hit3876 q → hit4398 q → False :=
  fun h3038 h3876 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3876 h3876))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3793_4022_4139 (_rows : Prices q) : hit3038 q → hit3793 q → hit4022 q → hit4139 q → False :=
  fun h3038 h3793 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3793 h3793))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3772_4211_4311 (_rows : Prices q) : hit3038 q → hit3772 q → hit4211 q → hit4311 q → False :=
  fun h3038 h3772 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3765_4211_4311 (_rows : Prices q) : hit3038 q → hit3765 q → hit4211 q → hit4311 q → False :=
  fun h3038 h3765 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3712_3878_4375 (_rows : Prices q) : hit3038 q → hit3712 q → hit3878 q → hit4375 q → False :=
  fun h3038 h3712 h3878 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3712 h3712))) (Strict.weak (up3878 h3878))) (Strict.weak (up4375 h4375))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3669_4109_4211_4308_4311 (_rows : Prices q) : hit3038 q → hit3669 q → hit4109 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3038 h3669 h4109 h4211 _h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3669 h3669))) (Strict.weak (up4109 h4109))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3669_3940_4379 (_rows : Prices q) : hit3038 q → hit3669 q → hit3940 q → hit4379 q → False :=
  fun h3038 h3669 h3940 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up4379 h4379))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3669_3878_4398 (_rows : Prices q) : hit3038 q → hit3669 q → hit3878 q → hit4398 q → False :=
  fun h3038 h3669 h3878 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3669 h3669))) (Strict.weak (up3878 h3878))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3662_3795 (_rows : Prices q) : hit3038 q → hit3662 q → hit3795 q → False :=
  fun h3038 h3662 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3662 h3662))) (Strict.weak (up3795 h3795))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3662_3793 (_rows : Prices q) : hit3038 q → hit3662 q → hit3793 q → False :=
  fun h3038 h3662 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3662 h3662))) (Strict.weak (up3793 h3793))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3628_3772_4211_4300 (_rows : Prices q) : hit3038 q → hit3628 q → hit3772 q → hit4211 q → hit4300 q → False :=
  fun h3038 h3628 h3772 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3038_3628_3772_3940_4187 (_rows : Prices q) : hit3038 q → hit3628 q → hit3772 q → hit3940 q → hit4187 q → False :=
  fun h3038 h3628 h3772 h3940 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3038_3604_3669_3830_4022_4211 (_rows : Prices q) : hit3038 q → hit3604 q → hit3669 q → hit3830 q → hit4022 q → hit4211 q → False :=
  fun _h3038 h3604 _h3669 h3830 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3830 h3830))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3591_3940 (_rows : Prices q) : hit3038 q → hit3591 q → hit3940 q → False :=
  fun h3038 h3591 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3591 h3591))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3038_3442_4269_4298 (_rows : Prices q) : hit3038 q → hit3442 q → hit4269 q → hit4298 q → False :=
  fun h3038 h3442 h4269 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4298 h4298))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3038_3396_3628_3772_3940 (_rows : Prices q) : hit3038 q → hit3396 q → hit3628 q → hit3772 q → hit3940 q → False :=
  fun h3038 h3396 h3628 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3396 h3396))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3395_3665_4276 (_rows : Prices q) : hit3038 q → hit3395 q → hit3665 q → hit4276 q → False :=
  fun h3038 h3395 h3665 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3395 h3395))) (Strict.weak (up3665 h3665))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3363_3940_4139 (_rows : Prices q) : hit3038 q → hit3363 q → hit3940 q → hit4139 q → False :=
  fun h3038 h3363 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3363 h3363))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3038_3357_3940 (_rows : Prices q) : hit3038 q → hit3357 q → hit3940 q → False :=
  fun h3038 h3357 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3357 h3357))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3340_3735_3748 (_rows : Prices q) : hit3038 q → hit3340 q → hit3735 q → hit3748 q → False :=
  fun h3038 h3340 _h3735 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3340 h3340))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3318_3770_3940 (_rows : Prices q) : hit3038 q → hit3318 q → hit3770 q → hit3940 q → False :=
  fun h3038 h3318 h3770 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3318 h3318))) (Strict.weak (up3770 h3770))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3038_3217 (_rows : Prices q) : hit3038 q → hit3217 q → False :=
  fun h3038 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3217 h3217))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3082_3628_3940_4139_4157 (_rows : Prices q) : hit3038 q → hit3082 q → hit3628 q → hit3940 q → hit4139 q → hit4157 q → False :=
  fun h3038 h3082 h3628 h3940 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3082 h3082))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3038_3071_3628_3649_4364 (_rows : Prices q) : hit3038 q → hit3071 q → hit3628 q → hit3649 q → hit4364 q → False :=
  fun h3038 h3071 h3628 h3649 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3071 h3071))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3038_3071_3395_3442_3649_4139 (_rows : Prices q) : hit3038 q → hit3071 q → hit3395 q → hit3442 q → hit3649 q → hit4139 q → False :=
  fun h3038 h3071 h3395 h3442 h3649 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3069_3395_3442_3649_4139 (_rows : Prices q) : hit3038 q → hit3069 q → hit3395 q → hit3442 q → hit3649 q → hit4139 q → False :=
  fun h3038 h3069 h3395 h3442 h3649 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3069 h3069))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3041_3442_4272 (_rows : Prices q) : hit3038 q → hit3041 q → hit3442 q → hit4272 q → False :=
  fun h3038 h3041 h3442 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3041 h3041))) (Strict.weak (up3442 h3442))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3037_3940 (_rows : Prices q) : hit3037 q → hit3940 q → False :=
  fun h3037 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3037_n3033 (_rows : Prices q) : hit3037 q → ¬ hit3033 q → False :=
  fun h3037 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down3033 h3033)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3036_3885 (_rows : Prices q) : hit3036 q → hit3885 q → False :=
  fun h3036 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (Strict.weak (up3885 h3885))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3036_3800 (_rows : Prices q) : hit3036 q → hit3800 q → False :=
  fun h3036 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3800 h3800))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3035_3940 (_rows : Prices q) : hit3035 q → hit3940 q → False :=
  fun h3035 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_4271 (_rows : Prices q) : hit3033 q → hit4271 q → False :=
  fun h3033 h4271 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4271 h4271))) (rowBound129 _rows)) rfl

theorem ban3033_4235 (_rows : Prices q) : hit3033 q → hit4235 q → False :=
  fun h3033 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4235 h4235))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_4229 (_rows : Prices q) : hit3033 q → hit4229 q → False :=
  fun h3033 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4229 h4229))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_4226 (_rows : Prices q) : hit3033 q → hit4226 q → False :=
  fun h3033 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4226 h4226))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_4110 (_rows : Prices q) : hit3033 q → hit4110 q → False :=
  fun h3033 h4110 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4110 h4110))) (rowBound109 _rows)) rfl

theorem ban3033_4022_4159 (_rows : Prices q) : hit3033 q → hit4022 q → hit4159 q → False :=
  fun h3033 h4022 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4159 h4159))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_4022_4139_4211_4276 (_rows : Prices q) : hit3033 q → hit4022 q → hit4139 q → hit4211 q → hit4276 q → False :=
  fun h3033 h4022 h4139 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_4022_4139_4157 (_rows : Prices q) : hit3033 q → hit4022 q → hit4139 q → hit4157 q → False :=
  fun h3033 h4022 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3033_3993_4211 (_rows : Prices q) : hit3033 q → hit3993 q → hit4211 q → False :=
  fun h3033 h3993 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3993 h3993))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3989_4211 (_rows : Prices q) : hit3033 q → hit3989 q → hit4211 q → False :=
  fun h3033 h3989 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3989 h3989))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3940_4390 (_rows : Prices q) : hit3033 q → hit3940 q → hit4390 q → False :=
  fun _h3033 h3940 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4390 h4390))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban3033_3940_4349 (_rows : Prices q) : hit3033 q → hit3940 q → hit4349 q → False :=
  fun h3033 h3940 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4349 h4349))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3940_4272 (_rows : Prices q) : hit3033 q → hit3940 q → hit4272 q → False :=
  fun h3033 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3940_4139_4211_4300 (_rows : Prices q) : hit3033 q → hit3940 q → hit4139 q → hit4211 q → hit4300 q → False :=
  fun h3033 h3940 h4139 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3940_4022_4096_4139_4211 (_rows : Prices q) : hit3033 q → hit3940 q → hit4022 q → hit4096 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3940 h4022 h4096 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4022 h4022))) (Strict.weak (up4096 h4096))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3033_3939_4167 (_rows : Prices q) : hit3033 q → hit3939 q → hit4167 q → False :=
  fun h3033 h3939 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4167 h4167))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3912_4139_4211 (_rows : Prices q) : hit3033 q → hit3912 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3912 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3912 h3912))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3885_4375 (_rows : Prices q) : hit3033 q → hit3885 q → hit4375 q → False :=
  fun h3033 h3885 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3885 h3885))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3803 (_rows : Prices q) : hit3033 q → hit3803 q → False :=
  fun h3033 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3803 h3803))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3795 (_rows : Prices q) : hit3033 q → hit3795 q → False :=
  fun h3033 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3795 h3795))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3793 (_rows : Prices q) : hit3033 q → hit3793 q → False :=
  fun h3033 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3793 h3793))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3772_4022_4197 (_rows : Prices q) : hit3033 q → hit3772 q → hit4022 q → hit4197 q → False :=
  fun h3033 h3772 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3765_4211 (_rows : Prices q) : hit3033 q → hit3765 q → hit4211 q → False :=
  fun h3033 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3747_4139_4211 (_rows : Prices q) : hit3033 q → hit3747 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3747 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3747 h3747))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3033_3662_4003_4139_4211 (_rows : Prices q) : hit3033 q → hit3662 q → hit4003 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3662 h4003 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3662 h3662))) (Strict.weak (up4003 h4003))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3662_3940_4139_4155_4211 (_rows : Prices q) : hit3033 q → hit3662 q → hit3940 q → hit4139 q → hit4155 q → hit4211 q → False :=
  fun h3033 _h3662 h3940 h4139 h4155 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3033_3628_3662_4013_4160 (_rows : Prices q) : hit3033 q → hit3628 q → hit3662 q → hit4013 q → hit4160 q → False :=
  fun h3033 h3628 h3662 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3554_4139_4211 (_rows : Prices q) : hit3033 q → hit3554 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3554 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3554 h3554))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3534_4139_4211 (_rows : Prices q) : hit3033 q → hit3534 q → hit4139 q → hit4211 q → False :=
  fun h3033 h3534 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3534 h3534))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3409_3750 (_rows : Prices q) : hit3033 q → hit3409 q → hit3750 q → False :=
  fun h3033 h3409 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3409 h3409))) (Strict.weak (up3750 h3750))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3395_3442_3940_4139 (_rows : Prices q) : hit3033 q → hit3395 q → hit3442 q → hit3940 q → hit4139 q → False :=
  fun h3033 h3395 h3442 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3395 h3395))) (Strict.weak (up3442 h3442))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3386_3995_4211 (_rows : Prices q) : hit3033 q → hit3386 q → hit3995 q → hit4211 q → False :=
  fun h3033 h3386 h3995 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3386 h3386))) (Strict.weak (up3995 h3995))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3378 (_rows : Prices q) : hit3033 q → hit3378 q → False :=
  fun h3033 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3378 h3378))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3371_3654 (_rows : Prices q) : hit3033 q → hit3371 q → hit3654 q → False :=
  fun h3033 h3371 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3371 h3371))) (Strict.weak (up3654 h3654))) (rowBound102 _rows)) rfl

theorem ban3033_3367 (_rows : Prices q) : hit3033 q → hit3367 q → False :=
  fun h3033 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3367 h3367))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3363_3662 (_rows : Prices q) : hit3033 q → hit3363 q → hit3662 q → False :=
  fun h3033 h3363 _h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3363 h3363))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3360_3669 (_rows : Prices q) : hit3033 q → hit3360 q → hit3669 q → False :=
  fun h3033 h3360 _h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3360 h3360))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3358 (_rows : Prices q) : hit3033 q → hit3358 q → False :=
  fun h3033 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3358 h3358))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3356_3987 (_rows : Prices q) : hit3033 q → hit3356 q → hit3987 q → False :=
  fun h3033 h3356 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3356 h3356))) (Strict.weak (up3987 h3987))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3318_3995 (_rows : Prices q) : hit3033 q → hit3318 q → hit3995 q → False :=
  fun h3033 h3318 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3318 h3318))) (Strict.weak (up3995 h3995))) (rowBound102 _rows)) rfl

theorem ban3033_3318_3987 (_rows : Prices q) : hit3033 q → hit3318 q → hit3987 q → False :=
  fun h3033 h3318 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3318 h3318))) (Strict.weak (up3987 h3987))) (rowBound104 _rows)) rfl

theorem ban3033_3318_3892 (_rows : Prices q) : hit3033 q → hit3318 q → hit3892 q → False :=
  fun h3033 h3318 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3318 h3318))) (Strict.weak (up3892 h3892))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3318_3746 (_rows : Prices q) : hit3033 q → hit3318 q → hit3746 q → False :=
  fun h3033 h3318 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3318 h3318))) (Strict.weak (up3746 h3746))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3288_3940_4139_4146 (_rows : Prices q) : hit3033 q → hit3288 q → hit3940 q → hit4139 q → hit4146 q → False :=
  fun h3033 h3288 h3940 h4139 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3288 h3288))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4146 h4146))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3033_3245_3940 (_rows : Prices q) : hit3033 q → hit3245 q → hit3940 q → False :=
  fun h3033 h3245 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3245 h3245))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3217 (_rows : Prices q) : hit3033 q → hit3217 q → False :=
  fun h3033 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3217 h3217))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3125_3628_3776_4022_4165 (_rows : Prices q) : hit3033 q → hit3125 q → hit3628 q → hit3776 q → hit4022 q → hit4165 q → False :=
  fun _h3033 h3125 h3628 h3776 _h4022 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4165 h4165))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3033_3112_3144_3662_3940 (_rows : Prices q) : hit3033 q → hit3112 q → hit3144 q → hit3662 q → hit3940 q → False :=
  fun h3033 h3112 h3144 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3144 h3144))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3030_3735_4139 (_rows : Prices q) : hit3030 q → hit3735 q → hit4139 q → False :=
  fun h3030 h3735 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3735 h3735))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3027_3772 (_rows : Prices q) : hit3027 q → hit3772 q → False :=
  fun h3027 h3772 => Strict.close (Strict.combine (up3027 h3027) (Strict.weak (up3772 h3772))) rfl

theorem ban3025_3720 (_rows : Prices q) : hit3025 q → hit3720 q → False :=
  fun h3025 h3720 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3720 h3720))) (rowBound104 _rows)) rfl

theorem ban3025_3719 (_rows : Prices q) : hit3025 q → hit3719 q → False :=
  fun h3025 h3719 => Strict.close (Strict.combine (up3025 h3025) (Strict.weak (up3719 h3719))) rfl

theorem ban3024_3649 (_rows : Prices q) : hit3024 q → hit3649 q → False :=
  fun h3024 h3649 => Strict.close (Strict.combine (up3024 h3024) (Strict.weak (up3649 h3649))) rfl

theorem ban3024_3219 (_rows : Prices q) : hit3024 q → hit3219 q → False :=
  fun h3024 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3219 h3219))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_n3026 (_rows : Prices q) : hit3022 q → ¬ hit3026 q → False :=
  fun h3022 h3026 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3026 h3026)) (rowBound109 _rows)) rfl

theorem ban3019_3219 (_rows : Prices q) : hit3019 q → hit3219 q → False :=
  fun h3019 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3219 h3219))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3018_3219 (_rows : Prices q) : hit3018 q → hit3219 q → False :=
  fun h3018 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3219 h3219))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3018_3218 (_rows : Prices q) : hit3018 q → hit3218 q → False :=
  fun h3018 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3218 h3218))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3017_3219 (_rows : Prices q) : hit3017 q → hit3219 q → False :=
  fun h3017 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3219 h3219))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3218 (_rows : Prices q) : hit3017 q → hit3218 q → False :=
  fun h3017 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3218 h3218))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3017_3200 (_rows : Prices q) : hit3017 q → hit3200 q → False :=
  fun h3017 h3200 => Strict.close (Strict.combine (up3017 h3017) (Strict.weak (up3200 h3200))) rfl

theorem ban3016_3989 (_rows : Prices q) : hit3016 q → hit3989 q → False :=
  fun h3016 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3989 h3989))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3016_n4284 (_rows : Prices q) : hit3016 q → ¬ hit4284 q → False :=
  fun h3016 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4284 h4284)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3016_n4286 (_rows : Prices q) : hit3016 q → ¬ hit4286 q → False :=
  fun h3016 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4286 h4286)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3015_n3033 (_rows : Prices q) : hit3015 q → ¬ hit3033 q → False :=
  fun h3015 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3033 h3033)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3014_3381_4290 (_rows : Prices q) : hit3014 q → hit3381 q → hit4290 q → False :=
  fun h3014 h3381 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3381 h3381))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3013_4276 (_rows : Prices q) : hit3013 q → hit4276 q → False :=
  fun h3013 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4276 h4276))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3013_3992_4211 (_rows : Prices q) : hit3013 q → hit3992 q → hit4211 q → False :=
  fun h3013 h3992 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3992 h3992))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3013_3793 (_rows : Prices q) : hit3013 q → hit3793 q → False :=
  fun h3013 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3793 h3793))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3013_3554_4211 (_rows : Prices q) : hit3013 q → hit3554 q → hit4211 q → False :=
  fun h3013 h3554 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3554 h3554))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3013_3534_4211 (_rows : Prices q) : hit3013 q → hit3534 q → hit4211 q → False :=
  fun h3013 h3534 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3534 h3534))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3013_3409_3898 (_rows : Prices q) : hit3013 q → hit3409 q → hit3898 q → False :=
  fun h3013 h3409 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3409 h3409))) (Strict.weak (up3898 h3898))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3013_3381_4290 (_rows : Prices q) : hit3013 q → hit3381 q → hit4290 q → False :=
  fun h3013 h3381 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3381 h3381))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_4300 (_rows : Prices q) : hit3012 q → hit4300 q → False :=
  fun h3012 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4300 h4300))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_3698_3940_4211 (_rows : Prices q) : hit3012 q → hit3698 q → hit3940 q → hit4211 q → False :=
  fun h3012 h3698 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3698 h3698))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3012_3649 (_rows : Prices q) : hit3012 q → hit3649 q → False :=
  fun h3012 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3649 h3649))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3012_3442 (_rows : Prices q) : hit3012 q → hit3442 q → False :=
  fun h3012 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3442 h3442))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3012_3381_3702 (_rows : Prices q) : hit3012 q → hit3381 q → hit3702 q → False :=
  fun h3012 h3381 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3381 h3381))) (Strict.weak (up3702 h3702))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_3318_3356_3669_4290 (_rows : Prices q) : hit3012 q → hit3318 q → hit3356 q → hit3669 q → hit4290 q → False :=
  fun h3012 _h3318 h3356 _h3669 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_3205 (_rows : Prices q) : hit3012 q → hit3205 q → False :=
  fun h3012 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3205 h3205))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_3202 (_rows : Prices q) : hit3012 q → hit3202 q → False :=
  fun h3012 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3202 h3202))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3012_3200 (_rows : Prices q) : hit3012 q → hit3200 q → False :=
  fun h3012 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3200 h3200))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3012_3199_3940_4211 (_rows : Prices q) : hit3012 q → hit3199 q → hit3940 q → hit4211 q → False :=
  fun h3012 h3199 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3012_3038_3669_3793_3940 (_rows : Prices q) : hit3012 q → hit3038 q → hit3669 q → hit3793 q → hit3940 q → False :=
  fun h3012 _h3038 h3669 h3793 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3669 h3669))) (Strict.weak (up3793 h3793))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3012_n3025 (_rows : Prices q) : hit3012 q → ¬ hit3025 q → False :=
  fun h3012 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3025 h3025)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3011_3649 (_rows : Prices q) : hit3011 q → hit3649 q → False :=
  fun h3011 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3649 h3649))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3011_3442 (_rows : Prices q) : hit3011 q → hit3442 q → False :=
  fun h3011 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3442 h3442))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3011_n3024 (_rows : Prices q) : hit3011 q → ¬ hit3024 q → False :=
  fun h3011 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3024 h3024)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3010_4276 (_rows : Prices q) : hit3010 q → hit4276 q → False :=
  fun h3010 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3010_3793_4022 (_rows : Prices q) : hit3010 q → hit3793 q → hit4022 q → False :=
  fun h3010 h3793 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3010_3381_3992 (_rows : Prices q) : hit3010 q → hit3381 q → hit3992 q → False :=
  fun h3010 h3381 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3381 h3381))) (Strict.weak (up3992 h3992))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3010_3381_3765 (_rows : Prices q) : hit3010 q → hit3381 q → hit3765 q → False :=
  fun h3010 h3381 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3381 h3381))) (Strict.weak (up3765 h3765))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3010_3381_3698 (_rows : Prices q) : hit3010 q → hit3381 q → hit3698 q → False :=
  fun h3010 h3381 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3381 h3381))) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3010_3318_3772_3940 (_rows : Prices q) : hit3010 q → hit3318 q → hit3772 q → hit3940 q → False :=
  fun h3010 h3318 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3318 h3318))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3010_3318_3747_3940 (_rows : Prices q) : hit3010 q → hit3318 q → hit3747 q → hit3940 q → False :=
  fun h3010 h3318 h3747 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3318 h3318))) (Strict.weak (up3747 h3747))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3010_3267_3940 (_rows : Prices q) : hit3010 q → hit3267 q → hit3940 q → False :=
  fun h3010 h3267 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3267 h3267))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3010_3205 (_rows : Prices q) : hit3010 q → hit3205 q → False :=
  fun h3010 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3205 h3205))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3010_3202 (_rows : Prices q) : hit3010 q → hit3202 q → False :=
  fun h3010 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3202 h3202))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3010_3200 (_rows : Prices q) : hit3010 q → hit3200 q → False :=
  fun h3010 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3200 h3200))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3010_3189 (_rows : Prices q) : hit3010 q → hit3189 q → False :=
  fun h3010 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3189 h3189))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3010_3161_4300 (_rows : Prices q) : hit3010 q → hit3161 q → hit4300 q → False :=
  fun h3010 h3161 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3161 h3161))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3009_n3056 (_rows : Prices q) : hit3009 q → ¬ hit3056 q → False :=
  fun h3009 h3056 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3056 h3056)) (rowBound104 _rows)) rfl

theorem ban3008_n3007 (_rows : Prices q) : hit3008 q → ¬ hit3007 q → False :=
  fun h3008 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down3007 h3007)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3008_n3056 (_rows : Prices q) : hit3008 q → ¬ hit3056 q → False :=
  fun h3008 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down3056 h3056)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3007_3989_4198 (_rows : Prices q) : hit3007 q → hit3989 q → hit4198 q → False :=
  fun h3007 h3989 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3989 h3989))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3007_3633 (_rows : Prices q) : hit3007 q → hit3633 q → False :=
  fun h3007 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3633 h3633))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3007_n3053 (_rows : Prices q) : hit3007 q → ¬ hit3053 q → False :=
  fun h3007 h3053 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3053 h3053)) (rowBound104 _rows)) rfl

theorem ban3006_3876_4198 (_rows : Prices q) : hit3006 q → hit3876 q → hit4198 q → False :=
  fun h3006 h3876 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3876 h3876))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3004_n3041 (_rows : Prices q) : hit3004 q → ¬ hit3041 q → False :=
  fun h3004 h3041 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3041 h3041)) (rowBound104 _rows)) rfl

theorem ban3003_4054_4232 (_rows : Prices q) : hit3003 q → hit4054 q → hit4232 q → False :=
  fun h3003 h4054 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up4054 h4054))) (Strict.weak (up4232 h4232))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3987_4339 (_rows : Prices q) : hit3003 q → hit3987 q → hit4339 q → False :=
  fun h3003 h3987 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4339 h4339))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3940_4383 (_rows : Prices q) : hit3003 q → hit3940 q → hit4383 q → False :=
  fun h3003 h3940 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3940_4211_4325 (_rows : Prices q) : hit3003 q → hit3940 q → hit4211 q → hit4325 q → False :=
  fun h3003 h3940 h4211 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4325 h4325))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3940_4211_4314 (_rows : Prices q) : hit3003 q → hit3940 q → hit4211 q → hit4314 q → False :=
  fun _h3003 h3940 _h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4314 h4314))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3786_3940_4139 (_rows : Prices q) : hit3003 q → hit3786 q → hit3940 q → hit4139 q → False :=
  fun h3003 h3786 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3786 h3786))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3771_3786 (_rows : Prices q) : hit3003 q → hit3771 q → hit3786 q → False :=
  fun h3003 h3771 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3771 h3771))) (Strict.weak (up3786 h3786))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3669_4290_4324 (_rows : Prices q) : hit3003 q → hit3669 q → hit4290 q → hit4324 q → False :=
  fun h3003 h3669 h4290 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (Strict.weak (up4324 h4324))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3669_4285_4311 (_rows : Prices q) : hit3003 q → hit3669 q → hit4285 q → hit4311 q → False :=
  fun h3003 h3669 h4285 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4285 h4285))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3669_4276_4285 (_rows : Prices q) : hit3003 q → hit3669 q → hit4276 q → hit4285 q → False :=
  fun h3003 h3669 h4276 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3003_3669_4276_4284 (_rows : Prices q) : hit3003 q → hit3669 q → hit4276 q → hit4284 q → False :=
  fun h3003 h3669 h4276 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3003_3669_4272_4290 (_rows : Prices q) : hit3003 q → hit3669 q → hit4272 q → hit4290 q → False :=
  fun h3003 h3669 h4272 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4272 h4272))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3003_3669_4112_4211_4290 (_rows : Prices q) : hit3003 q → hit3669 q → hit4112 q → hit4211 q → hit4290 q → False :=
  fun h3003 h3669 h4112 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3669 h3669))) (Strict.weak (up4112 h4112))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3669_3878_4022_4284 (_rows : Prices q) : hit3003 q → hit3669 q → hit3878 q → hit4022 q → hit4284 q → False :=
  fun h3003 h3669 h3878 h4022 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4022 h4022))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3628_3782_4022 (_rows : Prices q) : hit3003 q → hit3628 q → hit3782 q → hit4022 q → False :=
  fun h3003 h3628 h3782 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3782 h3782))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3003_3628_3773_4165 (_rows : Prices q) : hit3003 q → hit3628 q → hit3773 q → hit4165 q → False :=
  fun h3003 h3628 h3773 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3003_3628_3773_3940_4211_4272 (_rows : Prices q) : hit3003 q → hit3628 q → hit3773 q → hit3940 q → hit4211 q → hit4272 q → False :=
  fun h3003 h3628 h3773 h3940 h4211 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3003_3628_3773_3940_4157_4211 (_rows : Prices q) : hit3003 q → hit3628 q → hit3773 q → hit3940 q → hit4157 q → hit4211 q → False :=
  fun h3003 h3628 h3773 h3940 h4157 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4157 h4157))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3003_3628_3773_3802_4211 (_rows : Prices q) : hit3003 q → hit3628 q → hit3773 q → hit3802 q → hit4211 q → False :=
  fun h3003 h3628 h3773 h3802 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3802 h3802))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3003_3628_3717_4211_4309 (_rows : Prices q) : hit3003 q → hit3628 q → hit3717 q → hit4211 q → hit4309 q → False :=
  fun h3003 h3628 h3717 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3628 h3628))) (Strict.weak (up3717 h3717))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3003_3609_3830 (_rows : Prices q) : hit3003 q → hit3609 q → hit3830 q → False :=
  fun _h3003 h3609 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3830 h3830))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3584_3782 (_rows : Prices q) : hit3003 q → hit3584 q → hit3782 q → False :=
  fun h3003 h3584 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3584 h3584))) (Strict.weak (up3782 h3782))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3550_4022_4139_4211 (_rows : Prices q) : hit3003 q → hit3550 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3003 h3550 _h4022 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3550 h3550))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3003_3502_3628_3773_4211 (_rows : Prices q) : hit3003 q → hit3502 q → hit3628 q → hit3773 q → hit4211 q → False :=
  fun h3003 h3502 h3628 h3773 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3502 h3502))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3003_3420_3940_4284 (_rows : Prices q) : hit3003 q → hit3420 q → hit3940 q → hit4284 q → False :=
  fun _h3003 h3420 h3940 _h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3420_3940_4139_4211_4290 (_rows : Prices q) : hit3003 q → hit3420 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun _h3003 h3420 h3940 _h4139 _h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3414_3940_4284 (_rows : Prices q) : hit3003 q → hit3414 q → hit3940 q → hit4284 q → False :=
  fun _h3003 h3414 h3940 _h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3414_3940_4139_4211_4290 (_rows : Prices q) : hit3003 q → hit3414 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun _h3003 h3414 h3940 _h4139 _h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3410_3940_4284 (_rows : Prices q) : hit3003 q → hit3410 q → hit3940 q → hit4284 q → False :=
  fun h3003 h3410 h3940 _h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3410 h3410))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3410_3940_4139_4211_4290 (_rows : Prices q) : hit3003 q → hit3410 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3003 h3410 h3940 _h4139 _h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3410 h3410))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3388_3940_4284 (_rows : Prices q) : hit3003 q → hit3388 q → hit3940 q → hit4284 q → False :=
  fun h3003 h3388 h3940 _h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3388 h3388))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3388_3940_4139 (_rows : Prices q) : hit3003 q → hit3388 q → hit3940 q → hit4139 q → False :=
  fun h3003 h3388 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3388 h3388))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3388_3628_3940 (_rows : Prices q) : hit3003 q → hit3388 q → hit3628 q → hit3940 q → False :=
  fun h3003 h3388 _h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3388 h3388))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3361_3940_4284 (_rows : Prices q) : hit3003 q → hit3361 q → hit3940 q → hit4284 q → False :=
  fun h3003 h3361 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3361 h3361))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3003_3358_3628_3940 (_rows : Prices q) : hit3003 q → hit3358 q → hit3628 q → hit3940 q → False :=
  fun h3003 h3358 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3358 h3358))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3333_3669_4211_4290 (_rows : Prices q) : hit3003 q → hit3333 q → hit3669 q → hit4211 q → hit4290 q → False :=
  fun h3003 h3333 h3669 _h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3267_3940_4139_4211_4290 (_rows : Prices q) : hit3003 q → hit3267 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3003 h3267 _h3940 h4139 _h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3267 h3267))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3266_3669_3940_4139_4211_4290 (_rows : Prices q) : hit3003 q → hit3266 q → hit3669 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3003 h3266 _h3669 _h3940 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3003_3231_3669_4286 (_rows : Prices q) : hit3003 q → hit3231 q → hit3669 q → hit4286 q → False :=
  fun h3003 h3231 _h3669 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3231 h3231))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3230_3669_4211_4290 (_rows : Prices q) : hit3003 q → hit3230 q → hit3669 q → hit4211 q → hit4290 q → False :=
  fun _h3003 h3230 h3669 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3230_3669_4022_4211_4286 (_rows : Prices q) : hit3003 q → hit3230 q → hit3669 q → hit4022 q → hit4211 q → hit4286 q → False :=
  fun _h3003 h3230 h3669 h4022 h4211 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3669 h3669))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4286 h4286))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3226_4286 (_rows : Prices q) : hit3003 q → hit3226 q → hit4286 q → False :=
  fun h3003 h3226 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3226 h3226))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3226_3669_4286 (_rows : Prices q) : hit3003 q → hit3226 q → hit3669 q → hit4286 q → False :=
  fun h3003 h3226 _h3669 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3226 h3226))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3188_4284 (_rows : Prices q) : hit3003 q → hit3188 q → hit4284 q → False :=
  fun h3003 h3188 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3188 h3188))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3161_3368_3940_4284 (_rows : Prices q) : hit3003 q → hit3161 q → hit3368 q → hit3940 q → hit4284 q → False :=
  fun _h3003 h3161 h3368 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3368 h3368))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3125_3802_4022_4139 (_rows : Prices q) : hit3003 q → hit3125 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun _h3003 h3125 h3802 _h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3802 h3802))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3125_3628_3772_4211 (_rows : Prices q) : hit3003 q → hit3125 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h3003 h3125 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3125 h3125))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3124_3802_4022_4139 (_rows : Prices q) : hit3003 q → hit3124 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun _h3003 h3124 h3802 _h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3802 h3802))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3120_3802_4022_4139 (_rows : Prices q) : hit3003 q → hit3120 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun _h3003 h3120 h3802 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3003_3117_3802_4022_4139 (_rows : Prices q) : hit3003 q → hit3117 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3003 h3117 h3802 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3117 h3117))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3107_3802_4022_4139 (_rows : Prices q) : hit3003 q → hit3107 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3003 h3107 h3802 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3107 h3107))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3088_3669_4276 (_rows : Prices q) : hit3003 q → hit3088 q → hit3669 q → hit4276 q → False :=
  fun h3003 h3088 h3669 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3088 h3088))) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3087_3669_4276 (_rows : Prices q) : hit3003 q → hit3087 q → hit3669 q → hit4276 q → False :=
  fun h3003 h3087 h3669 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3087 h3087))) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3085_3669_4211_4311 (_rows : Prices q) : hit3003 q → hit3085 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3003 h3085 h3669 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3085 h3085))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3003_3084_3669_4276 (_rows : Prices q) : hit3003 q → hit3084 q → hit3669 q → hit4276 q → False :=
  fun h3003 h3084 h3669 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3084 h3084))) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3003_3038_3572_3782_4022_4139 (_rows : Prices q) : hit3003 q → hit3038 q → hit3572 q → hit3782 q → hit4022 q → hit4139 q → False :=
  fun h3003 _h3038 h3572 h3782 _h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3572 h3572))) (Strict.weak (up3782 h3782))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3038_3572_3782_3940 (_rows : Prices q) : hit3003 q → hit3038 q → hit3572 q → hit3782 q → hit3940 q → False :=
  fun h3003 _h3038 h3572 h3782 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3572 h3572))) (Strict.weak (up3782 h3782))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3003_3038_3318_3582_3782_3940 (_rows : Prices q) : hit3003 q → hit3038 q → hit3318 q → hit3582 q → hit3782 q → hit3940 q → False :=
  fun h3003 _h3038 _h3318 h3582 h3782 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3582 h3582))) (Strict.weak (up3782 h3782))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3002_n2998 (_rows : Prices q) : hit3002 q → ¬ hit2998 q → False :=
  fun h3002 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down2998 h2998)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_n3373 (_rows : Prices q) : hit3002 q → ¬ hit3373 q → False :=
  fun h3002 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3373 h3373)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_n4193 (_rows : Prices q) : hit3002 q → ¬ hit4193 q → False :=
  fun h3002 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down4193 h4193)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_n4196 (_rows : Prices q) : hit3002 q → ¬ hit4196 q → False :=
  fun h3002 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down4196 h4196)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3002_n4339 (_rows : Prices q) : hit3002 q → ¬ hit4339 q → False :=
  fun h3002 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3000_n3318 (_rows : Prices q) : hit3000 q → ¬ hit3318 q → False :=
  fun h3000 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3318 h3318)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3000_n4198 (_rows : Prices q) : hit3000 q → ¬ hit4198 q → False :=
  fun h3000 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down4198 h4198)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3000_n4339 (_rows : Prices q) : hit3000 q → ¬ hit4339 q → False :=
  fun h3000 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down4339 h4339)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4226 (_rows : Prices q) : hit2998 q → hit4226 q → False :=
  fun h2998 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4226 h4226))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4223 (_rows : Prices q) : hit2998 q → hit4223 q → False :=
  fun h2998 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4223 h4223))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4117 (_rows : Prices q) : hit2998 q → hit4117 q → False :=
  fun h2998 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4117 h4117))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4107 (_rows : Prices q) : hit2998 q → hit4107 q → False :=
  fun h2998 h4107 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4107 h4107))) (rowBound109 _rows)) rfl

theorem ban2998_4022_4151 (_rows : Prices q) : hit2998 q → hit4022 q → hit4151 q → False :=
  fun h2998 h4022 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4151 h4151))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_4022_4139_4211_4290 (_rows : Prices q) : hit2998 q → hit4022 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h2998 h4022 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_4022_4139_4211_4276 (_rows : Prices q) : hit2998 q → hit4022 q → hit4139 q → hit4211 q → hit4276 q → False :=
  fun h2998 h4022 h4139 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3998_4139_4211 (_rows : Prices q) : hit2998 q → hit3998 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3998 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3998 h3998))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3998_4123 (_rows : Prices q) : hit2998 q → hit3998 q → hit4123 q → False :=
  fun h2998 h3998 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3998 h3998))) (Strict.weak (up4123 h4123))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3993_4198 (_rows : Prices q) : hit2998 q → hit3993 q → hit4198 q → False :=
  fun h2998 h3993 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4198 h4198))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3992_4139_4211 (_rows : Prices q) : hit2998 q → hit3992 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3992 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3992 h3992))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3992_4123 (_rows : Prices q) : hit2998 q → hit3992 q → hit4123 q → False :=
  fun h2998 h3992 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3992 h3992))) (Strict.weak (up4123 h4123))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3987_4211 (_rows : Prices q) : hit2998 q → hit3987 q → hit4211 q → False :=
  fun h2998 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3987_4198 (_rows : Prices q) : hit2998 q → hit3987 q → hit4198 q → False :=
  fun h2998 h3987 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3987_4181 (_rows : Prices q) : hit2998 q → hit3987 q → hit4181 q → False :=
  fun h2998 h3987 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4181 h4181))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3944 (_rows : Prices q) : hit2998 q → hit3944 q → False :=
  fun h2998 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3944 h3944))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3940_4375_4397 (_rows : Prices q) : hit2998 q → hit3940 q → hit4375 q → hit4397 q → False :=
  fun h2998 h3940 h4375 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4375 h4375))) (Strict.weak (up4397 h4397))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3940_4348 (_rows : Prices q) : hit2998 q → hit3940 q → hit4348 q → False :=
  fun h2998 h3940 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4348 h4348))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3940_4284 (_rows : Prices q) : hit2998 q → hit3940 q → hit4284 q → False :=
  fun h2998 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3940_4272 (_rows : Prices q) : hit2998 q → hit3940 q → hit4272 q → False :=
  fun h2998 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3940_4211_4324 (_rows : Prices q) : hit2998 q → hit3940 q → hit4211 q → hit4324 q → False :=
  fun h2998 h3940 h4211 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4324 h4324))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3940_4139_4286 (_rows : Prices q) : hit2998 q → hit3940 q → hit4139 q → hit4286 q → False :=
  fun h2998 h3940 h4139 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3940_4139_4211_4290 (_rows : Prices q) : hit2998 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h2998 h3940 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3940_4139_4211_4276 (_rows : Prices q) : hit2998 q → hit3940 q → hit4139 q → hit4211 q → hit4276 q → False :=
  fun h2998 h3940 h4139 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3940_4133 (_rows : Prices q) : hit2998 q → hit3940 q → hit4133 q → False :=
  fun h2998 h3940 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4133 h4133))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3904_4398 (_rows : Prices q) : hit2998 q → hit3904 q → hit4398 q → False :=
  fun h2998 h3904 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3904 h3904))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3902 (_rows : Prices q) : hit2998 q → hit3902 q → False :=
  fun h2998 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3899_4211 (_rows : Prices q) : hit2998 q → hit3899 q → hit4211 q → False :=
  fun h2998 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3899_4198 (_rows : Prices q) : hit2998 q → hit3899 q → hit4198 q → False :=
  fun h2998 h3899 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3885_4211 (_rows : Prices q) : hit2998 q → hit3885 q → hit4211 q → False :=
  fun h2998 h3885 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3885 h3885))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3885_4193 (_rows : Prices q) : hit2998 q → hit3885 q → hit4193 q → False :=
  fun h2998 h3885 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3885 h3885))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3822_4022_4139 (_rows : Prices q) : hit2998 q → hit3822 q → hit4022 q → hit4139 q → False :=
  fun h2998 h3822 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3822 h3822))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3822_3940_4139 (_rows : Prices q) : hit2998 q → hit3822 q → hit3940 q → hit4139 q → False :=
  fun h2998 h3822 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3822 h3822))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3820_3940 (_rows : Prices q) : hit2998 q → hit3820 q → hit3940 q → False :=
  fun h2998 h3820 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3820 h3820))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3816_4022_4139_4211 (_rows : Prices q) : hit2998 q → hit3816 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3816 h4022 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3816 h3816))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3802_4022 (_rows : Prices q) : hit2998 q → hit3802 q → hit4022 q → False :=
  fun h2998 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3786 (_rows : Prices q) : hit2998 q → hit3786 q → False :=
  fun h2998 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3786 h3786))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3771_4022_4197 (_rows : Prices q) : hit2998 q → hit3771 q → hit4022 q → hit4197 q → False :=
  fun h2998 h3771 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3771 h3771))) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3771_4017_4211 (_rows : Prices q) : hit2998 q → hit3771 q → hit4017 q → hit4211 q → False :=
  fun h2998 h3771 h4017 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3771 h3771))) (Strict.weak (up4017 h4017))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3762_4211_4290 (_rows : Prices q) : hit2998 q → hit3762 q → hit4211 q → hit4290 q → False :=
  fun h2998 h3762 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3762 h3762))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3762_4211_4276 (_rows : Prices q) : hit2998 q → hit3762 q → hit4211 q → hit4276 q → False :=
  fun h2998 h3762 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3762 h3762))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3760 (_rows : Prices q) : hit2998 q → hit3760 q → False :=
  fun h2998 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3760 h3760))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3751_3940_4211_4290 (_rows : Prices q) : hit2998 q → hit3751 q → hit3940 q → hit4211 q → hit4290 q → False :=
  fun h2998 h3751 _h3940 h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3751 h3751))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3746_4211 (_rows : Prices q) : hit2998 q → hit3746 q → hit4211 q → False :=
  fun h2998 h3746 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3746 h3746))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3717_3940_4365 (_rows : Prices q) : hit2998 q → hit3717 q → hit3940 q → hit4365 q → False :=
  fun h2998 h3717 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3717 h3717))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3702_4139_4211 (_rows : Prices q) : hit2998 q → hit3702 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3702 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3702 h3702))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3698_4139_4211 (_rows : Prices q) : hit2998 q → hit3698 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3698 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3698 h3698))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3696_4211 (_rows : Prices q) : hit2998 q → hit3696 q → hit4211 q → False :=
  fun h2998 h3696 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3696 h3696))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3680_4139_4211 (_rows : Prices q) : hit2998 q → hit3680 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3680 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3680 h3680))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3680_4123 (_rows : Prices q) : hit2998 q → hit3680 q → hit4123 q → False :=
  fun h2998 h3680 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3680 h3680))) (Strict.weak (up4123 h4123))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3676_4139_4211 (_rows : Prices q) : hit2998 q → hit3676 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3676 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3676 h3676))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3674_4139_4211 (_rows : Prices q) : hit2998 q → hit3674 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3674 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3674 h3674))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2998_3662_4225 (_rows : Prices q) : hit2998 q → hit3662 q → hit4225 q → False :=
  fun h2998 h3662 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up4225 h4225))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3662_4218 (_rows : Prices q) : hit2998 q → hit3662 q → hit4218 q → False :=
  fun h2998 h3662 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up4218 h4218))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3662_4216 (_rows : Prices q) : hit2998 q → hit3662 q → hit4216 q → False :=
  fun h2998 h3662 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up4216 h4216))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3662_3940_4022_4211_4380 (_rows : Prices q) : hit2998 q → hit3662 q → hit3940 q → hit4022 q → hit4211 q → hit4380 q → False :=
  fun h2998 h3662 h3940 h4022 h4211 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4380 h4380))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3662_3898_4365 (_rows : Prices q) : hit2998 q → hit3662 q → hit3898 q → hit4365 q → False :=
  fun h2998 h3662 h3898 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up3898 h3898))) (Strict.weak (up4365 h4365))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3662_3847_4022_4108_4211 (_rows : Prices q) : hit2998 q → hit3662 q → hit3847 q → hit4022 q → hit4108 q → hit4211 q → False :=
  fun h2998 h3662 h3847 h4022 h4108 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4108 h4108))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3662_3757_4211 (_rows : Prices q) : hit2998 q → hit3662 q → hit3757 q → hit4211 q → False :=
  fun h2998 h3662 h3757 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up3757 h3757))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3662_3673_3940_4211 (_rows : Prices q) : hit2998 q → hit3662 q → hit3673 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3662 h3673 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3662 h3662))) (Strict.weak (up3673 h3673))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3628_4022_4159 (_rows : Prices q) : hit2998 q → hit3628 q → hit4022 q → hit4159 q → False :=
  fun h2998 h3628 h4022 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4159 h4159))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_4022_4145 (_rows : Prices q) : hit2998 q → hit3628 q → hit4022 q → hit4145 q → False :=
  fun h2998 h3628 h4022 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_4022_4139_4174 (_rows : Prices q) : hit2998 q → hit3628 q → hit4022 q → hit4139 q → hit4174 q → False :=
  fun h2998 h3628 h4022 _h4139 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4174 h4174))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3995_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3995 q → hit4211 q → False :=
  fun h2998 h3628 h3995 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3995 h3995))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3989_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3989 q → hit4211 q → False :=
  fun h2998 h3628 h3989 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3989 h3989))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4356 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4356 q → False :=
  fun h2998 h3628 h3940 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4356 h4356))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3940_4349 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4349 q → False :=
  fun h2998 h3628 h3940 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4349 h4349))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4347 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4347 q → False :=
  fun h2998 h3628 h3940 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4347 h4347))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3940_4174 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4174 q → False :=
  fun h2998 h3628 h3940 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4174 h4174))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3940_4159 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4159 q → False :=
  fun h2998 h3628 h3940 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4159 h4159))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4155 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4155 q → False :=
  fun h2998 h3628 h3940 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4139_4172 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4139 q → hit4172 q → False :=
  fun h2998 h3628 h3940 h4139 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4172 h4172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3940_4139_4157 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4139 q → hit4157 q → False :=
  fun h2998 h3628 h3940 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4139_4149 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4139 q → hit4149 q → False :=
  fun h2998 h3628 h3940 h4139 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3940_4096_4139_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4096 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3628 h3940 h4096 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3940_4094_4139_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3940 q → hit4094 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3628 h3940 h4094 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4094 h4094))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3915 (_rows : Prices q) : hit2998 q → hit3628 q → hit3915 q → False :=
  fun h2998 h3628 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3915 h3915))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3876_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3876 q → hit4211 q → False :=
  fun h2998 h3628 h3876 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3869_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3869 q → hit4211 q → False :=
  fun h2998 h3628 h3869 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3869 h3869))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3847_4022_4110_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3847 q → hit4022 q → hit4110 q → hit4211 q → False :=
  fun h2998 h3628 h3847 _h4022 h4110 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3847 h3847))) (Strict.weak (up4110 h4110))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3822_4022 (_rows : Prices q) : hit2998 q → hit3628 q → hit3822 q → hit4022 q → False :=
  fun h2998 h3628 h3822 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3822 h3822))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3776_4022_4106_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3776 q → hit4022 q → hit4106 q → hit4211 q → False :=
  fun h2998 h3628 _h3776 h4022 h4106 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4106 h4106))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2998_3628_3776_4000_4022_4160 (_rows : Prices q) : hit2998 q → hit3628 q → hit3776 q → hit4000 q → hit4022 q → hit4160 q → False :=
  fun h2998 h3628 h3776 h4000 h4022 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3773_4022_4197 (_rows : Prices q) : hit2998 q → hit3628 q → hit3773 q → hit4022 q → hit4197 q → False :=
  fun h2998 h3628 h3773 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3773_4017_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3773 q → hit4017 q → hit4211 q → False :=
  fun h2998 h3628 h3773 h4017 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4017 h4017))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3773_3940_4367 (_rows : Prices q) : hit2998 q → hit3628 q → hit3773 q → hit3940 q → hit4367 q → False :=
  fun h2998 h3628 h3773 h3940 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3772_4022_4197 (_rows : Prices q) : hit2998 q → hit3628 q → hit3772 q → hit4022 q → hit4197 q → False :=
  fun h2998 h3628 h3772 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3772_3940_4367 (_rows : Prices q) : hit2998 q → hit3628 q → hit3772 q → hit3940 q → hit4367 q → False :=
  fun h2998 h3628 h3772 h3940 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3772_3940_4197 (_rows : Prices q) : hit2998 q → hit3628 q → hit3772 q → hit3940 q → hit4197 q → False :=
  fun h2998 h3628 h3772 h3940 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3770_3940_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3770 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3628 h3770 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3770 h3770))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2998_3628_3765_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3765 q → hit4211 q → False :=
  fun h2998 h3628 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3747_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3747 q → hit4211 q → False :=
  fun h2998 h3628 h3747 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3747 h3747))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3723_4022_4195 (_rows : Prices q) : hit2998 q → hit3628 q → hit3723 q → hit4022 q → hit4195 q → False :=
  fun h2998 h3628 h3723 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3723_4013_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3723 q → hit4013 q → hit4211 q → False :=
  fun h2998 h3628 h3723 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3723_3940_4365 (_rows : Prices q) : hit2998 q → hit3628 q → hit3723 q → hit3940 q → hit4365 q → False :=
  fun h2998 h3628 h3723 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3719_4022_4195 (_rows : Prices q) : hit2998 q → hit3628 q → hit3719 q → hit4022 q → hit4195 q → False :=
  fun h2998 h3628 h3719 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3719 h3719))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3719_4013_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3719 q → hit4013 q → hit4211 q → False :=
  fun h2998 h3628 h3719 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3719 h3719))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3719_3940_4365 (_rows : Prices q) : hit2998 q → hit3628 q → hit3719 q → hit3940 q → hit4365 q → False :=
  fun h2998 h3628 h3719 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3719 h3719))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3679_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3679 q → hit4211 q → False :=
  fun h2998 h3628 h3679 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3679 h3679))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3675_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3675 q → hit4211 q → False :=
  fun h2998 h3628 h3675 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3675 h3675))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3669_3864_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3669 q → hit3864 q → hit4211 q → False :=
  fun h2998 h3628 h3669 h3864 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3864 h3864))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3662_4114_4165 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4114 q → hit4165 q → False :=
  fun h2998 h3628 h3662 h4114 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4114 h4114))) (Strict.weak (up4165 h4165))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2998_3628_3662_4022_4195_4276 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4022 q → hit4195 q → hit4276 q → False :=
  fun h2998 h3628 h3662 h4022 h4195 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_4022_4173 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4022 q → hit4173 q → False :=
  fun h2998 h3628 h3662 h4022 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4173 h4173))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_4022_4150 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4022 q → hit4150 q → False :=
  fun h2998 h3628 h3662 h4022 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4150 h4150))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3662_4013_4211_4276 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4013 q → hit4211 q → hit4276 q → False :=
  fun h2998 h3628 h3662 h4013 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_4013_4165 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4013 q → hit4165 q → False :=
  fun h2998 h3628 h3662 h4013 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4165 h4165))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_4013_4160 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit4013 q → hit4160 q → False :=
  fun h2998 h3628 h3662 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_3998_4195 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3998 q → hit4195 q → False :=
  fun h2998 h3628 h3662 h3998 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3998 h3998))) (Strict.weak (up4195 h4195))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_3997_4195 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3997 q → hit4195 q → False :=
  fun h2998 h3628 h3662 h3997 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3997 h3997))) (Strict.weak (up4195 h4195))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_3992_4195 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3992 q → hit4195 q → False :=
  fun h2998 h3628 h3662 h3992 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3992 h3992))) (Strict.weak (up4195 h4195))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_3988_4022_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3988 q → hit4022 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3988 _h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3988 h3988))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_3940_4170_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3940 q → hit4170 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3940 h4170 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4170 h4170))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_3940_4147_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3940 q → hit4147 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3940 h4147 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4147 h4147))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3662_3940_4013_4169 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3940 q → hit4013 q → hit4169 q → False :=
  fun h2998 h3628 h3662 h3940 h4013 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4013 h4013))) (Strict.weak (up4169 h4169))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_3925_4096_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3925 q → hit4096 q → hit4211 q → False :=
  fun _h2998 h3628 h3662 h3925 h4096 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3925 h3925))) (Strict.weak (up4096 h4096))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_3925_4095_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3925 q → hit4095 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3925 h4095 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4095 h4095))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3662_3922_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3922 q → hit4211 q → False :=
  fun _h2998 h3628 h3662 h3922 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3922 h3922))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3662_3897_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3897 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3897 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3897 h3897))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3662_3882_4365 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3882 q → hit4365 q → False :=
  fun h2998 h3628 h3662 h3882 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3882 h3882))) (Strict.weak (up4365 h4365))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3662_3867_3940_4211 (_rows : Prices q) : hit2998 q → hit3628 q → hit3662 q → hit3867 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3628 h3662 h3867 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3867 h3867))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3628_3654_3940_4364 (_rows : Prices q) : hit2998 q → hit3628 q → hit3654 q → hit3940 q → hit4364 q → False :=
  fun h2998 h3628 h3654 h3940 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3940 h3940))) (Strict.weak (up4364 h4364))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3628_3649_4211_4308 (_rows : Prices q) : hit2998 q → hit3628 q → hit3649 q → hit4211 q → hit4308 q → False :=
  fun h2998 h3628 h3649 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3628_3649_3940_4194 (_rows : Prices q) : hit2998 q → hit3628 q → hit3649 q → hit3940 q → hit4194 q → False :=
  fun h2998 h3628 h3649 h3940 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3940 h3940))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3609 (_rows : Prices q) : hit2998 q → hit3609 q → False :=
  fun h2998 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3609 h3609))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3608_3662_4022_4211 (_rows : Prices q) : hit2998 q → hit3608 q → hit3662 q → hit4022 q → hit4211 q → False :=
  fun h2998 h3608 _h3662 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3608 h3608))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3604_3662_4022_4211 (_rows : Prices q) : hit2998 q → hit3604 q → hit3662 q → hit4022 q → hit4211 q → False :=
  fun h2998 h3604 _h3662 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3604 h3604))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3601_3766 (_rows : Prices q) : hit2998 q → hit3601 q → hit3766 q → False :=
  fun h2998 h3601 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3601 h3601))) (Strict.weak (up3766 h3766))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3601_3765 (_rows : Prices q) : hit2998 q → hit3601 q → hit3765 q → False :=
  fun h2998 h3601 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3601 h3601))) (Strict.weak (up3765 h3765))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3601_3747 (_rows : Prices q) : hit2998 q → hit3601 q → hit3747 q → False :=
  fun h2998 h3601 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3601 h3601))) (Strict.weak (up3747 h3747))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3592_3940 (_rows : Prices q) : hit2998 q → hit3592 q → hit3940 q → False :=
  fun h2998 h3592 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3592 h3592))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3559_3654_4211 (_rows : Prices q) : hit2998 q → hit3559 q → hit3654 q → hit4211 q → False :=
  fun h2998 h3559 h3654 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3559 h3559))) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3556_4139_4211 (_rows : Prices q) : hit2998 q → hit3556 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3556 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3556 h3556))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3556_3766_4211 (_rows : Prices q) : hit2998 q → hit3556 q → hit3766 q → hit4211 q → False :=
  fun h2998 h3556 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3556 h3556))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3556_3765_4211 (_rows : Prices q) : hit2998 q → hit3556 q → hit3765 q → hit4211 q → False :=
  fun h2998 h3556 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3556 h3556))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3554_4139_4211 (_rows : Prices q) : hit2998 q → hit3554 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3554 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3554 h3554))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3554_3766_4211 (_rows : Prices q) : hit2998 q → hit3554 q → hit3766 q → hit4211 q → False :=
  fun h2998 h3554 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3554 h3554))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3554_3765_4211 (_rows : Prices q) : hit2998 q → hit3554 q → hit3765 q → hit4211 q → False :=
  fun h2998 h3554 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3554 h3554))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3551_4211 (_rows : Prices q) : hit2998 q → hit3551 q → hit4211 q → False :=
  fun h2998 h3551 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3551 h3551))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3546 (_rows : Prices q) : hit2998 q → hit3546 q → False :=
  fun h2998 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3546 h3546))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3542_3662_4139_4211 (_rows : Prices q) : hit2998 q → hit3542 q → hit3662 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3542 h3662 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3542 h3542))) (Strict.weak (up3662 h3662))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3537_4139_4211 (_rows : Prices q) : hit2998 q → hit3537 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3537 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3537 h3537))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3537_3772_4211 (_rows : Prices q) : hit2998 q → hit3537 q → hit3772 q → hit4211 q → False :=
  fun h2998 h3537 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3537 h3537))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3534_4139_4211 (_rows : Prices q) : hit2998 q → hit3534 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3534 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3534 h3534))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3534_3747_4211 (_rows : Prices q) : hit2998 q → hit3534 q → hit3747 q → hit4211 q → False :=
  fun h2998 h3534 h3747 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3534 h3534))) (Strict.weak (up3747 h3747))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3531_4211 (_rows : Prices q) : hit2998 q → hit3531 q → hit4211 q → False :=
  fun h2998 h3531 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3531 h3531))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3530_3669_4211 (_rows : Prices q) : hit2998 q → hit3530 q → hit3669 q → hit4211 q → False :=
  fun h2998 h3530 _h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3530 h3530))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3511_3940 (_rows : Prices q) : hit2998 q → hit3511 q → hit3940 q → False :=
  fun h2998 h3511 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3511 h3511))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3511_3628_3940 (_rows : Prices q) : hit2998 q → hit3511 q → hit3628 q → hit3940 q → False :=
  fun h2998 h3511 _h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3511 h3511))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3502_3628_4022 (_rows : Prices q) : hit2998 q → hit3502 q → hit3628 q → hit4022 q → False :=
  fun h2998 h3502 h3628 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3502 h3502))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3492_3654_4211 (_rows : Prices q) : hit2998 q → hit3492 q → hit3654 q → hit4211 q → False :=
  fun h2998 h3492 h3654 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3492 h3492))) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3490_4139_4211 (_rows : Prices q) : hit2998 q → hit3490 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3490 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3490 h3490))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3485_4211 (_rows : Prices q) : hit2998 q → hit3485 q → hit4211 q → False :=
  fun h2998 h3485 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3485 h3485))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3465_4022_4173 (_rows : Prices q) : hit2998 q → hit3465 q → hit4022 q → hit4173 q → False :=
  fun h2998 h3465 h4022 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4173 h4173))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3465_4022_4146 (_rows : Prices q) : hit2998 q → hit3465 q → hit4022 q → hit4146 q → False :=
  fun h2998 h3465 h4022 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4146 h4146))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3465_4022_4139_4153 (_rows : Prices q) : hit2998 q → hit3465 q → hit4022 q → hit4139 q → hit4153 q → False :=
  fun h2998 h3465 h4022 h4139 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4153 h4153))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3465_3940_4351 (_rows : Prices q) : hit2998 q → hit3465 q → hit3940 q → hit4351 q → False :=
  fun h2998 h3465 h3940 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (Strict.weak (up4351 h4351))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3465_3940_4211_4347 (_rows : Prices q) : hit2998 q → hit3465 q → hit3940 q → hit4211 q → hit4347 q → False :=
  fun h2998 h3465 h3940 h4211 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4347 h4347))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3465_3799_4022_4195 (_rows : Prices q) : hit2998 q → hit3465 q → hit3799 q → hit4022 q → hit4195 q → False :=
  fun h2998 h3465 h3799 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3799 h3799))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3465_3799_3940_4195 (_rows : Prices q) : hit2998 q → hit3465 q → hit3799 q → hit3940 q → hit4195 q → False :=
  fun h2998 h3465 h3799 h3940 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3799 h3799))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3465_3770_4022_4197 (_rows : Prices q) : hit2998 q → hit3465 q → hit3770 q → hit4022 q → hit4197 q → False :=
  fun h2998 h3465 h3770 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3770 h3770))) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_3465_3768_4139_4211 (_rows : Prices q) : hit2998 q → hit3465 q → hit3768 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3465 h3768 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3768 h3768))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3465_3628_4126 (_rows : Prices q) : hit2998 q → hit3465 q → hit3628 q → hit4126 q → False :=
  fun h2998 h3465 h3628 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3628 h3628))) (Strict.weak (up4126 h4126))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3465_3628_3940_4147_4211 (_rows : Prices q) : hit2998 q → hit3465 q → hit3628 q → hit3940 q → hit4147 q → hit4211 q → False :=
  fun h2998 h3465 h3628 h3940 h4147 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3465 h3465))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4147 h4147))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3465_3628_3925_4102_4211 (_rows : Prices q) : hit2998 q → hit3465 q → hit3628 q → hit3925 q → hit4102 q → hit4211 q → False :=
  fun h2998 h3465 h3628 h3925 h4102 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3465 h3465))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3465_3628_3925_4094_4211 (_rows : Prices q) : hit2998 q → hit3465 q → hit3628 q → hit3925 q → hit4094 q → hit4211 q → False :=
  fun h2998 h3465 h3628 h3925 h4094 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3465 h3465))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3450_3628_4114_4165 (_rows : Prices q) : hit2998 q → hit3450 q → hit3628 q → hit4114 q → hit4165 q → False :=
  fun h2998 h3450 h3628 h4114 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3450 h3450))) (Strict.weak (up3628 h3628))) (Strict.weak (up4114 h4114))) (Strict.weak (up4165 h4165))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3445_4121 (_rows : Prices q) : hit2998 q → hit3445 q → hit4121 q → False :=
  fun h2998 h3445 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3445 h3445))) (Strict.weak (up4121 h4121))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3445_4120 (_rows : Prices q) : hit2998 q → hit3445 q → hit4120 q → False :=
  fun h2998 h3445 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3445 h3445))) (Strict.weak (up4120 h4120))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3445_4013_4139_4175 (_rows : Prices q) : hit2998 q → hit3445 q → hit4013 q → hit4139 q → hit4175 q → False :=
  fun h2998 h3445 h4013 h4139 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3445 h3445))) (Strict.weak (up4013 h4013))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4175 h4175))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3445_3492_4211 (_rows : Prices q) : hit2998 q → hit3445 q → hit3492 q → hit4211 q → False :=
  fun h2998 h3445 h3492 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3445 h3445))) (Strict.weak (up3492 h3492))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3442_4022_4139_4176 (_rows : Prices q) : hit2998 q → hit3442 q → hit4022 q → hit4139 q → hit4176 q → False :=
  fun h2998 h3442 h4022 h4139 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3442 h3442))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4176 h4176))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3442_4022_4139_4168 (_rows : Prices q) : hit2998 q → hit3442 q → hit4022 q → hit4139 q → hit4168 q → False :=
  fun h2998 h3442 h4022 h4139 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3442 h3442))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4168 h4168))) (rowBound134 _rows)) rfl

theorem ban2998_3442_3559_4139_4211 (_rows : Prices q) : hit2998 q → hit3442 q → hit3559 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3442 h3559 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3442 h3442))) (Strict.weak (up3559 h3559))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3441_3559_4139_4211 (_rows : Prices q) : hit2998 q → hit3441 q → hit3559 q → hit4139 q → hit4211 q → False :=
  fun h2998 h3441 h3559 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3441 h3441))) (Strict.weak (up3559 h3559))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3441_3492_4211 (_rows : Prices q) : hit2998 q → hit3441 q → hit3492 q → hit4211 q → False :=
  fun h2998 h3441 h3492 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3441 h3441))) (Strict.weak (up3492 h3492))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2998_3393_3465_3628_3940 (_rows : Prices q) : hit2998 q → hit3393 q → hit3465 q → hit3628 q → hit3940 q → False :=
  fun h2998 h3393 _h3465 _h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3393 h3393))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3392_3628_3940 (_rows : Prices q) : hit2998 q → hit3392 q → hit3628 q → hit3940 q → False :=
  fun h2998 h3392 _h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3392 h3392))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3388_3940 (_rows : Prices q) : hit2998 q → hit3388 q → hit3940 q → False :=
  fun h2998 h3388 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3388 h3388))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3381_4285_4290 (_rows : Prices q) : hit2998 q → hit3381 q → hit4285 q → hit4290 q → False :=
  fun h2998 h3381 h4285 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3381 h3381))) (Strict.weak (up4285 h4285))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3380_3628_3772_4152 (_rows : Prices q) : hit2998 q → hit3380 q → hit3628 q → hit3772 q → hit4152 q → False :=
  fun h2998 h3380 h3628 h3772 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3380 h3380))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4152 h4152))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3378 (_rows : Prices q) : hit2998 q → hit3378 q → False :=
  fun h2998 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3378 h3378))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3374 (_rows : Prices q) : hit2998 q → hit3374 q → False :=
  fun h2998 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3374 h3374))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3368_3465 (_rows : Prices q) : hit2998 q → hit3368 q → hit3465 q → False :=
  fun h2998 h3368 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3368 h3368))) (Strict.weak (up3465 h3465))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3363_3465_4022_4211 (_rows : Prices q) : hit2998 q → hit3363 q → hit3465 q → hit4022 q → hit4211 q → False :=
  fun h2998 h3363 h3465 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3363 h3363))) (Strict.weak (up3465 h3465))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3361 (_rows : Prices q) : hit2998 q → hit3361 q → False :=
  fun h2998 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3358_3465_4022_4211 (_rows : Prices q) : hit2998 q → hit3358 q → hit3465 q → hit4022 q → hit4211 q → False :=
  fun h2998 h3358 h3465 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3358 h3358))) (Strict.weak (up3465 h3465))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3358_3465_3940_4211 (_rows : Prices q) : hit2998 q → hit3358 q → hit3465 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3358 h3465 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3358 h3358))) (Strict.weak (up3465 h3465))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3336_3662_3940 (_rows : Prices q) : hit2998 q → hit3336 q → hit3662 q → hit3940 q → False :=
  fun h2998 h3336 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3336 h3336))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3335_3940 (_rows : Prices q) : hit2998 q → hit3335 q → hit3940 q → False :=
  fun h2998 h3335 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3335 h3335))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3318_3748 (_rows : Prices q) : hit2998 q → hit3318 q → hit3748 q → False :=
  fun h2998 h3318 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3318 h3318))) (Strict.weak (up3748 h3748))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3253_3662_3940_4211 (_rows : Prices q) : hit2998 q → hit3253 q → hit3662 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3253 h3662 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3253 h3253))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3252_3662_3940_4211 (_rows : Prices q) : hit2998 q → hit3252 q → hit3662 q → hit3940 q → hit4211 q → False :=
  fun h2998 h3252 h3662 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3252 h3252))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2998_3161_4114_4290 (_rows : Prices q) : hit2998 q → hit3161 q → hit4114 q → hit4290 q → False :=
  fun h2998 h3161 h4114 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3161 h3161))) (Strict.weak (up4114 h4114))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3107_3628_3940 (_rows : Prices q) : hit2998 q → hit3107 q → hit3628 q → hit3940 q → False :=
  fun h2998 h3107 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3107 h3107))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3097_3662_3676_4211 (_rows : Prices q) : hit2998 q → hit3097 q → hit3662 q → hit3676 q → hit4211 q → False :=
  fun _h2998 h3097 h3662 h3676 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3662 h3662))) (Strict.weak (up3676 h3676))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3033_3356_3998_4114 (_rows : Prices q) : hit2998 q → hit3033 q → hit3356 q → hit3998 q → hit4114 q → False :=
  fun _h2998 h3033 h3356 h3998 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3998 h3998))) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2998_3033_3173_3628_3940_4114 (_rows : Prices q) : hit2998 q → hit3033 q → hit3173 q → hit3628 q → hit3940 q → hit4114 q → False :=
  fun _h2998 _h3033 h3173 _h3628 _h3940 h4114 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4114 h4114))) (rowBound123 _rows)) rfl

theorem ban2993_3657 (_rows : Prices q) : hit2993 q → hit3657 q → False :=
  fun h2993 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3657 h3657))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2993_3652 (_rows : Prices q) : hit2993 q → hit3652 q → False :=
  fun h2993 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3652 h3652))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3940_4095_4139 (_rows : Prices q) : hit2992 q → hit3940 q → hit4095 q → hit4139 q → False :=
  fun h2992 h3940 h4095 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3940_3987_4104_4139 (_rows : Prices q) : hit2992 q → hit3940 q → hit3987 q → hit4104 q → hit4139 q → False :=
  fun h2992 h3940 h3987 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3940 h3940))) (Strict.weak (up3987 h3987))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3869_3940_4104_4139 (_rows : Prices q) : hit2992 q → hit3869 q → hit3940 q → hit4104 q → hit4139 q → False :=
  fun h2992 h3869 _h3940 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3735_4107 (_rows : Prices q) : hit2992 q → hit3735 q → hit4107 q → False :=
  fun h2992 h3735 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3735 h3735))) (Strict.weak (up4107 h4107))) (rowBound134 _rows)) rfl

theorem ban2992_3735_4022_4139_4150 (_rows : Prices q) : hit2992 q → hit3735 q → hit4022 q → hit4139 q → hit4150 q → False :=
  fun h2992 h3735 h4022 h4139 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4150 h4150))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2992_3735_3987_4139_4211 (_rows : Prices q) : hit2992 q → hit3735 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3735 h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3735 h3735))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3735_3886_4139 (_rows : Prices q) : hit2992 q → hit3735 q → hit3886 q → hit4139 q → False :=
  fun h2992 h3735 h3886 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3735 h3735))) (Strict.weak (up3886 h3886))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3732_3940_4139 (_rows : Prices q) : hit2992 q → hit3732 q → hit3940 q → hit4139 q → False :=
  fun h2992 h3732 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3732 h3732))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3724_4022_4139_4211 (_rows : Prices q) : hit2992 q → hit3724 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3724 h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3724 h3724))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3720_4022_4139_4211 (_rows : Prices q) : hit2992 q → hit3720 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3720 h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3720 h3720))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3717_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3717 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3717 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3717 h3717))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3712_3987_4139_4211 (_rows : Prices q) : hit2992 q → hit3712 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3712 h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3712 h3712))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3702_3762_4139_4211 (_rows : Prices q) : hit2992 q → hit3702 q → hit3762 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3702 h3762 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3702 h3702))) (Strict.weak (up3762 h3762))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3699_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3699 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3699 _h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3673_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3673 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3673 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3673 h3673))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2992_3665_3987_4198 (_rows : Prices q) : hit2992 q → hit3665 q → hit3987 q → hit4198 q → False :=
  fun h2992 h3665 h3987 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem ban2992_3665_3940_4284 (_rows : Prices q) : hit2992 q → hit3665 q → hit3940 q → hit4284 q → False :=
  fun h2992 h3665 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3665_3940_4139_4149 (_rows : Prices q) : hit2992 q → hit3665 q → hit3940 q → hit4139 q → hit4149 q → False :=
  fun h2992 h3665 h3940 h4139 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3665_3880_4104_4139 (_rows : Prices q) : hit2992 q → hit3665 q → hit3880 q → hit4104 q → hit4139 q → False :=
  fun h2992 h3665 h3880 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3880 h3880))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3665_3869_4198 (_rows : Prices q) : hit2992 q → hit3665 q → hit3869 q → hit4198 q → False :=
  fun h2992 h3665 h3869 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3869 h3869))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3665_3771_4367 (_rows : Prices q) : hit2992 q → hit3665 q → hit3771 q → hit4367 q → False :=
  fun h2992 h3665 h3771 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3665 h3665))) (Strict.weak (up3771 h3771))) (Strict.weak (up4367 h4367))) rfl

theorem ban2992_3647_3940_4139 (_rows : Prices q) : hit2992 q → hit3647 q → hit3940 q → hit4139 q → False :=
  fun h2992 h3647 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3647 h3647))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2992_3646 (_rows : Prices q) : hit2992 q → hit3646 q → False :=
  fun h2992 h3646 => Strict.close (Strict.combine (up2992 h2992) (Strict.weak (up3646 h3646))) rfl

theorem ban2992_3633_3665_3765 (_rows : Prices q) : hit2992 q → hit3633 q → hit3665 q → hit3765 q → False :=
  fun h2992 h3633 h3665 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3633 h3633))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3765 h3765))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3890_3940_4104_4139 (_rows : Prices q) : hit2992 q → hit3628 q → hit3890 q → hit3940 q → hit4104 q → hit4139 q → False :=
  fun h2992 h3628 h3890 h3940 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3890 h3890))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3628_3872_3940_4104_4139 (_rows : Prices q) : hit2992 q → hit3628 q → hit3872 q → hit3940 q → hit4104 q → hit4139 q → False :=
  fun h2992 h3628 h3872 h3940 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3872 h3872))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3735_4022_4139_4146 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit4022 q → hit4139 q → hit4146 q → False :=
  fun h2992 h3628 h3735 h4022 h4139 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3628_3735_4013_4139_4160 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit4013 q → hit4139 q → hit4160 q → False :=
  fun h2992 h3628 h3735 h4013 h4139 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up4013 h4013))) (Strict.weak (up4139 h4139))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3735_3940_4139_4145 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit3940 q → hit4139 q → hit4145 q → False :=
  fun h2992 h3628 h3735 h3940 h4139 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3628_3735_3773_3876_4211 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit3773 q → hit3876 q → hit4211 q → False :=
  fun h2992 h3628 h3735 h3773 h3876 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3773 h3773))) (Strict.weak (up3876 h3876))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3628_3735_3772_3940_4199 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit3772 q → hit3940 q → hit4199 q → False :=
  fun h2992 h3628 h3735 h3772 h3940 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4199 h4199))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3735_3772_3864_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3628 q → hit3735 q → hit3772 q → hit3864 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3628 _h3735 h3772 h3864 _h3940 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3864 h3864))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3719_3773_3940_4211 (_rows : Prices q) : hit2992 q → hit3628 q → hit3719 q → hit3773 q → hit3940 q → hit4211 q → False :=
  fun h2992 h3628 h3719 h3773 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3719 h3719))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3628_3655_3940 (_rows : Prices q) : hit2992 q → hit3628 q → hit3655 q → hit3940 q → False :=
  fun h2992 h3628 h3655 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3655 h3655))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3628_3650_3940 (_rows : Prices q) : hit2992 q → hit3628 q → hit3650 q → hit3940 q → False :=
  fun h2992 h3628 h3650 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3628_3647_3940 (_rows : Prices q) : hit2992 q → hit3628 q → hit3647 q → hit3940 q → False :=
  fun h2992 h3628 h3647 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (Strict.weak (up3647 h3647))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2992_3601_3654_3989_4139 (_rows : Prices q) : hit2992 q → hit3601 q → hit3654 q → hit3989 q → hit4139 q → False :=
  fun h2992 h3601 h3654 h3989 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3654 h3654))) (Strict.weak (up3989 h3989))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2992_3587_3628_3649_3665_3771_3992_4211 (_rows : Prices q) : hit2992 q → hit3587 q → hit3628 q → hit3649 q → hit3665 q → hit3771 q → hit3992 q → hit4211 q → False :=
  fun h2992 h3587 _h3628 h3649 h3665 _h3771 _h3992 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3587 h3587))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2992_3584_3628_3654_4160 (_rows : Prices q) : hit2992 q → hit3584 q → hit3628 q → hit3654 q → hit4160 q → False :=
  fun h2992 h3584 h3628 h3654 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3584 h3584))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3491_3628_3649_4211 (_rows : Prices q) : hit2992 q → hit3491 q → hit3628 q → hit3649 q → hit4211 q → False :=
  fun h2992 h3491 h3628 h3649 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3491 h3491))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3461 (_rows : Prices q) : hit2992 q → hit3461 q → False :=
  fun h2992 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3461 h3461))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3457 (_rows : Prices q) : hit2992 q → hit3457 q → False :=
  fun h2992 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3457 h3457))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3450_4114 (_rows : Prices q) : hit2992 q → hit3450 q → hit4114 q → False :=
  fun h2992 h3450 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3450 h3450))) (Strict.weak (up4114 h4114))) (rowBound102 _rows)) rfl

theorem ban2992_3450_3987_4139_4211 (_rows : Prices q) : hit2992 q → hit3450 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3450 h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3450 h3450))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2992_3450_3940_4022_4098_4139 (_rows : Prices q) : hit2992 q → hit3450 q → hit3940 q → hit4022 q → hit4098 q → hit4139 q → False :=
  fun h2992 h3450 h3940 _h4022 h4098 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3450 h3450))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4098 h4098))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3450_3764_4211 (_rows : Prices q) : hit2992 q → hit3450 q → hit3764 q → hit4211 q → False :=
  fun h2992 h3450 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3450 h3450))) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2992_3445_3772_4139_4211 (_rows : Prices q) : hit2992 q → hit3445 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3445 h3772 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3445 h3445))) (Strict.weak (up3772 h3772))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3442_3773_4139_4211 (_rows : Prices q) : hit2992 q → hit3442 q → hit3773 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3442 h3773 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3442_3766_4139_4211 (_rows : Prices q) : hit2992 q → hit3442 q → hit3766 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3442 h3766 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3442 h3442))) (Strict.weak (up3766 h3766))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3442_3640_3649_3665_4139_4211 (_rows : Prices q) : hit2992 q → hit3442 q → hit3640 q → hit3649 q → hit3665 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3442 h3640 h3649 h3665 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3640 h3640))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3442_3631_3649_3665_3765 (_rows : Prices q) : hit2992 q → hit3442 q → hit3631 q → hit3649 q → hit3665 q → hit3765 q → False :=
  fun h2992 h3442 h3631 h3649 h3665 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3442_3628_3640_3649_3665_4211 (_rows : Prices q) : hit2992 q → hit3442 q → hit3628 q → hit3640 q → hit3649 q → hit3665 q → hit4211 q → False :=
  fun h2992 h3442 h3628 h3640 h3649 h3665 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3442_3490_3587_3649_3665_4139_4211 (_rows : Prices q) : hit2992 q → hit3442 q → hit3490 q → hit3587 q → hit3649 q → hit3665 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3442 h3490 h3587 h3649 h3665 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3587 h3587))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3442_3490_3586_3649_3665 (_rows : Prices q) : hit2992 q → hit3442 q → hit3490 q → hit3586 q → hit3649 q → hit3665 q → False :=
  fun h2992 h3442 h3490 h3586 h3649 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3586 h3586))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3422_3445_3654_3987_4139_4211 (_rows : Prices q) : hit2992 q → hit3422 q → hit3445 q → hit3654 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3422 h3445 h3654 h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3409_3628_3654_3774_4211 (_rows : Prices q) : hit2992 q → hit3409 q → hit3628 q → hit3654 q → hit3774 q → hit4211 q → False :=
  fun h2992 h3409 h3628 h3654 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3409 h3409))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3392_3467_3940_4139 (_rows : Prices q) : hit2992 q → hit3392 q → hit3467 q → hit3940 q → hit4139 q → False :=
  fun h2992 h3392 h3467 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3392 h3392))) (Strict.weak (up3467 h3467))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3288_3628_3654_4152 (_rows : Prices q) : hit2992 q → hit3288 q → hit3628 q → hit3654 q → hit4152 q → False :=
  fun h2992 h3288 h3628 h3654 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3288 h3288))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4152 h4152))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3288_3628_3654_3669_3940_4145 (_rows : Prices q) : hit2992 q → hit3288 q → hit3628 q → hit3654 q → hit3669 q → hit3940 q → hit4145 q → False :=
  fun h2992 h3288 h3628 h3654 h3669 h3940 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3288 h3288))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3218 (_rows : Prices q) : hit2992 q → hit3218 q → False :=
  fun h2992 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3218 h3218))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3179_3442_3628_3649_3665_4066_4211_4309 (_rows : Prices q) : hit2992 q → hit3179 q → hit3442 q → hit3628 q → hit3649 q → hit3665 q → hit4066 q → hit4211 q → hit4309 q → False :=
  fun h2992 h3179 h3442 h3628 h3649 h3665 h4066 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4066 h4066))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3179_3442_3628_3649_3665_4064_4211_4309 (_rows : Prices q) : hit2992 q → hit3179 q → hit3442 q → hit3628 q → hit3649 q → hit3665 q → hit4064 q → hit4211 q → hit4309 q → False :=
  fun h2992 h3179 h3442 h3628 h3649 h3665 h4064 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4064 h4064))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3168_3628_3654_4022_4211 (_rows : Prices q) : hit2992 q → hit3168 q → hit3628 q → hit3654 q → hit4022 q → hit4211 q → False :=
  fun h2992 h3168 h3628 h3654 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3168 h3168))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3082_3628_3649_4152 (_rows : Prices q) : hit2992 q → hit3082 q → hit3628 q → hit3649 q → hit4152 q → False :=
  fun h2992 h3082 h3628 h3649 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3082 h3082))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up4152 h4152))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3056_3442_3772_4198 (_rows : Prices q) : hit2992 q → hit3056 q → hit3442 q → hit3772 q → hit4198 q → False :=
  fun h2992 h3056 h3442 h3772 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3056 h3056))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3038_3876_3989_4059_4139 (_rows : Prices q) : hit2992 q → hit3038 q → hit3876 q → hit3989 q → hit4059 q → hit4139 q → False :=
  fun h2992 h3038 h3876 h3989 h4059 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3876 h3876))) (Strict.weak (up3989 h3989))) (Strict.weak (up3989 h3989))) (Strict.weak (up4059 h4059))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_3038_3765_4084 (_rows : Prices q) : hit2992 q → hit3038 q → hit3765 q → hit4084 q → False :=
  fun h2992 h3038 h3765 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3765 h3765))) (Strict.weak (up4084 h4084))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21ar
