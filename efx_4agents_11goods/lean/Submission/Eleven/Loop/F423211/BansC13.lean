import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3195_3810_4188 (_rows : Prices q) : hit3195 q → hit3810 q → hit4188 q → False :=
  fun h3195 h3810 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3810 h3810))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3808_4194 (_rows : Prices q) : hit3195 q → hit3808 q → hit4194 q → False :=
  fun h3195 h3808 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3808 h3808))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3801_4200 (_rows : Prices q) : hit3195 q → hit3801 q → hit4200 q → False :=
  fun h3195 h3801 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3801 h3801))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3800_4204 (_rows : Prices q) : hit3195 q → hit3800 q → hit4204 q → False :=
  fun h3195 h3800 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3800 h3800))) (Strict.weak (up4204 h4204))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3667_4215 (_rows : Prices q) : hit3195 q → hit3667 q → hit4215 q → False :=
  fun h3195 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3667_4210 (_rows : Prices q) : hit3195 q → hit3667 q → hit4210 q → False :=
  fun h3195 h3667 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3195_3667_4069_4193 (_rows : Prices q) : hit3195 q → hit3667 q → hit4069 q → hit4193 q → False :=
  fun h3195 h3667 h4069 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3667 h3667))) (Strict.weak (up4069 h4069))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3644_4215 (_rows : Prices q) : hit3195 q → hit3644 q → hit4215 q → False :=
  fun h3195 h3644 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3644 h3644))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3570_4193 (_rows : Prices q) : hit3195 q → hit3570 q → hit4193 q → False :=
  fun h3195 h3570 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3570 h3570))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3570_4035_4215 (_rows : Prices q) : hit3195 q → hit3570 q → hit4035 q → hit4215 q → False :=
  fun h3195 h3570 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3570 h3570))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3195_3554_4085 (_rows : Prices q) : hit3195 q → hit3554 q → hit4085 q → False :=
  fun h3195 h3554 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3554 h3554))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3195_3544_4215 (_rows : Prices q) : hit3195 q → hit3544 q → hit4215 q → False :=
  fun h3195 h3544 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3544 h3544))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3544_4085 (_rows : Prices q) : hit3195 q → hit3544 q → hit4085 q → False :=
  fun h3195 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3195_3534_4069 (_rows : Prices q) : hit3195 q → hit3534 q → hit4069 q → False :=
  fun h3195 h3534 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3534 h3534))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3195_3456_3724 (_rows : Prices q) : hit3195 q → hit3456 q → hit3724 q → False :=
  fun h3195 h3456 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3443_3544 (_rows : Prices q) : hit3195 q → hit3443 q → hit3544 q → False :=
  fun h3195 h3443 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3443 h3443))) (Strict.weak (up3544 h3544))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3424_3542 (_rows : Prices q) : hit3195 q → hit3424 q → hit3542 q → False :=
  fun h3195 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3195_3424_3541 (_rows : Prices q) : hit3195 q → hit3424 q → hit3541 q → False :=
  fun h3195 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3195_3421_3831 (_rows : Prices q) : hit3195 q → hit3421 q → hit3831 q → False :=
  fun h3195 h3421 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3831 h3831))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3421_3655 (_rows : Prices q) : hit3195 q → hit3421 q → hit3655 q → False :=
  fun h3195 h3421 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3421 h3421))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3405_3570 (_rows : Prices q) : hit3195 q → hit3405 q → hit3570 q → False :=
  fun h3195 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3195_3404_3639 (_rows : Prices q) : hit3195 q → hit3404 q → hit3639 q → False :=
  fun h3195 h3404 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3404 h3404))) (Strict.weak (up3639 h3639))) (rowBound116 _rows)) rfl

theorem ban3195_3403_3570 (_rows : Prices q) : hit3195 q → hit3403 q → hit3570 q → False :=
  fun h3195 h3403 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3370_4215 (_rows : Prices q) : hit3195 q → hit3370 q → hit4215 q → False :=
  fun h3195 h3370 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3370 h3370))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3370_4189 (_rows : Prices q) : hit3195 q → hit3370 q → hit4189 q → False :=
  fun h3195 h3370 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3370 h3370))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3370_4187 (_rows : Prices q) : hit3195 q → hit3370 q → hit4187 q → False :=
  fun h3195 h3370 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3370 h3370))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3356_4081 (_rows : Prices q) : hit3195 q → hit3356 q → hit4081 q → False :=
  fun h3195 h3356 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3356 h3356))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3195_3354_4081 (_rows : Prices q) : hit3195 q → hit3354 q → hit4081 q → False :=
  fun h3195 h3354 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3354 h3354))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3353_4081 (_rows : Prices q) : hit3195 q → hit3353 q → hit4081 q → False :=
  fun h3195 h3353 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3353 h3353))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3195_3340_4184 (_rows : Prices q) : hit3195 q → hit3340 q → hit4184 q → False :=
  fun h3195 h3340 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3340 h3340))) (Strict.weak (up4184 h4184))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3334_4081 (_rows : Prices q) : hit3195 q → hit3334 q → hit4081 q → False :=
  fun h3195 h3334 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3334 h3334))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3195_3331_4081 (_rows : Prices q) : hit3195 q → hit3331 q → hit4081 q → False :=
  fun h3195 h3331 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3331 h3331))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3195_3304_3830_4006 (_rows : Prices q) : hit3195 q → hit3304 q → hit3830 q → hit4006 q → False :=
  fun h3195 h3304 h3830 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3304 h3304))) (Strict.weak (up3830 h3830))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3262_3667_4081 (_rows : Prices q) : hit3195 q → hit3262 q → hit3667 q → hit4081 q → False :=
  fun h3195 h3262 h3667 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3256_4215 (_rows : Prices q) : hit3195 q → hit3256 q → hit4215 q → False :=
  fun h3195 h3256 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3256 h3256))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_3256_4090 (_rows : Prices q) : hit3195 q → hit3256 q → hit4090 q → False :=
  fun h3195 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban3195_3256_3900_4192 (_rows : Prices q) : hit3195 q → hit3256 q → hit3900 q → hit4192 q → False :=
  fun h3195 h3256 h3900 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up3900 h3900))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3255_3667_4185 (_rows : Prices q) : hit3195 q → hit3255 q → hit3667 q → hit4185 q → False :=
  fun h3195 h3255 h3667 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3255 h3255))) (Strict.weak (up3667 h3667))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3195_n3190 (_rows : Prices q) : hit3195 q → ¬ hit3190 q → False :=
  fun h3195 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3190 h3190)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_n4112 (_rows : Prices q) : hit3195 q → ¬ hit4112 q → False :=
  fun h3195 h4112 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down4112 h4112)) (rowBound87 _rows)) rfl

theorem ban3194_n2982 (_rows : Prices q) : hit3194 q → ¬ hit2982 q → False :=
  fun h3194 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2982 h2982)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3178 (_rows : Prices q) : hit3194 q → ¬ hit3178 q → False :=
  fun h3194 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3178 h3178)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3179 (_rows : Prices q) : hit3194 q → ¬ hit3179 q → False :=
  fun h3194 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3179 h3179)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3180 (_rows : Prices q) : hit3194 q → ¬ hit3180 q → False :=
  fun h3194 h3180 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3180 h3180)) (rowBound85 _rows)) rfl

theorem ban3194_n3183 (_rows : Prices q) : hit3194 q → ¬ hit3183 q → False :=
  fun h3194 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3183 h3183)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3194_n3184 (_rows : Prices q) : hit3194 q → ¬ hit3184 q → False :=
  fun h3194 h3184 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3184 h3184)) (rowBound86 _rows)) rfl

theorem ban3194_n3185 (_rows : Prices q) : hit3194 q → ¬ hit3185 q → False :=
  fun h3194 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3185 h3185)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3194_n3187 (_rows : Prices q) : hit3194 q → ¬ hit3187 q → False :=
  fun h3194 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3187 h3187)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n3188 (_rows : Prices q) : hit3194 q → ¬ hit3188 q → False :=
  fun h3194 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3188 h3188)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3194_n3189 (_rows : Prices q) : hit3194 q → ¬ hit3189 q → False :=
  fun h3194 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3189 h3189)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3194_n3190 (_rows : Prices q) : hit3194 q → ¬ hit3190 q → False :=
  fun h3194 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3190 h3190)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3194_n3446 (_rows : Prices q) : hit3194 q → ¬ hit3446 q → False :=
  fun h3194 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3446 h3446)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3959 (_rows : Prices q) : hit3194 q → ¬ hit3959 q → False :=
  fun h3194 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3959 h3959)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3194_n4024 (_rows : Prices q) : hit3194 q → ¬ hit4024 q → False :=
  fun h3194 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down4024 h4024)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3194_n4101 (_rows : Prices q) : hit3194 q → ¬ hit4101 q → False :=
  fun h3194 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4101 h4101)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n4102 (_rows : Prices q) : hit3194 q → ¬ hit4102 q → False :=
  fun h3194 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4102 h4102)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n4105 (_rows : Prices q) : hit3194 q → ¬ hit4105 q → False :=
  fun h3194 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4105 h4105)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3194_n4108 (_rows : Prices q) : hit3194 q → ¬ hit4108 q → False :=
  fun h3194 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4108 h4108)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_n3035 (_rows : Prices q) : hit3192 q → ¬ hit3035 q → False :=
  fun h3192 h3035 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3035 h3035)) (rowBound107 _rows)) rfl

theorem ban3192_n3190 (_rows : Prices q) : hit3192 q → ¬ hit3190 q → False :=
  fun h3192 h3190 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3190 h3190)) (rowBound90 _rows)) rfl

theorem ban3190_3830_4020 (_rows : Prices q) : hit3190 q → hit3830 q → hit4020 q → False :=
  fun h3190 h3830 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3830 h3830))) (Strict.weak (up4020 h4020))) (rowBound115 _rows)) rfl

theorem ban3190_3830_3982 (_rows : Prices q) : hit3190 q → hit3830 q → hit3982 q → False :=
  fun h3190 h3830 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3830 h3830))) (Strict.weak (up3982 h3982))) (rowBound97 _rows)) rfl

theorem ban3190_3739_4144 (_rows : Prices q) : hit3190 q → hit3739 q → hit4144 q → False :=
  fun h3190 h3739 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3739 h3739))) (Strict.weak (up4144 h4144))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3731_4162 (_rows : Prices q) : hit3190 q → hit3731 q → hit4162 q → False :=
  fun h3190 h3731 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3731 h3731))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) rfl

theorem ban3190_3715_3904_4162 (_rows : Prices q) : hit3190 q → hit3715 q → hit3904 q → hit4162 q → False :=
  fun h3190 h3715 h3904 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3904 h3904))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3711_3822 (_rows : Prices q) : hit3190 q → hit3711 q → hit3822 q → False :=
  fun h3190 h3711 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3711 h3711))) (Strict.weak (up3822 h3822))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3667_4084 (_rows : Prices q) : hit3190 q → hit3667 q → hit4084 q → False :=
  fun h3190 h3667 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3667 h3667))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) rfl

theorem ban3190_3649 (_rows : Prices q) : hit3190 q → hit3649 q → False :=
  fun h3190 h3649 => Strict.close (Strict.combine (up3190 h3190) (Strict.weak (up3649 h3649))) rfl

theorem ban3190_3648_3831 (_rows : Prices q) : hit3190 q → hit3648 q → hit3831 q → False :=
  fun h3190 h3648 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3648 h3648))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3554_3644 (_rows : Prices q) : hit3190 q → hit3554 q → hit3644 q → False :=
  fun h3190 h3554 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3554 h3554))) (Strict.weak (up3644 h3644))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3548_3905_4001 (_rows : Prices q) : hit3190 q → hit3548 q → hit3905 q → hit4001 q → False :=
  fun h3190 h3548 h3905 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3548 h3548))) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3544_4096 (_rows : Prices q) : hit3190 q → hit3544 q → hit4096 q → False :=
  fun h3190 h3544 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_3544_3922_4025 (_rows : Prices q) : hit3190 q → hit3544 q → hit3922 q → hit4025 q → False :=
  fun h3190 h3544 h3922 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3922 h3922))) (Strict.weak (up4025 h4025))) rfl

theorem ban3190_3544_3905_4013 (_rows : Prices q) : hit3190 q → hit3544 q → hit3905 q → hit4013 q → False :=
  fun h3190 h3544 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3544_3893_4023 (_rows : Prices q) : hit3190 q → hit3544 q → hit3893 q → hit4023 q → False :=
  fun h3190 h3544 h3893 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3893 h3893))) (Strict.weak (up4023 h4023))) (rowBound101 _rows)) rfl

theorem ban3190_3544_3880_4023 (_rows : Prices q) : hit3190 q → hit3544 q → hit3880 q → hit4023 q → False :=
  fun h3190 h3544 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) rfl

theorem ban3190_3544_3669 (_rows : Prices q) : hit3190 q → hit3544 q → hit3669 q → False :=
  fun h3190 h3544 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3544_3666 (_rows : Prices q) : hit3190 q → hit3544 q → hit3666 q → False :=
  fun h3190 h3544 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3544_3644 (_rows : Prices q) : hit3190 q → hit3544 q → hit3644 q → False :=
  fun h3190 h3544 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3544 h3544))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) rfl

theorem ban3190_3544_3623 (_rows : Prices q) : hit3190 q → hit3544 q → hit3623 q → False :=
  fun h3190 h3544 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3544 h3544))) (Strict.weak (up3623 h3623))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3542_3573_4085 (_rows : Prices q) : hit3190 q → hit3542 q → hit3573 q → hit4085 q → False :=
  fun h3190 h3542 h3573 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3573 h3573))) (Strict.weak (up4085 h4085))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3541_3905_4001 (_rows : Prices q) : hit3190 q → hit3541 q → hit3905 q → hit4001 q → False :=
  fun h3190 h3541 h3905 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3456_3646 (_rows : Prices q) : hit3190 q → hit3456 q → hit3646 q → False :=
  fun h3190 h3456 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3456 h3456))) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3456_3548_3730 (_rows : Prices q) : hit3190 q → hit3456 q → hit3548 q → hit3730 q → False :=
  fun h3190 h3456 h3548 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3456 h3456))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) rfl

theorem ban3190_3456_3542_3905 (_rows : Prices q) : hit3190 q → hit3456 q → hit3542 q → hit3905 q → False :=
  fun h3190 h3456 h3542 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3456 h3456))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3452_3542_3667 (_rows : Prices q) : hit3190 q → hit3452 q → hit3542 q → hit3667 q → False :=
  fun h3190 h3452 h3542 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3452 h3452))) (Strict.weak (up3542 h3542))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3452_3541_3667 (_rows : Prices q) : hit3190 q → hit3452 q → hit3541 q → hit3667 q → False :=
  fun h3190 h3452 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3452 h3452))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3446_3544_3667 (_rows : Prices q) : hit3190 q → hit3446 q → hit3544 q → hit3667 q → False :=
  fun h3190 h3446 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3446 h3446))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound88 _rows)) rfl

theorem ban3190_3445_3548_3863 (_rows : Prices q) : hit3190 q → hit3445 q → hit3548 q → hit3863 q → False :=
  fun h3190 h3445 h3548 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3445 h3445))) (Strict.weak (up3548 h3548))) (Strict.weak (up3863 h3863))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_3445_3548_3644 (_rows : Prices q) : hit3190 q → hit3445 q → hit3548 q → hit3644 q → False :=
  fun h3190 h3445 h3548 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3445 h3445))) (Strict.weak (up3548 h3548))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) rfl

theorem ban3190_3445_3542_3667 (_rows : Prices q) : hit3190 q → hit3445 q → hit3542 q → hit3667 q → False :=
  fun h3190 h3445 h3542 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3445 h3445))) (Strict.weak (up3542 h3542))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) rfl

theorem ban3190_3445_3541_3667 (_rows : Prices q) : hit3190 q → hit3445 q → hit3541 q → hit3667 q → False :=
  fun h3190 h3445 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) rfl

theorem ban3190_3424_3724_4150 (_rows : Prices q) : hit3190 q → hit3424 q → hit3724 q → hit4150 q → False :=
  fun h3190 h3424 h3724 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (Strict.weak (up4150 h4150))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3190_3424_3544_3913 (_rows : Prices q) : hit3190 q → hit3424 q → hit3544 q → hit3913 q → False :=
  fun h3190 h3424 h3544 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3913 h3913))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_3424_3542_3667 (_rows : Prices q) : hit3190 q → hit3424 q → hit3542 q → hit3667 q → False :=
  fun h3190 h3424 h3542 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3667 h3667))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3190_3424_3541_3825 (_rows : Prices q) : hit3190 q → hit3424 q → hit3541 q → hit3825 q → False :=
  fun h3190 h3424 h3541 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3825 h3825))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_3424_3541_3667 (_rows : Prices q) : hit3190 q → hit3424 q → hit3541 q → hit3667 q → False :=
  fun h3190 h3424 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_3421_3833_3900_4195 (_rows : Prices q) : hit3190 q → hit3421 q → hit3833 q → hit3900 q → hit4195 q → False :=
  fun h3190 h3421 h3833 h3900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3421_3667 (_rows : Prices q) : hit3190 q → hit3421 q → hit3667 q → False :=
  fun h3190 h3421 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3421 h3421))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3411_3644_4215 (_rows : Prices q) : hit3190 q → hit3411 q → hit3644 q → hit4215 q → False :=
  fun h3190 h3411 h3644 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3411 h3411))) (Strict.weak (up3644 h3644))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3405_3573_3660 (_rows : Prices q) : hit3190 q → hit3405 q → hit3573 q → hit3660 q → False :=
  fun h3190 h3405 h3573 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (Strict.weak (up3660 h3660))) (rowBound92 _rows)) rfl

theorem ban3190_3403_3570_3692 (_rows : Prices q) : hit3190 q → hit3403 q → hit3570 q → hit3692 q → False :=
  fun h3190 h3403 h3570 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3190_3402_3644 (_rows : Prices q) : hit3190 q → hit3402 q → hit3644 q → False :=
  fun h3190 h3402 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3402 h3402))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3398_3570 (_rows : Prices q) : hit3190 q → hit3398 q → hit3570 q → False :=
  fun h3190 h3398 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3398 h3398))) (Strict.weak (up3570 h3570))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3397_3609 (_rows : Prices q) : hit3190 q → hit3397 q → hit3609 q → False :=
  fun h3190 h3397 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3397 h3397))) (Strict.weak (up3609 h3609))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3397_3570_3667 (_rows : Prices q) : hit3190 q → hit3397 q → hit3570 q → hit3667 q → False :=
  fun h3190 h3397 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3397 h3397))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3395_3541_3905 (_rows : Prices q) : hit3190 q → hit3395 q → hit3541 q → hit3905 q → False :=
  fun h3190 h3395 h3541 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3395 h3395))) (Strict.weak (up3541 h3541))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3393_3570 (_rows : Prices q) : hit3190 q → hit3393 q → hit3570 q → False :=
  fun h3190 h3393 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3393 h3393))) (Strict.weak (up3570 h3570))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3392_3861 (_rows : Prices q) : hit3190 q → hit3392 q → hit3861 q → False :=
  fun h3190 h3392 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3392 h3392))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3190_3390_3570 (_rows : Prices q) : hit3190 q → hit3390 q → hit3570 q → False :=
  fun h3190 h3390 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3390 h3390))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3370_3390 (_rows : Prices q) : hit3190 q → hit3370 q → hit3390 q → False :=
  fun h3190 h3370 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3370 h3370))) (Strict.weak (up3390 h3390))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3356_4208 (_rows : Prices q) : hit3190 q → hit3356 q → hit4208 q → False :=
  fun h3190 h3356 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3356 h3356))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) rfl

theorem ban3190_3354_4100 (_rows : Prices q) : hit3190 q → hit3354 q → hit4100 q → False :=
  fun h3190 h3354 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3354 h3354))) (Strict.weak (up4100 h4100))) (rowBound97 _rows)) rfl

theorem ban3190_3354_4031_4207 (_rows : Prices q) : hit3190 q → hit3354 q → hit4031 q → hit4207 q → False :=
  fun h3190 h3354 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3190_3354_3660_4101 (_rows : Prices q) : hit3190 q → hit3354 q → hit3660 q → hit4101 q → False :=
  fun h3190 h3354 h3660 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3354 h3354))) (Strict.weak (up3660 h3660))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3349_3541 (_rows : Prices q) : hit3190 q → hit3349 q → hit3541 q → False :=
  fun h3190 h3349 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3349 h3349))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3190_3348_3548_3648 (_rows : Prices q) : hit3190 q → hit3348 q → hit3548 q → hit3648 q → False :=
  fun h3190 h3348 h3548 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3348 h3348))) (Strict.weak (up3548 h3548))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3341_3929_4081 (_rows : Prices q) : hit3190 q → hit3341 q → hit3929 q → hit4081 q → False :=
  fun h3190 h3341 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3341 h3341))) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3190_3341_3922_4081 (_rows : Prices q) : hit3190 q → hit3341 q → hit3922 q → hit4081 q → False :=
  fun h3190 h3341 h3922 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3922 h3922))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3190_3341_3666_4081 (_rows : Prices q) : hit3190 q → hit3341 q → hit3666 q → hit4081 q → False :=
  fun h3190 h3341 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3341 h3341))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3341_3421_3644 (_rows : Prices q) : hit3190 q → hit3341 q → hit3421 q → hit3644 q → False :=
  fun h3190 h3341 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3341 h3341))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3335_3929_4081 (_rows : Prices q) : hit3190 q → hit3335 q → hit3929 q → hit4081 q → False :=
  fun h3190 h3335 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3335 h3335))) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3190_3335_3880_4081 (_rows : Prices q) : hit3190 q → hit3335 q → hit3880 q → hit4081 q → False :=
  fun h3190 h3335 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3335 h3335))) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3190_3335_3648 (_rows : Prices q) : hit3190 q → hit3335 q → hit3648 q → False :=
  fun h3190 h3335 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3335 h3335))) (Strict.weak (up3648 h3648))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3335_3629 (_rows : Prices q) : hit3190 q → hit3335 q → hit3629 q → False :=
  fun h3190 h3335 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3335 h3335))) (Strict.weak (up3629 h3629))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3190_3331_4180_4208 (_rows : Prices q) : hit3190 q → hit3331 q → hit4180 q → hit4208 q → False :=
  fun h3190 h3331 h4180 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3331 h3331))) (Strict.weak (up4180 h4180))) (Strict.weak (up4208 h4208))) (rowBound97 _rows)) rfl

theorem ban3190_3310_3542 (_rows : Prices q) : hit3190 q → hit3310 q → hit3542 q → False :=
  fun h3190 h3310 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3310 h3310))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3190_3304_3332 (_rows : Prices q) : hit3190 q → hit3304 q → hit3332 q → False :=
  fun h3190 h3304 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3304 h3304))) (Strict.weak (up3332 h3332))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3263_3724_4162 (_rows : Prices q) : hit3190 q → hit3263 q → hit3724 q → hit4162 q → False :=
  fun h3190 h3263 h3724 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3262_4020_4130 (_rows : Prices q) : hit3190 q → hit3262 q → hit4020 q → hit4130 q → False :=
  fun h3190 h3262 h4020 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3262 h3262))) (Strict.weak (up4020 h4020))) (Strict.weak (up4130 h4130))) (rowBound92 _rows)) rfl

theorem ban3190_3262_3667_4081 (_rows : Prices q) : hit3190 q → hit3262 q → hit3667 q → hit4081 q → False :=
  fun h3190 h3262 h3667 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (Strict.weak (up4081 h4081))) rfl

theorem ban3190_3262_3667_3900_4022 (_rows : Prices q) : hit3190 q → hit3262 q → hit3667 q → hit3900 q → hit4022 q → False :=
  fun h3190 h3262 h3667 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3259_3667 (_rows : Prices q) : hit3190 q → hit3259 q → hit3667 q → False :=
  fun h3190 h3259 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3259 h3259))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3259_3660 (_rows : Prices q) : hit3190 q → hit3259 q → hit3660 q → False :=
  fun h3190 h3259 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3259 h3259))) (Strict.weak (up3660 h3660))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3256_3913_4025 (_rows : Prices q) : hit3190 q → hit3256 q → hit3913 q → hit4025 q → False :=
  fun h3190 h3256 h3913 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3256 h3256))) (Strict.weak (up3913 h3913))) (Strict.weak (up4025 h4025))) rfl

theorem ban3190_3256_3900_4001 (_rows : Prices q) : hit3190 q → hit3256 q → hit3900 q → hit4001 q → False :=
  fun h3190 h3256 h3900 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3256 h3256))) (Strict.weak (up3900 h3900))) (Strict.weak (up4001 h4001))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3256_3739_4162 (_rows : Prices q) : hit3190 q → hit3256 q → hit3739 q → hit4162 q → False :=
  fun h3190 h3256 h3739 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3256_3738_4162 (_rows : Prices q) : hit3190 q → hit3256 q → hit3738 q → hit4162 q → False :=
  fun h3190 h3256 h3738 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4162 h4162))) rfl

theorem ban3190_3256_3657 (_rows : Prices q) : hit3190 q → hit3256 q → hit3657 q → False :=
  fun h3190 h3256 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3256 h3256))) (Strict.weak (up3657 h3657))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3256_3655 (_rows : Prices q) : hit3190 q → hit3256 q → hit3655 q → False :=
  fun h3190 h3256 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3256_3548_3644 (_rows : Prices q) : hit3190 q → hit3256 q → hit3548 q → hit3644 q → False :=
  fun h3190 h3256 h3548 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3256 h3256))) (Strict.weak (up3548 h3548))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3190_3255_3354_4023 (_rows : Prices q) : hit3190 q → hit3255 q → hit3354 q → hit4023 q → False :=
  fun h3190 h3255 h3354 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3255 h3255))) (Strict.weak (up3354 h3354))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3254_4036 (_rows : Prices q) : hit3190 q → hit3254 q → hit4036 q → False :=
  fun h3190 h3254 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3254 h3254))) (Strict.weak (up4036 h4036))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3190_3254_3707_4063 (_rows : Prices q) : hit3190 q → hit3254 q → hit3707 q → hit4063 q → False :=
  fun h3190 h3254 h3707 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3707 h3707))) (Strict.weak (up4063 h4063))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3254_3667 (_rows : Prices q) : hit3190 q → hit3254 q → hit3667 q → False :=
  fun h3190 h3254 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3254 h3254))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3254_3595 (_rows : Prices q) : hit3190 q → hit3254 q → hit3595 q → False :=
  fun h3190 h3254 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3254 h3254))) (Strict.weak (up3595 h3595))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3238_3544_4023 (_rows : Prices q) : hit3190 q → hit3238 q → hit3544 q → hit4023 q → False :=
  fun h3190 h3238 h3544 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3238 h3238))) (Strict.weak (up3544 h3544))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) rfl

theorem ban3189_3830_4017 (_rows : Prices q) : hit3189 q → hit3830 q → hit4017 q → False :=
  fun h3189 h3830 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3830 h3830))) (Strict.weak (up4017 h4017))) (rowBound107 _rows)) rfl

theorem ban3189_3644_3949 (_rows : Prices q) : hit3189 q → hit3644 q → hit3949 q → False :=
  fun h3189 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound107 _rows)) rfl

theorem ban3189_3572 (_rows : Prices q) : hit3189 q → hit3572 q → False :=
  fun h3189 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3572 h3572))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3189_3554 (_rows : Prices q) : hit3189 q → hit3554 q → False :=
  fun h3189 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3554 h3554))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_3544 (_rows : Prices q) : hit3189 q → hit3544 q → False :=
  fun h3189 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3544 h3544))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_3532 (_rows : Prices q) : hit3189 q → hit3532 q → False :=
  fun h3189 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3532 h3532))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_3511_3833 (_rows : Prices q) : hit3189 q → hit3511 q → hit3833 q → False :=
  fun h3189 h3511 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3511 h3511))) (Strict.weak (up3833 h3833))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3189_3483 (_rows : Prices q) : hit3189 q → hit3483 q → False :=
  fun h3189 h3483 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3483 h3483))) (rowBound94 _rows)) rfl

theorem ban3189_3452_3548 (_rows : Prices q) : hit3189 q → hit3452 q → hit3548 q → False :=
  fun h3189 h3452 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_3404_3639 (_rows : Prices q) : hit3189 q → hit3404 q → hit3639 q → False :=
  fun h3189 h3404 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3404 h3404))) (Strict.weak (up3639 h3639))) (rowBound107 _rows)) rfl

theorem ban3189_3389_3570 (_rows : Prices q) : hit3189 q → hit3389 q → hit3570 q → False :=
  fun h3189 h3389 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_3370_4043 (_rows : Prices q) : hit3189 q → hit3370 q → hit4043 q → False :=
  fun h3189 h3370 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3370 h3370))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3189_3262_3548 (_rows : Prices q) : hit3189 q → hit3262 q → hit3548 q → False :=
  fun h3189 h3262 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_3262_3541 (_rows : Prices q) : hit3189 q → hit3262 q → hit3541 q → False :=
  fun h3189 h3262 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3262 h3262))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3189_3256 (_rows : Prices q) : hit3189 q → hit3256 q → False :=
  fun h3189 h3256 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3256 h3256))) (rowBound88 _rows)) rfl

theorem ban3189_3251_3541 (_rows : Prices q) : hit3189 q → hit3251 q → hit3541 q → False :=
  fun h3189 h3251 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3251 h3251))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_3241_3541 (_rows : Prices q) : hit3189 q → hit3241 q → hit3541 q → False :=
  fun h3189 h3241 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3241 h3241))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3189_3203_3262_4208 (_rows : Prices q) : hit3189 q → hit3203 q → hit3262 q → hit4208 q → False :=
  fun h3189 h3203 h3262 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3203 h3203))) (Strict.weak (up3262 h3262))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) rfl

theorem ban3189_n3190 (_rows : Prices q) : hit3189 q → ¬ hit3190 q → False :=
  fun h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3190 h3190)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_4096 (_rows : Prices q) : hit3188 q → hit4096 q → False :=
  fun h3188 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_4052_4209 (_rows : Prices q) : hit3188 q → hit4052 q → hit4209 q → False :=
  fun h3188 h4052 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4052 h4052))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3188_3929_4209 (_rows : Prices q) : hit3188 q → hit3929 q → hit4209 q → False :=
  fun h3188 h3929 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3929 h3929))) (Strict.weak (up4209 h4209))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_3908 (_rows : Prices q) : hit3188 q → hit3908 q → False :=
  fun h3188 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3908 h3908))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3188_3863 (_rows : Prices q) : hit3188 q → hit3863 q → False :=
  fun h3188 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3863 h3863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3831 (_rows : Prices q) : hit3188 q → hit3831 q → False :=
  fun h3188 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3831 h3831))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3825 (_rows : Prices q) : hit3188 q → hit3825 q → False :=
  fun h3188 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3802 (_rows : Prices q) : hit3188 q → hit3802 q → False :=
  fun h3188 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3188_3799_3909 (_rows : Prices q) : hit3188 q → hit3799 q → hit3909 q → False :=
  fun h3188 h3799 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3909 h3909))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3188_3644 (_rows : Prices q) : hit3188 q → hit3644 q → False :=
  fun h3188 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_3573_3742 (_rows : Prices q) : hit3188 q → hit3573 q → hit3742 q → False :=
  fun h3188 h3573 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3573 h3573))) (Strict.weak (up3742 h3742))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_3439_3548 (_rows : Prices q) : hit3188 q → hit3439 q → hit3548 q → False :=
  fun h3188 h3439 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3439 h3439))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3405_3904 (_rows : Prices q) : hit3188 q → hit3405 q → hit3904 q → False :=
  fun h3188 h3405 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3405 h3405))) (Strict.weak (up3904 h3904))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3405_3570 (_rows : Prices q) : hit3188 q → hit3405 q → hit3570 q → False :=
  fun h3188 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban3188_3404_3639 (_rows : Prices q) : hit3188 q → hit3404 q → hit3639 q → False :=
  fun h3188 h3404 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3404 h3404))) (Strict.weak (up3639 h3639))) (rowBound106 _rows)) rfl

theorem ban3188_3377_3724 (_rows : Prices q) : hit3188 q → hit3377 q → hit3724 q → False :=
  fun h3188 h3377 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3377 h3377))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_3370 (_rows : Prices q) : hit3188 q → hit3370 q → False :=
  fun h3188 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3370 h3370))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3301 (_rows : Prices q) : hit3188 q → hit3301 q → False :=
  fun h3188 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3301 h3301))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3262_3542 (_rows : Prices q) : hit3188 q → hit3262 q → hit3542 q → False :=
  fun h3188 h3262 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3262 h3262))) (Strict.weak (up3542 h3542))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3256 (_rows : Prices q) : hit3188 q → hit3256 q → False :=
  fun h3188 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3255_3742 (_rows : Prices q) : hit3188 q → hit3255 q → hit3742 q → False :=
  fun h3188 h3255 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3255 h3255))) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3255_3655 (_rows : Prices q) : hit3188 q → hit3255 q → hit3655 q → False :=
  fun h3188 h3255 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3255 h3255))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_3255_3541 (_rows : Prices q) : hit3188 q → hit3255 q → hit3541 q → False :=
  fun h3188 h3255 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3255 h3255))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3188_3235 (_rows : Prices q) : hit3188 q → hit3235 q → False :=
  fun h3188 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3235 h3235))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_3233_4034 (_rows : Prices q) : hit3188 q → hit3233 q → hit4034 q → False :=
  fun h3188 h3233 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3233 h3233))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3188_n3189 (_rows : Prices q) : hit3188 q → ¬ hit3189 q → False :=
  fun h3188 h3189 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3189 h3189)) (rowBound92 _rows)) rfl

theorem ban3188_n3190 (_rows : Prices q) : hit3188 q → ¬ hit3190 q → False :=
  fun h3188 h3190 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3190 h3190)) (rowBound93 _rows)) rfl

theorem ban3188_n3959 (_rows : Prices q) : hit3188 q → ¬ hit3959 q → False :=
  fun h3188 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3959 h3959)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_n4024 (_rows : Prices q) : hit3188 q → ¬ hit4024 q → False :=
  fun h3188 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down4024 h4024)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3188_n4108 (_rows : Prices q) : hit3188 q → ¬ hit4108 q → False :=
  fun h3188 h4108 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down4108 h4108)) (rowBound87 _rows)) rfl

theorem ban3187_3833_4084 (_rows : Prices q) : hit3187 q → hit3833 q → hit4084 q → False :=
  fun h3187 h3833 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3187_3830_4084 (_rows : Prices q) : hit3187 q → hit3830 q → hit4084 q → False :=
  fun h3187 h3830 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3187_3534_4069 (_rows : Prices q) : hit3187 q → hit3534 q → hit4069 q → False :=
  fun h3187 h3534 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3187_3456_3548_3689 (_rows : Prices q) : hit3187 q → hit3456 q → hit3548 q → hit3689 q → False :=
  fun h3187 h3456 h3548 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3548 h3548))) (Strict.weak (up3689 h3689))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_3424_3542 (_rows : Prices q) : hit3187 q → hit3424 q → hit3542 q → False :=
  fun h3187 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3187_3424_3541 (_rows : Prices q) : hit3187 q → hit3424 q → hit3541 q → False :=
  fun h3187 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3187_3389_3861 (_rows : Prices q) : hit3187 q → hit3389 q → hit3861 q → False :=
  fun h3187 h3389 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3187_3356_3421 (_rows : Prices q) : hit3187 q → hit3356 q → hit3421 q → False :=
  fun h3187 h3356 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3356 h3356))) (Strict.weak (up3421 h3421))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3353_3421 (_rows : Prices q) : hit3187 q → hit3353 q → hit3421 q → False :=
  fun h3187 h3353 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3353 h3353))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3262_3548_4085 (_rows : Prices q) : hit3187 q → hit3262 q → hit3548 q → hit4085 q → False :=
  fun h3187 h3262 h3548 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound104 _rows)) rfl

theorem ban3187_3256_4090 (_rows : Prices q) : hit3187 q → hit3256 q → hit4090 q → False :=
  fun h3187 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound104 _rows)) rfl

theorem ban3187_n3190 (_rows : Prices q) : hit3187 q → ¬ hit3190 q → False :=
  fun h3187 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3190 h3190)) (down3190 h3190)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3186_n2506 (_rows : Prices q) : hit3186 q → ¬ hit2506 q → False :=
  fun h3186 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down2506 h2506)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2577 (_rows : Prices q) : hit3186 q → ¬ hit2577 q → False :=
  fun h3186 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2577 h2577)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3186_n2648 (_rows : Prices q) : hit3186 q → ¬ hit2648 q → False :=
  fun h3186 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2648 h2648)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2662 (_rows : Prices q) : hit3186 q → ¬ hit2662 q → False :=
  fun h3186 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down2662 h2662)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2665 (_rows : Prices q) : hit3186 q → ¬ hit2665 q → False :=
  fun h3186 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down2665 h2665)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2707 (_rows : Prices q) : hit3186 q → ¬ hit2707 q → False :=
  fun h3186 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down2707 h2707)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2708 (_rows : Prices q) : hit3186 q → ¬ hit2708 q → False :=
  fun h3186 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2708 h2708)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3186_n2860 (_rows : Prices q) : hit3186 q → ¬ hit2860 q → False :=
  fun h3186 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down2860 h2860)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n2861 (_rows : Prices q) : hit3186 q → ¬ hit2861 q → False :=
  fun h3186 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2861 h2861)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n2908 (_rows : Prices q) : hit3186 q → ¬ hit2908 q → False :=
  fun h3186 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2908 h2908)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3010 (_rows : Prices q) : hit3186 q → ¬ hit3010 q → False :=
  fun h3186 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3010 h3010)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3017 (_rows : Prices q) : hit3186 q → ¬ hit3017 q → False :=
  fun h3186 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3017 h3017)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3186_n3050 (_rows : Prices q) : hit3186 q → ¬ hit3050 q → False :=
  fun h3186 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3050 h3050)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3186_n3052 (_rows : Prices q) : hit3186 q → ¬ hit3052 q → False :=
  fun h3186 h3052 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3052 h3052)) (rowBound107 _rows)) rfl

theorem ban3186_n3053 (_rows : Prices q) : hit3186 q → ¬ hit3053 q → False :=
  fun h3186 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3053 h3053)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3186_n3169 (_rows : Prices q) : hit3186 q → ¬ hit3169 q → False :=
  fun h3186 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3169 h3169)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3186_n3177 (_rows : Prices q) : hit3186 q → ¬ hit3177 q → False :=
  fun h3186 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3177 h3177)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3179 (_rows : Prices q) : hit3186 q → ¬ hit3179 q → False :=
  fun h3186 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down3179 h3179)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3188 (_rows : Prices q) : hit3186 q → ¬ hit3188 q → False :=
  fun h3186 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3188 h3188)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3189 (_rows : Prices q) : hit3186 q → ¬ hit3189 q → False :=
  fun h3186 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3189 h3189)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3190 (_rows : Prices q) : hit3186 q → ¬ hit3190 q → False :=
  fun h3186 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3190 h3190)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3959 (_rows : Prices q) : hit3186 q → ¬ hit3959 q → False :=
  fun h3186 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3959 h3959)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n4081 (_rows : Prices q) : hit3186 q → ¬ hit4081 q → False :=
  fun h3186 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n4089 (_rows : Prices q) : hit3186 q → ¬ hit4089 q → False :=
  fun h3186 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4089 h4089)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n4090 (_rows : Prices q) : hit3186 q → ¬ hit4090 q → False :=
  fun h3186 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4090 h4090)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n4100 (_rows : Prices q) : hit3186 q → ¬ hit4100 q → False :=
  fun h3186 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4100 h4100)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n4108 (_rows : Prices q) : hit3186 q → ¬ hit4108 q → False :=
  fun h3186 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4108 h4108)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n4207 (_rows : Prices q) : hit3186 q → ¬ hit4207 q → False :=
  fun h3186 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4207 h4207)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n4214 (_rows : Prices q) : hit3186 q → ¬ hit4214 q → False :=
  fun h3186 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4214 h4214)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_3667_4084 (_rows : Prices q) : hit3185 q → hit3667 q → hit4084 q → False :=
  fun h3185 h3667 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3185_3544_4063 (_rows : Prices q) : hit3185 q → hit3544 q → hit4063 q → False :=
  fun h3185 h3544 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3544 h3544))) (Strict.weak (up4063 h4063))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3185_3534_4069 (_rows : Prices q) : hit3185 q → hit3534 q → hit4069 q → False :=
  fun h3185 h3534 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3185_3460_4208 (_rows : Prices q) : hit3185 q → hit3460 q → hit4208 q → False :=
  fun h3185 h3460 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound101 _rows)) rfl

theorem ban3185_3424_3542 (_rows : Prices q) : hit3185 q → hit3424 q → hit3542 q → False :=
  fun h3185 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3185_3424_3541 (_rows : Prices q) : hit3185 q → hit3424 q → hit3541 q → False :=
  fun h3185 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3185_3411_3570_4215 (_rows : Prices q) : hit3185 q → hit3411 q → hit3570 q → hit4215 q → False :=
  fun h3185 h3411 h3570 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_3402_3900 (_rows : Prices q) : hit3185 q → hit3402 q → hit3900 q → False :=
  fun h3185 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_3356_4081 (_rows : Prices q) : hit3185 q → hit3356 q → hit4081 q → False :=
  fun h3185 h3356 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3185_3256_4090 (_rows : Prices q) : hit3185 q → hit3256 q → hit4090 q → False :=
  fun h3185 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) rfl

theorem ban3185_n3190 (_rows : Prices q) : hit3185 q → ¬ hit3190 q → False :=
  fun h3185 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3190 h3190)) (down3190 h3190)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3184_n2982 (_rows : Prices q) : hit3184 q → ¬ hit2982 q → False :=
  fun h3184 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2982 h2982)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3184_n3178 (_rows : Prices q) : hit3184 q → ¬ hit3178 q → False :=
  fun h3184 h3178 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3178 h3178)) (rowBound85 _rows)) rfl

theorem ban3184_n3183 (_rows : Prices q) : hit3184 q → ¬ hit3183 q → False :=
  fun h3184 h3183 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3183 h3183)) (rowBound88 _rows)) rfl

theorem ban3184_n3185 (_rows : Prices q) : hit3184 q → ¬ hit3185 q → False :=
  fun h3184 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3185 h3185)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3184_n3190 (_rows : Prices q) : hit3184 q → ¬ hit3190 q → False :=
  fun h3184 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3190 h3190)) (down3190 h3190)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3184_n3446 (_rows : Prices q) : hit3184 q → ¬ hit3446 q → False :=
  fun h3184 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3446 h3446)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_n4101 (_rows : Prices q) : hit3184 q → ¬ hit4101 q → False :=
  fun h3184 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4101 h4101)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3184_n4102 (_rows : Prices q) : hit3184 q → ¬ hit4102 q → False :=
  fun h3184 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4102 h4102)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3184_n4105 (_rows : Prices q) : hit3184 q → ¬ hit4105 q → False :=
  fun h3184 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4105 h4105)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3831 (_rows : Prices q) : hit3183 q → hit3831 q → False :=
  fun h3183 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3831 h3831))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3544 (_rows : Prices q) : hit3183 q → hit3544 q → False :=
  fun h3183 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3544 h3544))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3183_3424_3833_4192 (_rows : Prices q) : hit3183 q → hit3424 q → hit3833 q → hit4192 q → False :=
  fun h3183 h3424 h3833 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3424_3548 (_rows : Prices q) : hit3183 q → hit3424 q → hit3548 q → False :=
  fun h3183 h3424 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3424_3534 (_rows : Prices q) : hit3183 q → hit3424 q → hit3534 q → False :=
  fun h3183 h3424 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3404_3541 (_rows : Prices q) : hit3183 q → hit3404 q → hit3541 q → False :=
  fun h3183 h3404 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3404 h3404))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3183_3403_3570 (_rows : Prices q) : hit3183 q → hit3403 q → hit3570 q → False :=
  fun h3183 h3403 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3183_3402_3802 (_rows : Prices q) : hit3183 q → hit3402 q → hit3802 q → False :=
  fun h3183 h3402 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3402 h3402))) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3335 (_rows : Prices q) : hit3183 q → hit3335 q → False :=
  fun h3183 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3335 h3335))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3183_3334 (_rows : Prices q) : hit3183 q → hit3334 q → False :=
  fun h3183 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3183_3256_4090 (_rows : Prices q) : hit3183 q → hit3256 q → hit4090 q → False :=
  fun h3183 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3183_3247_3667 (_rows : Prices q) : hit3183 q → hit3247 q → hit3667 q → False :=
  fun h3183 h3247 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_n3190 (_rows : Prices q) : hit3183 q → ¬ hit3190 q → False :=
  fun h3183 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3190 h3190)) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3183_n4102 (_rows : Prices q) : hit3183 q → ¬ hit4102 q → False :=
  fun h3183 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4102 h4102)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3183_n4105 (_rows : Prices q) : hit3183 q → ¬ hit4105 q → False :=
  fun h3183 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4105 h4105)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3182_3424_3542 (_rows : Prices q) : hit3182 q → hit3424 q → hit3542 q → False :=
  fun h3182 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3182_3424_3541 (_rows : Prices q) : hit3182 q → hit3424 q → hit3541 q → False :=
  fun h3182 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3182_3424_3535 (_rows : Prices q) : hit3182 q → hit3424 q → hit3535 q → False :=
  fun h3182 h3424 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3424 h3424))) (Strict.weak (up3535 h3535))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3182_3424_3476_3667 (_rows : Prices q) : hit3182 q → hit3424 q → hit3476 q → hit3667 q → False :=
  fun h3182 h3424 h3476 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3476 h3476))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3182_3414_3833 (_rows : Prices q) : hit3182 q → hit3414 q → hit3833 q → False :=
  fun h3182 h3414 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3414 h3414))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3182_3256_4090 (_rows : Prices q) : hit3182 q → hit3256 q → hit4090 q → False :=
  fun h3182 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (rowBound102 _rows)) rfl

theorem ban3182_3256_4085 (_rows : Prices q) : hit3182 q → hit3256 q → hit4085 q → False :=
  fun h3182 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban3182_n3190 (_rows : Prices q) : hit3182 q → ¬ hit3190 q → False :=
  fun h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3190 h3190)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3181_n2577 (_rows : Prices q) : hit3181 q → ¬ hit2577 q → False :=
  fun h3181 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2577 h2577)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3181_n2648 (_rows : Prices q) : hit3181 q → ¬ hit2648 q → False :=
  fun h3181 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2648 h2648)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n2981 (_rows : Prices q) : hit3181 q → ¬ hit2981 q → False :=
  fun h3181 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2981 h2981)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3181_n3017 (_rows : Prices q) : hit3181 q → ¬ hit3017 q → False :=
  fun h3181 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3017 h3017)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban3181_n3020 (_rows : Prices q) : hit3181 q → ¬ hit3020 q → False :=
  fun h3181 h3020 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3020 h3020)) (rowBound106 _rows)) rfl

theorem ban3181_n3178 (_rows : Prices q) : hit3181 q → ¬ hit3178 q → False :=
  fun h3181 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3178 h3178)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3184 (_rows : Prices q) : hit3181 q → ¬ hit3184 q → False :=
  fun h3181 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3184 h3184)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3188 (_rows : Prices q) : hit3181 q → ¬ hit3188 q → False :=
  fun h3181 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3188 h3188)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3189 (_rows : Prices q) : hit3181 q → ¬ hit3189 q → False :=
  fun h3181 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3189 h3189)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3190 (_rows : Prices q) : hit3181 q → ¬ hit3190 q → False :=
  fun h3181 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3443 (_rows : Prices q) : hit3181 q → ¬ hit3443 q → False :=
  fun h3181 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3443 h3443)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n3479 (_rows : Prices q) : hit3181 q → ¬ hit3479 q → False :=
  fun h3181 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3479 h3479)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n3959 (_rows : Prices q) : hit3181 q → ¬ hit3959 q → False :=
  fun h3181 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n4012 (_rows : Prices q) : hit3181 q → ¬ hit4012 q → False :=
  fun h3181 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down4012 h4012)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n4076 (_rows : Prices q) : hit3181 q → ¬ hit4076 q → False :=
  fun h3181 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4076 h4076)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n4100 (_rows : Prices q) : hit3181 q → ¬ hit4100 q → False :=
  fun h3181 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4100 h4100)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n4108 (_rows : Prices q) : hit3181 q → ¬ hit4108 q → False :=
  fun h3181 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n4201 (_rows : Prices q) : hit3181 q → ¬ hit4201 q → False :=
  fun h3181 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4201 h4201)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n4204 (_rows : Prices q) : hit3181 q → ¬ hit4204 q → False :=
  fun h3181 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4204 h4204)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3180_3833_4076 (_rows : Prices q) : hit3180 q → hit3833 q → hit4076 q → False :=
  fun h3180 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3180_3833_4069 (_rows : Prices q) : hit3180 q → hit3833 q → hit4069 q → False :=
  fun h3180 h3833 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3180_3402_3900 (_rows : Prices q) : hit3180 q → hit3402 q → hit3900 q → False :=
  fun h3180 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3180_3402_3570 (_rows : Prices q) : hit3180 q → hit3402 q → hit3570 q → False :=
  fun h3180 h3402 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3180_n2982 (_rows : Prices q) : hit3180 q → ¬ hit2982 q → False :=
  fun h3180 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down2982 h2982)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3180_n3178 (_rows : Prices q) : hit3180 q → ¬ hit3178 q → False :=
  fun h3180 h3178 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3178 h3178)) (rowBound86 _rows)) rfl

theorem ban3180_n3179 (_rows : Prices q) : hit3180 q → ¬ hit3179 q → False :=
  fun h3180 h3179 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3179 h3179)) (rowBound88 _rows)) rfl

theorem ban3180_n3190 (_rows : Prices q) : hit3180 q → ¬ hit3190 q → False :=
  fun h3180 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3190 h3190)) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3180_n3446 (_rows : Prices q) : hit3180 q → ¬ hit3446 q → False :=
  fun h3180 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3446 h3446)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3180_n4101 (_rows : Prices q) : hit3180 q → ¬ hit4101 q → False :=
  fun h3180 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4101 h4101)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3180_n4102 (_rows : Prices q) : hit3180 q → ¬ hit4102 q → False :=
  fun h3180 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4102 h4102)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3180_n4103 (_rows : Prices q) : hit3180 q → ¬ hit4103 q → False :=
  fun h3180 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4103 h4103)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3831 (_rows : Prices q) : hit3179 q → hit3831 q → False :=
  fun h3179 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3831 h3831))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3815 (_rows : Prices q) : hit3179 q → hit3815 q → False :=
  fun h3179 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3815 h3815))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3809 (_rows : Prices q) : hit3179 q → hit3809 q → False :=
  fun h3179 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3554_4085 (_rows : Prices q) : hit3179 q → hit3554 q → hit4085 q → False :=
  fun h3179 h3554 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3179_3544 (_rows : Prices q) : hit3179 q → hit3544 q → False :=
  fun h3179 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3544 h3544))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3460_3542 (_rows : Prices q) : hit3179 q → hit3460 q → hit3542 q → False :=
  fun h3179 h3460 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3460 h3460))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3424_3542 (_rows : Prices q) : hit3179 q → hit3424 q → hit3542 q → False :=
  fun h3179 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3179_3424_3541 (_rows : Prices q) : hit3179 q → hit3424 q → hit3541 q → False :=
  fun h3179 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3179_3424_3538 (_rows : Prices q) : hit3179 q → hit3424 q → hit3538 q → False :=
  fun h3179 h3424 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3404_3639 (_rows : Prices q) : hit3179 q → hit3404 q → hit3639 q → False :=
  fun h3179 h3404 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3179_3356_4200 (_rows : Prices q) : hit3179 q → hit3356 q → hit4200 q → False :=
  fun h3179 h3356 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3356 h3356))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3341 (_rows : Prices q) : hit3179 q → hit3341 q → False :=
  fun h3179 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3341 h3341))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3340 (_rows : Prices q) : hit3179 q → hit3340 q → False :=
  fun h3179 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3340 h3340))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3179_3334_4069 (_rows : Prices q) : hit3179 q → hit3334 q → hit4069 q → False :=
  fun h3179 h3334 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4069 h4069))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_3331_4081 (_rows : Prices q) : hit3179 q → hit3331 q → hit4081 q → False :=
  fun h3179 h3331 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3331_4069 (_rows : Prices q) : hit3179 q → hit3331 q → hit4069 q → False :=
  fun h3179 h3331 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4069 h4069))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_3256_4090 (_rows : Prices q) : hit3179 q → hit3256 q → hit4090 q → False :=
  fun h3179 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3179_n3190 (_rows : Prices q) : hit3179 q → ¬ hit3190 q → False :=
  fun h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3190 h3190)) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3179_n4102 (_rows : Prices q) : hit3179 q → ¬ hit4102 q → False :=
  fun h3179 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4102 h4102)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3179_n4103 (_rows : Prices q) : hit3179 q → ¬ hit4103 q → False :=
  fun h3179 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4103 h4103)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3831 (_rows : Prices q) : hit3178 q → hit3831 q → False :=
  fun h3178 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3831 h3831))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3554_3667 (_rows : Prices q) : hit3178 q → hit3554 q → hit3667 q → False :=
  fun h3178 h3554 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3544 (_rows : Prices q) : hit3178 q → hit3544 q → False :=
  fun h3178 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3544 h3544))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3178_3424_3548 (_rows : Prices q) : hit3178 q → hit3424 q → hit3548 q → False :=
  fun h3178 h3424 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3403_3570 (_rows : Prices q) : hit3178 q → hit3403 q → hit3570 q → False :=
  fun h3178 h3403 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_3356_3421 (_rows : Prices q) : hit3178 q → hit3356 q → hit3421 q → False :=
  fun h3178 h3356 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3421 h3421))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_3354 (_rows : Prices q) : hit3178 q → hit3354 q → False :=
  fun h3178 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3354 h3354))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3334_4073 (_rows : Prices q) : hit3178 q → hit3334 q → hit4073 q → False :=
  fun h3178 h3334 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_3331_3660 (_rows : Prices q) : hit3178 q → hit3331 q → hit3660 q → False :=
  fun h3178 h3331 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3331 h3331))) (Strict.weak (up3660 h3660))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_3256_4090 (_rows : Prices q) : hit3178 q → hit3256 q → hit4090 q → False :=
  fun h3178 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_3256_3667 (_rows : Prices q) : hit3178 q → hit3256 q → hit3667 q → False :=
  fun h3178 h3256 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_n3190 (_rows : Prices q) : hit3178 q → ¬ hit3190 q → False :=
  fun h3178 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3190 h3190)) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3178_n4101 (_rows : Prices q) : hit3178 q → ¬ hit4101 q → False :=
  fun h3178 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4101 h4101)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3178_n4102 (_rows : Prices q) : hit3178 q → ¬ hit4102 q → False :=
  fun h3178 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4102 h4102)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_3354 (_rows : Prices q) : hit3177 q → hit3354 q → False :=
  fun h3177 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3354 h3354))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_3256 (_rows : Prices q) : hit3177 q → hit3256 q → False :=
  fun h3177 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3256 h3256))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3177_n3190 (_rows : Prices q) : hit3177 q → ¬ hit3190 q → False :=
  fun h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_n3987 (_rows : Prices q) : hit3177 q → ¬ hit3987 q → False :=
  fun h3177 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3987 h3987)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_n4100 (_rows : Prices q) : hit3177 q → ¬ hit4100 q → False :=
  fun h3177 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down4100 h4100)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_n4102 (_rows : Prices q) : hit3177 q → ¬ hit4102 q → False :=
  fun h3177 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down4102 h4102)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_n4170 (_rows : Prices q) : hit3177 q → ¬ hit4170 q → False :=
  fun h3177 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down4170 h4170)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n2982 (_rows : Prices q) : hit3176 q → ¬ hit2982 q → False :=
  fun h3176 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2982 h2982)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n3008 (_rows : Prices q) : hit3176 q → ¬ hit3008 q → False :=
  fun h3176 h3008 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3008 h3008)) (rowBound106 _rows)) rfl

theorem ban3176_n3177 (_rows : Prices q) : hit3176 q → ¬ hit3177 q → False :=
  fun h3176 h3177 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3177 h3177)) (rowBound88 _rows)) rfl

theorem ban3176_n3178 (_rows : Prices q) : hit3176 q → ¬ hit3178 q → False :=
  fun h3176 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3178 h3178)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n3188 (_rows : Prices q) : hit3176 q → ¬ hit3188 q → False :=
  fun h3176 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3188 h3188)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3176_n3189 (_rows : Prices q) : hit3176 q → ¬ hit3189 q → False :=
  fun h3176 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3189 h3189)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3176_n3190 (_rows : Prices q) : hit3176 q → ¬ hit3190 q → False :=
  fun h3176 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n3430 (_rows : Prices q) : hit3176 q → ¬ hit3430 q → False :=
  fun h3176 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3430 h3430)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n3446 (_rows : Prices q) : hit3176 q → ¬ hit3446 q → False :=
  fun h3176 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3446 h3446)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n3959 (_rows : Prices q) : hit3176 q → ¬ hit3959 q → False :=
  fun h3176 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n4100 (_rows : Prices q) : hit3176 q → ¬ hit4100 q → False :=
  fun h3176 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down4100 h4100)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n4101 (_rows : Prices q) : hit3176 q → ¬ hit4101 q → False :=
  fun h3176 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down4101 h4101)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n4108 (_rows : Prices q) : hit3176 q → ¬ hit4108 q → False :=
  fun h3176 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3176_n4170 (_rows : Prices q) : hit3176 q → ¬ hit4170 q → False :=
  fun h3176 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down4170 h4170)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n2707 (_rows : Prices q) : hit3175 q → ¬ hit2707 q → False :=
  fun h3175 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2707 h2707)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n2861 (_rows : Prices q) : hit3175 q → ¬ hit2861 q → False :=
  fun h3175 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2861 h2861)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n2981 (_rows : Prices q) : hit3175 q → ¬ hit2981 q → False :=
  fun h3175 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2981 h2981)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3175_n3042 (_rows : Prices q) : hit3175 q → ¬ hit3042 q → False :=
  fun h3175 h3042 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3042 h3042)) (rowBound107 _rows)) rfl

theorem ban3175_n3178 (_rows : Prices q) : hit3175 q → ¬ hit3178 q → False :=
  fun h3175 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3178 h3178)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n3188 (_rows : Prices q) : hit3175 q → ¬ hit3188 q → False :=
  fun h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3188 h3188)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n3190 (_rows : Prices q) : hit3175 q → ¬ hit3190 q → False :=
  fun h3175 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n3434 (_rows : Prices q) : hit3175 q → ¬ hit3434 q → False :=
  fun h3175 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3434 h3434)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n3475 (_rows : Prices q) : hit3175 q → ¬ hit3475 q → False :=
  fun h3175 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3475 h3475)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n3959 (_rows : Prices q) : hit3175 q → ¬ hit3959 q → False :=
  fun h3175 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n4000 (_rows : Prices q) : hit3175 q → ¬ hit4000 q → False :=
  fun h3175 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down4000 h4000)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n4170 (_rows : Prices q) : hit3175 q → ¬ hit4170 q → False :=
  fun h3175 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down4170 h4170)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_n4191 (_rows : Prices q) : hit3175 q → ¬ hit4191 q → False :=
  fun h3175 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down4191 h4191)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n4194 (_rows : Prices q) : hit3175 q → ¬ hit4194 q → False :=
  fun h3175 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down4194 h4194)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n2940 (_rows : Prices q) : hit3174 q → ¬ hit2940 q → False :=
  fun h3174 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down2940 h2940)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3174_n3012 (_rows : Prices q) : hit3174 q → ¬ hit3012 q → False :=
  fun h3174 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3012 h3012)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3174_n3019 (_rows : Prices q) : hit3174 q → ¬ hit3019 q → False :=
  fun h3174 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3019 h3019)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3174_n3023 (_rows : Prices q) : hit3174 q → ¬ hit3023 q → False :=
  fun h3174 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3023 h3023)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3174_n3026 (_rows : Prices q) : hit3174 q → ¬ hit3026 q → False :=
  fun h3174 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3026 h3026)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3029 (_rows : Prices q) : hit3174 q → ¬ hit3029 q → False :=
  fun h3174 h3029 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3029 h3029)) (rowBound107 _rows)) rfl

theorem ban3174_n3031 (_rows : Prices q) : hit3174 q → ¬ hit3031 q → False :=
  fun h3174 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (down3031 h3031)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3032 (_rows : Prices q) : hit3174 q → ¬ hit3032 q → False :=
  fun h3174 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3032 h3032)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3174_n3033 (_rows : Prices q) : hit3174 q → ¬ hit3033 q → False :=
  fun h3174 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3033 h3033)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3174_n3085 (_rows : Prices q) : hit3174 q → ¬ hit3085 q → False :=
  fun h3174 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3085 h3085)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3102 (_rows : Prices q) : hit3174 q → ¬ hit3102 q → False :=
  fun h3174 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3102 h3102)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3129 (_rows : Prices q) : hit3174 q → ¬ hit3129 q → False :=
  fun h3174 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3129 h3129)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3131 (_rows : Prices q) : hit3174 q → ¬ hit3131 q → False :=
  fun h3174 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3131 h3131)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3152 (_rows : Prices q) : hit3174 q → ¬ hit3152 q → False :=
  fun h3174 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3152 h3152)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3153 (_rows : Prices q) : hit3174 q → ¬ hit3153 q → False :=
  fun h3174 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (down3153 h3153)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3173 (_rows : Prices q) : hit3174 q → ¬ hit3173 q → False :=
  fun h3174 h3173 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3173 h3173)) (rowBound90 _rows)) rfl

theorem ban3174_n3189 (_rows : Prices q) : hit3174 q → ¬ hit3189 q → False :=
  fun h3174 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3189 h3189)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3190 (_rows : Prices q) : hit3174 q → ¬ hit3190 q → False :=
  fun h3174 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (down3190 h3190)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3730 (_rows : Prices q) : hit3174 q → ¬ hit3730 q → False :=
  fun h3174 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3730 h3730)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3738 (_rows : Prices q) : hit3174 q → ¬ hit3738 q → False :=
  fun h3174 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3738 h3738)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3742 (_rows : Prices q) : hit3174 q → ¬ hit3742 q → False :=
  fun h3174 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3742 h3742)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3745 (_rows : Prices q) : hit3174 q → ¬ hit3745 q → False :=
  fun h3174 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3745 h3745)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3747 (_rows : Prices q) : hit3174 q → ¬ hit3747 q → False :=
  fun h3174 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (down3747 h3747)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3752 (_rows : Prices q) : hit3174 q → ¬ hit3752 q → False :=
  fun h3174 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3825 (_rows : Prices q) : hit3174 q → ¬ hit3825 q → False :=
  fun h3174 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3825 h3825)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3905 (_rows : Prices q) : hit3174 q → ¬ hit3905 q → False :=
  fun h3174 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3905 h3905)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3914 (_rows : Prices q) : hit3174 q → ¬ hit3914 q → False :=
  fun h3174 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3914 h3914)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3922 (_rows : Prices q) : hit3174 q → ¬ hit3922 q → False :=
  fun h3174 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3922 h3922)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n4096 (_rows : Prices q) : hit3174 q → ¬ hit4096 q → False :=
  fun h3174 h4096 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down4096 h4096)) (rowBound87 _rows)) rfl

theorem ban3173_4052_4209 (_rows : Prices q) : hit3173 q → hit4052 q → hit4209 q → False :=
  fun h3173 h4052 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4052 h4052))) (Strict.weak (up4209 h4209))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3929_4211 (_rows : Prices q) : hit3173 q → hit3929 q → hit4211 q → False :=
  fun h3173 h3929 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3929 h3929))) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) rfl

theorem ban3173_3929_4033 (_rows : Prices q) : hit3173 q → hit3929 q → hit4033 q → False :=
  fun h3173 h3929 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3929 h3929))) (Strict.weak (up4033 h4033))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3927_4043 (_rows : Prices q) : hit3173 q → hit3927 q → hit4043 q → False :=
  fun h3173 h3927 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (rowBound102 _rows)) rfl

theorem ban3173_3926_4006 (_rows : Prices q) : hit3173 q → hit3926 q → hit4006 q → False :=
  fun h3173 h3926 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3926 h3926))) (Strict.weak (up4006 h4006))) (rowBound102 _rows)) rfl

theorem ban3173_3926_3985 (_rows : Prices q) : hit3173 q → hit3926 q → hit3985 q → False :=
  fun h3173 h3926 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3926 h3926))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) rfl

theorem ban3173_3909_4052_4189 (_rows : Prices q) : hit3173 q → hit3909 q → hit4052 q → hit4189 q → False :=
  fun h3173 h3909 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban3173_3907 (_rows : Prices q) : hit3173 q → hit3907 q → False :=
  fun h3173 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3907 h3907))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3905_3954_4189 (_rows : Prices q) : hit3173 q → hit3905 q → hit3954 q → hit4189 q → False :=
  fun h3173 h3905 h3954 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3905 h3905))) (Strict.weak (up3954 h3954))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban3173_3904_4025 (_rows : Prices q) : hit3173 q → hit3904 q → hit4025 q → False :=
  fun h3173 h3904 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3904 h3904))) (Strict.weak (up4025 h4025))) (rowBound107 _rows)) rfl

theorem ban3173_3904_4022 (_rows : Prices q) : hit3173 q → hit3904 q → hit4022 q → False :=
  fun h3173 h3904 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3904 h3904))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3904_3998 (_rows : Prices q) : hit3173 q → hit3904 q → hit3998 q → False :=
  fun h3173 h3904 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3904 h3904))) (Strict.weak (up3998 h3998))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3904_3954 (_rows : Prices q) : hit3173 q → hit3904 q → hit3954 q → False :=
  fun h3173 h3904 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3904 h3904))) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3901_3972_4195 (_rows : Prices q) : hit3173 q → hit3901 q → hit3972 q → hit4195 q → False :=
  fun h3173 h3901 h3972 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3901 h3901))) (Strict.weak (up3972 h3972))) (Strict.weak (up4195 h4195))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3173_3900_3996 (_rows : Prices q) : hit3173 q → hit3900 q → hit3996 q → False :=
  fun h3173 h3900 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3900 h3900))) (Strict.weak (up3996 h3996))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3173_3893_4031_4189 (_rows : Prices q) : hit3173 q → hit3893 q → hit4031 q → hit4189 q → False :=
  fun h3173 h3893 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3888_4034 (_rows : Prices q) : hit3173 q → hit3888 q → hit4034 q → False :=
  fun h3173 h3888 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3888 h3888))) (Strict.weak (up4034 h4034))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3833_4171_4200 (_rows : Prices q) : hit3173 q → hit3833 q → hit4171 q → hit4200 q → False :=
  fun h3173 h3833 h4171 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3833 h3833))) (Strict.weak (up4171 h4171))) (Strict.weak (up4200 h4200))) (rowBound96 _rows)) rfl

theorem ban3173_3831_4105 (_rows : Prices q) : hit3173 q → hit3831 q → hit4105 q → False :=
  fun h3173 h3831 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3831 h3831))) (Strict.weak (up4105 h4105))) (rowBound102 _rows)) rfl

theorem ban3173_3831_4103 (_rows : Prices q) : hit3173 q → hit3831 q → hit4103 q → False :=
  fun h3173 h3831 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3831 h3831))) (Strict.weak (up4103 h4103))) (rowBound99 _rows)) rfl

theorem ban3173_3831_4101 (_rows : Prices q) : hit3173 q → hit3831 q → hit4101 q → False :=
  fun h3173 h3831 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3831 h3831))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) rfl

theorem ban3173_3830_4005 (_rows : Prices q) : hit3173 q → hit3830 q → hit4005 q → False :=
  fun h3173 h3830 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3830 h3830))) (Strict.weak (up4005 h4005))) (rowBound102 _rows)) rfl

theorem ban3173_3830_3993 (_rows : Prices q) : hit3173 q → hit3830 q → hit3993 q → False :=
  fun h3173 h3830 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3830 h3830))) (Strict.weak (up3993 h3993))) (rowBound99 _rows)) rfl

theorem ban3173_3830_3984 (_rows : Prices q) : hit3173 q → hit3830 q → hit3984 q → False :=
  fun h3173 h3830 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3830 h3830))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) rfl

theorem ban3173_3827_4169 (_rows : Prices q) : hit3173 q → hit3827 q → hit4169 q → False :=
  fun h3173 h3827 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3827 h3827))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3827_4112_4187 (_rows : Prices q) : hit3173 q → hit3827 q → hit4112 q → hit4187 q → False :=
  fun h3173 h3827 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3827 h3827))) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3787 (_rows : Prices q) : hit3173 q → hit3787 q → False :=
  fun h3173 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3787 h3787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3774 (_rows : Prices q) : hit3173 q → hit3774 q → False :=
  fun h3173 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3774 h3774))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3755_4183 (_rows : Prices q) : hit3173 q → hit3755 q → hit4183 q → False :=
  fun h3173 h3755 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3755 h3755))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban3173_3744_3833_3973 (_rows : Prices q) : hit3173 q → hit3744 q → hit3833 q → hit3973 q → False :=
  fun h3173 h3744 h3833 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3744 h3744))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3734_3831 (_rows : Prices q) : hit3173 q → hit3734 q → hit3831 q → False :=
  fun h3173 h3734 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3734 h3734))) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3730_4162 (_rows : Prices q) : hit3173 q → hit3730 q → hit4162 q → False :=
  fun h3173 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) rfl

theorem ban3173_3729_4162 (_rows : Prices q) : hit3173 q → hit3729 q → hit4162 q → False :=
  fun h3173 h3729 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3729 h3729))) (Strict.weak (up4162 h4162))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3729_3972 (_rows : Prices q) : hit3173 q → hit3729 q → hit3972 q → False :=
  fun h3173 h3729 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3729 h3729))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3708_4130 (_rows : Prices q) : hit3173 q → hit3708 q → hit4130 q → False :=
  fun h3173 h3708 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3708 h3708))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_3695_3902 (_rows : Prices q) : hit3173 q → hit3695 q → hit3902 q → False :=
  fun h3173 h3695 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3695 h3695))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3173_3695_3897 (_rows : Prices q) : hit3173 q → hit3695 q → hit3897 q → False :=
  fun h3173 h3695 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3695 h3695))) (Strict.weak (up3897 h3897))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3686_3833_4084 (_rows : Prices q) : hit3173 q → hit3686 q → hit3833 q → hit4084 q → False :=
  fun h3173 h3686 h3833 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3686 h3686))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3173_3667_3905_4022 (_rows : Prices q) : hit3173 q → hit3667 q → hit3905 q → hit4022 q → False :=
  fun h3173 h3667 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3667_3905_3948 (_rows : Prices q) : hit3173 q → hit3667 q → hit3905 q → hit3948 q → False :=
  fun h3173 h3667 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3667_3893_3942 (_rows : Prices q) : hit3173 q → hit3667 q → hit3893 q → hit3942 q → False :=
  fun h3173 h3667 h3893 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3893 h3893))) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3667_3884_4069 (_rows : Prices q) : hit3173 q → hit3667 q → hit3884 q → hit4069 q → False :=
  fun h3173 h3667 h3884 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3884 h3884))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3667_3734_3972 (_rows : Prices q) : hit3173 q → hit3667 q → hit3734 q → hit3972 q → False :=
  fun h3173 h3667 h3734 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3734 h3734))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3667_3730_3978 (_rows : Prices q) : hit3173 q → hit3667 q → hit3730 q → hit3978 q → False :=
  fun h3173 h3667 h3730 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3730 h3730))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3667_3693_4069 (_rows : Prices q) : hit3173 q → hit3667 q → hit3693 q → hit4069 q → False :=
  fun h3173 h3667 h3693 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3693 h3693))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3666_3799_3959 (_rows : Prices q) : hit3173 q → hit3666 q → hit3799 q → hit3959 q → False :=
  fun h3173 h3666 h3799 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3666 h3666))) (Strict.weak (up3799 h3799))) (Strict.weak (up3959 h3959))) (rowBound99 _rows)) rfl

theorem ban3173_3660_3884 (_rows : Prices q) : hit3173 q → hit3660 q → hit3884 q → False :=
  fun h3173 h3660 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3660 h3660))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3651 (_rows : Prices q) : hit3173 q → hit3651 q → False :=
  fun h3173 h3651 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3651 h3651))) (rowBound94 _rows)) rfl

theorem ban3173_3649 (_rows : Prices q) : hit3173 q → hit3649 q → False :=
  fun h3173 h3649 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3649 h3649))) (rowBound117 _rows)) rfl

theorem ban3173_3646 (_rows : Prices q) : hit3173 q → hit3646 q → False :=
  fun h3173 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3646 h3646))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3644 (_rows : Prices q) : hit3173 q → hit3644 q → False :=
  fun h3173 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3631_3884 (_rows : Prices q) : hit3173 q → hit3631 q → hit3884 q → False :=
  fun h3173 h3631 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3631 h3631))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3616_3667 (_rows : Prices q) : hit3173 q → hit3616 q → hit3667 q → False :=
  fun h3173 h3616 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3616 h3616))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3595_3905 (_rows : Prices q) : hit3173 q → hit3595 q → hit3905 q → False :=
  fun h3173 h3595 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3592_3884 (_rows : Prices q) : hit3173 q → hit3592 q → hit3884 q → False :=
  fun h3173 h3592 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3592 h3592))) (Strict.weak (up3884 h3884))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3588_3667 (_rows : Prices q) : hit3173 q → hit3588 q → hit3667 q → False :=
  fun h3173 h3588 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3588 h3588))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3583_4211 (_rows : Prices q) : hit3173 q → hit3583 q → hit4211 q → False :=
  fun h3173 h3583 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3583 h3583))) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3583_3830_4085 (_rows : Prices q) : hit3173 q → hit3583 q → hit3830 q → hit4085 q → False :=
  fun h3173 h3583 h3830 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3583 h3583))) (Strict.weak (up3830 h3830))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3583_3666_3793 (_rows : Prices q) : hit3173 q → hit3583 q → hit3666 q → hit3793 q → False :=
  fun h3173 h3583 h3666 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3583 h3583))) (Strict.weak (up3666 h3666))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3581_4043 (_rows : Prices q) : hit3173 q → hit3581 q → hit4043 q → False :=
  fun h3173 h3581 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3581 h3581))) (Strict.weak (up4043 h4043))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3577_3708_4085 (_rows : Prices q) : hit3173 q → hit3577 q → hit3708 q → hit4085 q → False :=
  fun h3173 h3577 h3708 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3577 h3577))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3173_3573_4052_4189 (_rows : Prices q) : hit3173 q → hit3573 q → hit4052 q → hit4189 q → False :=
  fun h3173 h3573 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3573 h3573))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_4044 (_rows : Prices q) : hit3173 q → hit3573 q → hit4044 q → False :=
  fun h3173 h3573 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3573 h3573))) (Strict.weak (up4044 h4044))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_4040 (_rows : Prices q) : hit3173 q → hit3573 q → hit4040 q → False :=
  fun h3173 h3573 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3573 h3573))) (Strict.weak (up4040 h4040))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_4038 (_rows : Prices q) : hit3173 q → hit3573 q → hit4038 q → False :=
  fun h3173 h3573 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3573 h3573))) (Strict.weak (up4038 h4038))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3833_3985 (_rows : Prices q) : hit3173 q → hit3573 q → hit3833 q → hit3985 q → False :=
  fun h3173 h3573 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3825 (_rows : Prices q) : hit3173 q → hit3573 q → hit3825 q → False :=
  fun h3173 h3573 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3573_3807 (_rows : Prices q) : hit3173 q → hit3573 q → hit3807 q → False :=
  fun h3173 h3573 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3807 h3807))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3793 (_rows : Prices q) : hit3173 q → hit3573 q → hit3793 q → False :=
  fun h3173 h3573 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3730 (_rows : Prices q) : hit3173 q → hit3573 q → hit3730 q → False :=
  fun h3173 h3573 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3573_3707 (_rows : Prices q) : hit3173 q → hit3573 q → hit3707 q → False :=
  fun h3173 h3573 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3707 h3707))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3684 (_rows : Prices q) : hit3173 q → hit3573 q → hit3684 q → False :=
  fun h3173 h3573 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3684 h3684))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3573_3599 (_rows : Prices q) : hit3173 q → hit3573 q → hit3599 q → False :=
  fun h3173 h3573 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3599 h3599))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3571_3807 (_rows : Prices q) : hit3173 q → hit3571 q → hit3807 q → False :=
  fun h3173 h3571 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3571 h3571))) (Strict.weak (up3807 h3807))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3571_3799 (_rows : Prices q) : hit3173 q → hit3571 q → hit3799 q → False :=
  fun h3173 h3571 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3571 h3571))) (Strict.weak (up3799 h3799))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3571_3793 (_rows : Prices q) : hit3173 q → hit3571 q → hit3793 q → False :=
  fun h3173 h3571 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3571 h3571))) (Strict.weak (up3793 h3793))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3570_3985 (_rows : Prices q) : hit3173 q → hit3570 q → hit3985 q → False :=
  fun h3173 h3570 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3570 h3570))) (Strict.weak (up3985 h3985))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3570_3982 (_rows : Prices q) : hit3173 q → hit3570 q → hit3982 q → False :=
  fun h3173 h3570 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3570 h3570))) (Strict.weak (up3982 h3982))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3570_3687 (_rows : Prices q) : hit3173 q → hit3570 q → hit3687 q → False :=
  fun h3173 h3570 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3570 h3570))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3565_3724 (_rows : Prices q) : hit3173 q → hit3565 q → hit3724 q → False :=
  fun h3173 h3565 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3565 h3565))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_3563_3833_4069 (_rows : Prices q) : hit3173 q → hit3563 q → hit3833 q → hit4069 q → False :=
  fun h3173 h3563 h3833 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3563 h3563))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3561_3799_4023 (_rows : Prices q) : hit3173 q → hit3561 q → hit3799 q → hit4023 q → False :=
  fun h3173 h3561 h3799 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3799 h3799))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3561_3666_3793 (_rows : Prices q) : hit3173 q → hit3561 q → hit3666 q → hit3793 q → False :=
  fun h3173 h3561 h3666 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3561 h3561))) (Strict.weak (up3666 h3666))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3560_3825_3988 (_rows : Prices q) : hit3173 q → hit3560 q → hit3825 q → hit3988 q → False :=
  fun h3173 h3560 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3560 h3560))) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3559_3825_3985 (_rows : Prices q) : hit3173 q → hit3559 q → hit3825 q → hit3985 q → False :=
  fun h3173 h3559 h3825 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3559 h3559))) (Strict.weak (up3825 h3825))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3559_3666_3833_3985 (_rows : Prices q) : hit3173 q → hit3559 q → hit3666 q → hit3833 q → hit3985 q → False :=
  fun h3173 h3559 h3666 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3559_3589 (_rows : Prices q) : hit3173 q → hit3559 q → hit3589 q → False :=
  fun h3173 h3559 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3559 h3559))) (Strict.weak (up3589 h3589))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3554_3905_4025 (_rows : Prices q) : hit3173 q → hit3554 q → hit3905 q → hit4025 q → False :=
  fun h3173 h3554 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3554 h3554))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3173_3554_3754_4085 (_rows : Prices q) : hit3173 q → hit3554 q → hit3754 q → hit4085 q → False :=
  fun h3173 h3554 h3754 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3554 h3554))) (Strict.weak (up3754 h3754))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3554_3731 (_rows : Prices q) : hit3173 q → hit3554 q → hit3731 q → False :=
  fun h3173 h3554 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3554 h3554))) (Strict.weak (up3731 h3731))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3554_3667_3708_3993 (_rows : Prices q) : hit3173 q → hit3554 q → hit3667 q → hit3708 q → hit3993 q → False :=
  fun h3173 h3554 h3667 h3708 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3554_3667_3691 (_rows : Prices q) : hit3173 q → hit3554 q → hit3667 q → hit3691 q → False :=
  fun h3173 h3554 h3667 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3552_3905 (_rows : Prices q) : hit3173 q → hit3552 q → hit3905 q → False :=
  fun h3173 h3552 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3552 h3552))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3548_3897_3984 (_rows : Prices q) : hit3173 q → hit3548 q → hit3897 q → hit3984 q → False :=
  fun h3173 h3548 h3897 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3548_3884_4085 (_rows : Prices q) : hit3173 q → hit3548 q → hit3884 q → hit4085 q → False :=
  fun h3173 h3548 h3884 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3173_3548_3710_3905_4085 (_rows : Prices q) : hit3173 q → hit3548 q → hit3710 q → hit3905 q → hit4085 q → False :=
  fun h3173 h3548 h3710 h3905 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3905 h3905))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_3544_3929_3984 (_rows : Prices q) : hit3173 q → hit3544 q → hit3929 q → hit3984 q → False :=
  fun h3173 h3544 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3544_3905 (_rows : Prices q) : hit3173 q → hit3544 q → hit3905 q → False :=
  fun h3173 h3544 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3544_3901 (_rows : Prices q) : hit3173 q → hit3544 q → hit3901 q → False :=
  fun h3173 h3544 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3901 h3901))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_3544_3893_4023 (_rows : Prices q) : hit3173 q → hit3544 q → hit3893 q → hit4023 q → False :=
  fun h3173 h3544 h3893 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3544_3884_4023 (_rows : Prices q) : hit3173 q → hit3544 q → hit3884 q → hit4023 q → False :=
  fun h3173 h3544 h3884 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_3544_3881 (_rows : Prices q) : hit3173 q → hit3544 q → hit3881 q → False :=
  fun h3173 h3544 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3881 h3881))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3544_3755_4169 (_rows : Prices q) : hit3173 q → hit3544 q → hit3755 q → hit4169 q → False :=
  fun h3173 h3544 h3755 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3755 h3755))) (Strict.weak (up4169 h4169))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3544_3734 (_rows : Prices q) : hit3173 q → hit3544 q → hit3734 q → False :=
  fun h3173 h3544 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3734 h3734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3544_3731 (_rows : Prices q) : hit3173 q → hit3544 q → hit3731 q → False :=
  fun h3173 h3544 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3731 h3731))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3544_3730 (_rows : Prices q) : hit3173 q → hit3544 q → hit3730 q → False :=
  fun h3173 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3544_3723 (_rows : Prices q) : hit3173 q → hit3544 q → hit3723 q → False :=
  fun h3173 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3544_3706 (_rows : Prices q) : hit3173 q → hit3544 q → hit3706 q → False :=
  fun h3173 h3544 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3544_3683 (_rows : Prices q) : hit3173 q → hit3544 q → hit3683 q → False :=
  fun h3173 h3544 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3683 h3683))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3544_3667_4105 (_rows : Prices q) : hit3173 q → hit3544 q → hit3667 q → hit4105 q → False :=
  fun h3173 h3544 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_3544_3667_4101 (_rows : Prices q) : hit3173 q → hit3544 q → hit3667 q → hit4101 q → False :=
  fun h3173 h3544 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3544_3667_3750 (_rows : Prices q) : hit3173 q → hit3544 q → hit3667 q → hit3750 q → False :=
  fun h3173 h3544 h3667 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3544_3573 (_rows : Prices q) : hit3173 q → hit3544 q → hit3573 q → False :=
  fun h3173 h3544 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3542_3573 (_rows : Prices q) : hit3173 q → hit3542 q → hit3573 q → False :=
  fun h3173 h3542 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3542 h3542))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3541_3885 (_rows : Prices q) : hit3173 q → hit3541 q → hit3885 q → False :=
  fun h3173 h3541 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3541 h3541))) (Strict.weak (up3885 h3885))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3541_3730 (_rows : Prices q) : hit3173 q → hit3541 q → hit3730 q → False :=
  fun h3173 h3541 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3541 h3541))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3541_3691 (_rows : Prices q) : hit3173 q → hit3541 q → hit3691 q → False :=
  fun h3173 h3541 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3541 h3541))) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3541_3666_3687 (_rows : Prices q) : hit3173 q → hit3541 q → hit3666 q → hit3687 q → False :=
  fun h3173 h3541 h3666 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3687 h3687))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3538_3667_3884 (_rows : Prices q) : hit3173 q → hit3538 q → hit3667 q → hit3884 q → False :=
  fun h3173 h3538 h3667 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3538 h3538))) (Strict.weak (up3667 h3667))) (Strict.weak (up3884 h3884))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3535_3902 (_rows : Prices q) : hit3173 q → hit3535 q → hit3902 q → False :=
  fun h3173 h3535 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3535_3900 (_rows : Prices q) : hit3173 q → hit3535 q → hit3900 q → False :=
  fun h3173 h3535 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3535_3708 (_rows : Prices q) : hit3173 q → hit3535 q → hit3708 q → False :=
  fun h3173 h3535 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3708 h3708))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3534_3914_3994 (_rows : Prices q) : hit3173 q → hit3534 q → hit3914 q → hit3994 q → False :=
  fun h3173 h3534 h3914 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3534 h3534))) (Strict.weak (up3914 h3914))) (Strict.weak (up3994 h3994))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3534_3901 (_rows : Prices q) : hit3173 q → hit3534 q → hit3901 q → False :=
  fun h3173 h3534 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3534 h3534))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3534_3667_3710 (_rows : Prices q) : hit3173 q → hit3534 q → hit3667 q → hit3710 q → False :=
  fun h3173 h3534 h3667 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3534 h3534))) (Strict.weak (up3667 h3667))) (Strict.weak (up3710 h3710))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3532_3667_4105 (_rows : Prices q) : hit3173 q → hit3532 q → hit3667 q → hit4105 q → False :=
  fun h3173 h3532 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3532 h3532))) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3527_3905 (_rows : Prices q) : hit3173 q → hit3527 q → hit3905 q → False :=
  fun h3173 h3527 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3527 h3527))) (Strict.weak (up3905 h3905))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3527_3900 (_rows : Prices q) : hit3173 q → hit3527 q → hit3900 q → False :=
  fun h3173 h3527 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3527 h3527))) (Strict.weak (up3900 h3900))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_3513 (_rows : Prices q) : hit3173 q → hit3513 q → False :=
  fun h3173 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3513 h3513))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3482 (_rows : Prices q) : hit3173 q → hit3482 q → False :=
  fun h3173 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3482 h3482))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3480_3571 (_rows : Prices q) : hit3173 q → hit3480 q → hit3571 q → False :=
  fun h3173 h3480 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3480 h3480))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3469_3724 (_rows : Prices q) : hit3173 q → hit3469 q → hit3724 q → False :=
  fun h3173 h3469 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3469 h3469))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3460_3727 (_rows : Prices q) : hit3173 q → hit3460 q → hit3727 q → False :=
  fun h3173 h3460 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3460 h3460))) (Strict.weak (up3727 h3727))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3460_3726_3893_4194 (_rows : Prices q) : hit3173 q → hit3460 q → hit3726 q → hit3893 q → hit4194 q → False :=
  fun h3173 h3460 h3726 h3893 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3460 h3460))) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3460_3723_4187 (_rows : Prices q) : hit3173 q → hit3460 q → hit3723 q → hit4187 q → False :=
  fun h3173 h3460 h3723 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3173_3460_3696_4208 (_rows : Prices q) : hit3173 q → hit3460 q → hit3696 q → hit4208 q → False :=
  fun h3173 h3460 h3696 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3460 h3460))) (Strict.weak (up3696 h3696))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3173_3456_3659_3730 (_rows : Prices q) : hit3173 q → hit3456 q → hit3659 q → hit3730 q → False :=
  fun h3173 h3456 h3659 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3456 h3456))) (Strict.weak (up3659 h3659))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3452_3542 (_rows : Prices q) : hit3173 q → hit3452 q → hit3542 q → False :=
  fun h3173 h3452 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3452 h3452))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3452_3541 (_rows : Prices q) : hit3173 q → hit3452 q → hit3541 q → False :=
  fun h3173 h3452 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3452 h3452))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3442_3548_3667 (_rows : Prices q) : hit3173 q → hit3442 q → hit3548 q → hit3667 q → False :=
  fun h3173 h3442 h3548 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3442 h3442))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3442_3542 (_rows : Prices q) : hit3173 q → hit3442 q → hit3542 q → False :=
  fun h3173 h3442 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3442 h3442))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3442_3541 (_rows : Prices q) : hit3173 q → hit3442 q → hit3541 q → False :=
  fun h3173 h3442 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3442 h3442))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3439_3542 (_rows : Prices q) : hit3173 q → hit3439 q → hit3542 q → False :=
  fun h3173 h3439 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3439 h3439))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3439_3541 (_rows : Prices q) : hit3173 q → hit3439 q → hit3541 q → False :=
  fun h3173 h3439 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3439 h3439))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3436_3542 (_rows : Prices q) : hit3173 q → hit3436 q → hit3542 q → False :=
  fun h3173 h3436 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3436 h3436))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3436_3541 (_rows : Prices q) : hit3173 q → hit3436 q → hit3541 q → False :=
  fun h3173 h3436 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3436 h3436))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3436_3535 (_rows : Prices q) : hit3173 q → hit3436 q → hit3535 q → False :=
  fun h3173 h3436 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3436 h3436))) (Strict.weak (up3535 h3535))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3432_3541 (_rows : Prices q) : hit3173 q → hit3432 q → hit3541 q → False :=
  fun h3173 h3432 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3432 h3432))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3430_3544 (_rows : Prices q) : hit3173 q → hit3430 q → hit3544 q → False :=
  fun h3173 h3430 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3430 h3430))) (Strict.weak (up3544 h3544))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3429_3541 (_rows : Prices q) : hit3173 q → hit3429 q → hit3541 q → False :=
  fun h3173 h3429 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3429 h3429))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3861 (_rows : Prices q) : hit3173 q → hit3424 q → hit3861 q → False :=
  fun h3173 h3424 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban3173_3424_3706_3888 (_rows : Prices q) : hit3173 q → hit3424 q → hit3706 q → hit3888 q → False :=
  fun h3173 h3424 h3706 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3706 h3706))) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3424_3577_3730 (_rows : Prices q) : hit3173 q → hit3424 q → hit3577 q → hit3730 q → False :=
  fun h3173 h3424 h3577 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3424_3573_3833_4090 (_rows : Prices q) : hit3173 q → hit3424 q → hit3573 q → hit3833 q → hit4090 q → False :=
  fun h3173 h3424 h3573 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3573_3738 (_rows : Prices q) : hit3173 q → hit3424 q → hit3573 q → hit3738 q → False :=
  fun h3173 h3424 h3573 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3424_3570_3723 (_rows : Prices q) : hit3173 q → hit3424 q → hit3570 q → hit3723 q → False :=
  fun h3173 h3424 h3570 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3173_3424_3559_3723 (_rows : Prices q) : hit3173 q → hit3424 q → hit3559 q → hit3723 q → False :=
  fun h3173 h3424 h3559 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3424_3554_3905_3988 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3905 q → hit3988 q → False :=
  fun h3173 h3424 h3554 h3905 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3905 h3905))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3424_3554_3901 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3901 q → False :=
  fun h3173 h3424 h3554 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3554_3900 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3900 q → False :=
  fun h3173 h3424 h3554 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3900 h3900))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3554_3724 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3724 q → False :=
  fun h3173 h3424 h3554 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3424_3554_3667_3902 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3667 q → hit3902 q → False :=
  fun h3173 h3424 h3554 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3424_3554_3667_3726 (_rows : Prices q) : hit3173 q → hit3424 q → hit3554 q → hit3667 q → hit3726 q → False :=
  fun h3173 h3424 h3554 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3424_3552_3902 (_rows : Prices q) : hit3173 q → hit3424 q → hit3552 q → hit3902 q → False :=
  fun h3173 h3424 h3552 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3552 h3552))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3548_3905 (_rows : Prices q) : hit3173 q → hit3424 q → hit3548 q → hit3905 q → False :=
  fun h3173 h3424 h3548 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3548_3880_3984 (_rows : Prices q) : hit3173 q → hit3424 q → hit3548 q → hit3880 q → hit3984 q → False :=
  fun h3173 h3424 h3548 h3880 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3880 h3880))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3548_3730 (_rows : Prices q) : hit3173 q → hit3424 q → hit3548 q → hit3730 q → False :=
  fun h3173 h3424 h3548 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3424_3548_3683 (_rows : Prices q) : hit3173 q → hit3424 q → hit3548 q → hit3683 q → False :=
  fun h3173 h3424 h3548 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3544_3914 (_rows : Prices q) : hit3173 q → hit3424 q → hit3544 q → hit3914 q → False :=
  fun h3173 h3424 h3544 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3544_3880_3987 (_rows : Prices q) : hit3173 q → hit3424 q → hit3544 q → hit3880 q → hit3987 q → False :=
  fun h3173 h3424 h3544 h3880 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3880 h3880))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3544_3738 (_rows : Prices q) : hit3173 q → hit3424 q → hit3544 q → hit3738 q → False :=
  fun h3173 h3424 h3544 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3424_3544_3686 (_rows : Prices q) : hit3173 q → hit3424 q → hit3544 q → hit3686 q → False :=
  fun h3173 h3424 h3544 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3541_3929 (_rows : Prices q) : hit3173 q → hit3424 q → hit3541 q → hit3929 q → False :=
  fun h3173 h3424 h3541 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3541_3922 (_rows : Prices q) : hit3173 q → hit3424 q → hit3541 q → hit3922 q → False :=
  fun h3173 h3424 h3541 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3424_3541_3667 (_rows : Prices q) : hit3173 q → hit3424 q → hit3541 q → hit3667 q → False :=
  fun h3173 h3424 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3424_3532_3724 (_rows : Prices q) : hit3173 q → hit3424 q → hit3532 q → hit3724 q → False :=
  fun h3173 h3424 h3532 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3532 h3532))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3424_3528_3905 (_rows : Prices q) : hit3173 q → hit3424 q → hit3528 q → hit3905 q → False :=
  fun h3173 h3424 h3528 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (Strict.weak (up3905 h3905))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3424_3527_3914 (_rows : Prices q) : hit3173 q → hit3424 q → hit3527 q → hit3914 q → False :=
  fun h3173 h3424 h3527 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3424 h3424))) (Strict.weak (up3527 h3527))) (Strict.weak (up3914 h3914))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3421_3915 (_rows : Prices q) : hit3173 q → hit3421 q → hit3915 q → False :=
  fun h3173 h3421 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3421 h3421))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3421_3730_3900_4022 (_rows : Prices q) : hit3173 q → hit3421 q → hit3730 q → hit3900 q → hit4022 q → False :=
  fun h3173 h3421 h3730 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3173_3411_3905_4081_4195 (_rows : Prices q) : hit3173 q → hit3411 q → hit3905 q → hit4081 q → hit4195 q → False :=
  fun h3173 h3411 h3905 h4081 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3905 h3905))) (Strict.weak (up4081 h4081))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3173_3411_3902_4189 (_rows : Prices q) : hit3173 q → hit3411 q → hit3902 q → hit4189 q → False :=
  fun h3173 h3411 h3902 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3902 h3902))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban3173_3411_3902_4185 (_rows : Prices q) : hit3173 q → hit3411 q → hit3902 q → hit4185 q → False :=
  fun h3173 h3411 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) rfl

theorem ban3173_3411_3893_4194 (_rows : Prices q) : hit3173 q → hit3411 q → hit3893 q → hit4194 q → False :=
  fun h3173 h3411 h3893 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3893 h3893))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3411_3723_4162 (_rows : Prices q) : hit3173 q → hit3411 q → hit3723 q → hit4162 q → False :=
  fun h3173 h3411 h3723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3723 h3723))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3411_3573_4200 (_rows : Prices q) : hit3173 q → hit3411 q → hit3573 q → hit4200 q → False :=
  fun h3173 h3411 h3573 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3573 h3573))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3411_3571 (_rows : Prices q) : hit3173 q → hit3411 q → hit3571 q → False :=
  fun h3173 h3411 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3411_3570 (_rows : Prices q) : hit3173 q → hit3411 q → hit3570 q → False :=
  fun h3173 h3411 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3411 h3411))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3404_3599_3918 (_rows : Prices q) : hit3173 q → hit3404 q → hit3599 q → hit3918 q → False :=
  fun h3173 h3404 h3599 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3404 h3404))) (Strict.weak (up3599 h3599))) (Strict.weak (up3918 h3918))) (rowBound99 _rows)) rfl

theorem ban3173_3404_3577_3599 (_rows : Prices q) : hit3173 q → hit3404 q → hit3577 q → hit3599 q → False :=
  fun h3173 h3404 h3577 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3404 h3404))) (Strict.weak (up3577 h3577))) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3404_3570_3666 (_rows : Prices q) : hit3173 q → hit3404 q → hit3570 q → hit3666 q → False :=
  fun h3173 h3404 h3570 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3666 h3666))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3404_3541_3922 (_rows : Prices q) : hit3173 q → hit3404 q → hit3541 q → hit3922 q → False :=
  fun h3173 h3404 h3541 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3404 h3404))) (Strict.weak (up3541 h3541))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3403_3570 (_rows : Prices q) : hit3173 q → hit3403 q → hit3570 q → False :=
  fun h3173 h3403 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban3173_3402_3570 (_rows : Prices q) : hit3173 q → hit3402 q → hit3570 q → False :=
  fun h3173 h3402 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3402 h3402))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3401_3922 (_rows : Prices q) : hit3173 q → hit3401 q → hit3922 q → False :=
  fun h3173 h3401 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3922 h3922))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3398_3902 (_rows : Prices q) : hit3173 q → hit3398 q → hit3902 q → False :=
  fun h3173 h3398 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3398 h3398))) (Strict.weak (up3902 h3902))) (rowBound101 _rows)) rfl

theorem ban3173_3398_3888 (_rows : Prices q) : hit3173 q → hit3398 q → hit3888 q → False :=
  fun h3173 h3398 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3398 h3398))) (Strict.weak (up3888 h3888))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3397_3660_3902 (_rows : Prices q) : hit3173 q → hit3397 q → hit3660 q → hit3902 q → False :=
  fun h3173 h3397 h3660 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3397 h3397))) (Strict.weak (up3660 h3660))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_3393_3914_3945 (_rows : Prices q) : hit3173 q → hit3393 q → hit3914 q → hit3945 q → False :=
  fun h3173 h3393 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3393 h3393))) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3393_3909 (_rows : Prices q) : hit3173 q → hit3393 q → hit3909 q → False :=
  fun h3173 h3393 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3393 h3393))) (Strict.weak (up3909 h3909))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3393_3902 (_rows : Prices q) : hit3173 q → hit3393 q → hit3902 q → False :=
  fun h3173 h3393 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3393 h3393))) (Strict.weak (up3902 h3902))) (rowBound98 _rows)) rfl

theorem ban3173_3390_3902 (_rows : Prices q) : hit3173 q → hit3390 q → hit3902 q → False :=
  fun h3173 h3390 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3390 h3390))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) rfl

theorem ban3173_3390_3571 (_rows : Prices q) : hit3173 q → hit3390 q → hit3571 q → False :=
  fun h3173 h3390 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3390 h3390))) (Strict.weak (up3571 h3571))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3389_3570 (_rows : Prices q) : hit3173 q → hit3389 q → hit3570 q → False :=
  fun h3173 h3389 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3389 h3389))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3388_3900 (_rows : Prices q) : hit3173 q → hit3388 q → hit3900 q → False :=
  fun h3173 h3388 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3388 h3388))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3379_3833_4017 (_rows : Prices q) : hit3173 q → hit3379 q → hit3833 q → hit4017 q → False :=
  fun h3173 h3379 h3833 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3379 h3379))) (Strict.weak (up3833 h3833))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3379_3548_4085 (_rows : Prices q) : hit3173 q → hit3379 q → hit3548 q → hit4085 q → False :=
  fun h3173 h3379 h3548 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3548 h3548))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3377_4035 (_rows : Prices q) : hit3173 q → hit3377 q → hit4035 q → False :=
  fun h3173 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3377_3589 (_rows : Prices q) : hit3173 q → hit3377 q → hit3589 q → False :=
  fun h3173 h3377 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3377 h3377))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3373_3541 (_rows : Prices q) : hit3173 q → hit3373 q → hit3541 q → False :=
  fun h3173 h3373 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3366_3996 (_rows : Prices q) : hit3173 q → hit3366 q → hit3996 q → False :=
  fun h3173 h3366 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3996 h3996))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F423211
