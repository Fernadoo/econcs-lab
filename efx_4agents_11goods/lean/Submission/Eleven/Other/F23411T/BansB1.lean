import Submission.Eleven.Other.F23411T.Relations0
import Submission.Eleven.Other.F23411T.Relations1
import Submission.Eleven.Other.F23411T.Relations2
import Submission.Eleven.Other.F23411T.Relations3
import Submission.Eleven.Other.F23411T.Relations4
import Submission.Eleven.Other.F23411T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban366_n384 (_rows : Prices q) : hit366 q → ¬ hit384 q → False :=
  fun h366 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down384 h384)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban363_n384 (_rows : Prices q) : hit363 q → ¬ hit384 q → False :=
  fun h363 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down384 h384)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban362_n384 (_rows : Prices q) : hit362 q → ¬ hit384 q → False :=
  fun h362 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down384 h384)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban360_781_855 (_rows : Prices q) : hit360 q → hit781 q → hit855 q → False :=
  fun h360 h781 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up781 h781))) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban360_542 (_rows : Prices q) : hit360 q → hit542 q → False :=
  fun h360 h542 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (rowBound69 _rows)) rfl

theorem ban360_n531 (_rows : Prices q) : hit360 q → ¬ hit531 q → False :=
  fun h360 h531 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down531 h531)) (rowBound50 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban359_n531 (_rows : Prices q) : hit359 q → ¬ hit531 q → False :=
  fun h359 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down531 h531)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban358_n816 (_rows : Prices q) : hit358 q → ¬ hit816 q → False :=
  fun h358 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down816 h816)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban357_n360 (_rows : Prices q) : hit357 q → ¬ hit360 q → False :=
  fun h357 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down360 h360)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban357_n531 (_rows : Prices q) : hit357 q → ¬ hit531 q → False :=
  fun h357 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down531 h531)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban356_n360 (_rows : Prices q) : hit356 q → ¬ hit360 q → False :=
  fun h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down360 h360)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban356_n531 (_rows : Prices q) : hit356 q → ¬ hit531 q → False :=
  fun h356 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down531 h531)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban355_n531 (_rows : Prices q) : hit355 q → ¬ hit531 q → False :=
  fun h355 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down531 h531)) (down531 h531)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban353_n531 (_rows : Prices q) : hit353 q → ¬ hit531 q → False :=
  fun h353 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down531 h531)) (down531 h531)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban352_443_806 (_rows : Prices q) : hit352 q → hit443 q → hit806 q → False :=
  fun h352 h443 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up443 h443))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban351_443_806 (_rows : Prices q) : hit351 q → hit443 q → hit806 q → False :=
  fun h351 h443 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban350_n360 (_rows : Prices q) : hit350 q → ¬ hit360 q → False :=
  fun h350 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down360 h360)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban347_n360 (_rows : Prices q) : hit347 q → ¬ hit360 q → False :=
  fun h347 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down360 h360)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban346_n360 (_rows : Prices q) : hit346 q → ¬ hit360 q → False :=
  fun h346 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban317_n826 (_rows : Prices q) : hit317 q → ¬ hit826 q → False :=
  fun h317 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down826 h826)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban316_n840 (_rows : Prices q) : hit316 q → ¬ hit840 q → False :=
  fun h316 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down840 h840)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban315_n822 (_rows : Prices q) : hit315 q → ¬ hit822 q → False :=
  fun h315 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down822 h822)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban314_n836 (_rows : Prices q) : hit314 q → ¬ hit836 q → False :=
  fun h314 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down836 h836)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban313_683 (_rows : Prices q) : hit313 q → hit683 q → False :=
  fun h313 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up683 h683))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban312_n833 (_rows : Prices q) : hit312 q → ¬ hit833 q → False :=
  fun h312 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down833 h833)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban311_n820 (_rows : Prices q) : hit311 q → ¬ hit820 q → False :=
  fun h311 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down820 h820)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban309_n384 (_rows : Prices q) : hit309 q → ¬ hit384 q → False :=
  fun h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down384 h384)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban309_n825 (_rows : Prices q) : hit309 q → ¬ hit825 q → False :=
  fun h309 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down825 h825)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban308_n384 (_rows : Prices q) : hit308 q → ¬ hit384 q → False :=
  fun h308 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down384 h384)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban308_n821 (_rows : Prices q) : hit308 q → ¬ hit821 q → False :=
  fun h308 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down821 h821)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban307_n384 (_rows : Prices q) : hit307 q → ¬ hit384 q → False :=
  fun h307 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down384 h384)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban307_n820 (_rows : Prices q) : hit307 q → ¬ hit820 q → False :=
  fun h307 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down820 h820)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban304_n790 (_rows : Prices q) : hit304 q → ¬ hit790 q → False :=
  fun h304 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down790 h790)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban303_n542 (_rows : Prices q) : hit303 q → ¬ hit542 q → False :=
  fun h303 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down542 h542)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban298_733_823 (_rows : Prices q) : hit298 q → hit733 q → hit823 q → False :=
  fun h298 h733 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up733 h733))) (Strict.weak (up823 h823))) (rowBound50 _rows)) rfl

theorem ban297_471_629_823 (_rows : Prices q) : hit297 q → hit471 q → hit629 q → hit823 q → False :=
  fun h297 h471 h629 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up471 h471))) (Strict.weak (up629 h629))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban296_683_823 (_rows : Prices q) : hit296 q → hit683 q → hit823 q → False :=
  fun h296 h683 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up683 h683))) (Strict.weak (up823 h823))) (rowBound50 _rows)) rfl

theorem ban295_503 (_rows : Prices q) : hit295 q → hit503 q → False :=
  fun h295 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up503 h503))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban293_n793 (_rows : Prices q) : hit293 q → ¬ hit793 q → False :=
  fun h293 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down793 h793)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound71 _rows)) rfl

theorem ban290_503_833 (_rows : Prices q) : hit290 q → hit503 q → hit833 q → False :=
  fun h290 h503 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up503 h503))) (Strict.weak (up833 h833))) (rowBound51 _rows)) rfl

theorem ban290_503_603_811 (_rows : Prices q) : hit290 q → hit503 q → hit603 q → hit811 q → False :=
  fun h290 h503 h603 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up503 h503))) (Strict.weak (up603 h603))) (Strict.weak (up811 h811))) (rowBound51 _rows)) rfl

theorem ban290_485_567 (_rows : Prices q) : hit290 q → hit485 q → hit567 q → False :=
  fun h290 h485 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up485 h485))) (Strict.weak (up567 h567))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_478_790_823 (_rows : Prices q) : hit290 q → hit478 q → hit790 q → hit823 q → False :=
  fun h290 h478 h790 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up478 h478))) (Strict.weak (up790 h790))) (Strict.weak (up823 h823))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban290_478_555 (_rows : Prices q) : hit290 q → hit478 q → hit555 q → False :=
  fun h290 h478 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up478 h478))) (Strict.weak (up555 h555))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_471_552 (_rows : Prices q) : hit290 q → hit471 q → hit552 q → False :=
  fun h290 h471 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up471 h471))) (Strict.weak (up552 h552))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_457_815 (_rows : Prices q) : hit290 q → hit457 q → hit815 q → False :=
  fun h290 h457 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up457 h457))) (Strict.weak (up815 h815))) (rowBound51 _rows)) rfl

theorem ban290_453 (_rows : Prices q) : hit290 q → hit453 q → False :=
  fun h290 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up453 h453))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban290_423_539 (_rows : Prices q) : hit290 q → hit423 q → hit539 q → False :=
  fun h290 h423 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up423 h423))) (Strict.weak (up539 h539))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban290_422_733 (_rows : Prices q) : hit290 q → hit422 q → hit733 q → False :=
  fun h290 h422 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up422 h422))) (Strict.weak (up733 h733))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban290_421_723 (_rows : Prices q) : hit290 q → hit421 q → hit723 q → False :=
  fun h290 h421 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up421 h421))) (Strict.weak (up723 h723))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban290_420_519 (_rows : Prices q) : hit290 q → hit420 q → hit519 q → False :=
  fun h290 h420 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up420 h420))) (Strict.weak (up519 h519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban290_419_694 (_rows : Prices q) : hit290 q → hit419 q → hit694 q → False :=
  fun h290 h419 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up419 h419))) (Strict.weak (up694 h694))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban290_418_668 (_rows : Prices q) : hit290 q → hit418 q → hit668 q → False :=
  fun h290 h418 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up418 h418))) (Strict.weak (up668 h668))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban290_408 (_rows : Prices q) : hit290 q → hit408 q → False :=
  fun h290 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up408 h408))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban290_406_637 (_rows : Prices q) : hit290 q → hit406 q → hit637 q → False :=
  fun h290 h406 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up406 h406))) (Strict.weak (up637 h637))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_406_485 (_rows : Prices q) : hit290 q → hit406 q → hit485 q → False :=
  fun h290 h406 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up406 h406))) (Strict.weak (up485 h485))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_404_629 (_rows : Prices q) : hit290 q → hit404 q → hit629 q → False :=
  fun h290 h404 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up404 h404))) (Strict.weak (up629 h629))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_403_622 (_rows : Prices q) : hit290 q → hit403 q → hit622 q → False :=
  fun h290 h403 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up403 h403))) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_401_615 (_rows : Prices q) : hit290 q → hit401 q → hit615 q → False :=
  fun h290 h401 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_398_478 (_rows : Prices q) : hit290 q → hit398 q → hit478 q → False :=
  fun h290 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_397_789 (_rows : Prices q) : hit290 q → hit397 q → hit789 q → False :=
  fun h290 h397 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up397 h397))) (Strict.weak (up789 h789))) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban290_397_471 (_rows : Prices q) : hit290 q → hit397 q → hit471 q → False :=
  fun h290 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_393_503_817 (_rows : Prices q) : hit290 q → hit393 q → hit503 q → hit817 q → False :=
  fun h290 h393 h503 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up393 h393))) (Strict.weak (up503 h503))) (Strict.weak (up817 h817))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban290_393_464 (_rows : Prices q) : hit290 q → hit393 q → hit464 q → False :=
  fun h290 h393 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up393 h393))) (Strict.weak (up464 h464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_391_457 (_rows : Prices q) : hit290 q → hit391 q → hit457 q → False :=
  fun h290 h391 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up391 h391))) (Strict.weak (up457 h457))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban290_387_478_823 (_rows : Prices q) : hit290 q → hit387 q → hit478 q → hit823 q → False :=
  fun h290 h387 h478 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up478 h478))) (Strict.weak (up823 h823))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban290_384_387 (_rows : Prices q) : hit290 q → hit384 q → hit387 q → False :=
  fun h290 h384 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up384 h384))) (Strict.weak (up387 h387))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban274_670 (_rows : Prices q) : hit274 q → hit670 q → False :=
  fun h274 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up670 h670))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban274_669 (_rows : Prices q) : hit274 q → hit669 q → False :=
  fun h274 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up669 h669))) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban273_726 (_rows : Prices q) : hit273 q → hit726 q → False :=
  fun h273 h726 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up726 h726))) (rowBound52 _rows)) rfl

theorem ban273_669 (_rows : Prices q) : hit273 q → hit669 q → False :=
  fun h273 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up669 h669))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban272_696 (_rows : Prices q) : hit272 q → hit696 q → False :=
  fun h272 h696 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up696 h696))) (rowBound72 _rows)) rfl

theorem ban272_670 (_rows : Prices q) : hit272 q → hit670 q → False :=
  fun h272 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up670 h670))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban271_675 (_rows : Prices q) : hit271 q → hit675 q → False :=
  fun h271 h675 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up675 h675))) (rowBound72 _rows)) rfl

theorem ban271_670 (_rows : Prices q) : hit271 q → hit670 q → False :=
  fun h271 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up670 h670))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban270_670 (_rows : Prices q) : hit270 q → hit670 q → False :=
  fun h270 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up670 h670))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban270_669 (_rows : Prices q) : hit270 q → hit669 q → False :=
  fun h270 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up669 h669))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban267_n408 (_rows : Prices q) : hit267 q → ¬ hit408 q → False :=
  fun h267 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down408 h408)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban266_290_733 (_rows : Prices q) : hit266 q → hit290 q → hit733 q → False :=
  fun h266 h290 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up290 h290))) (Strict.weak (up733 h733))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban265_290_704 (_rows : Prices q) : hit265 q → hit290 q → hit704 q → False :=
  fun h265 h290 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up290 h290))) (Strict.weak (up704 h704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban264_290_683 (_rows : Prices q) : hit264 q → hit290 q → hit683 q → False :=
  fun h264 h290 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up290 h290))) (Strict.weak (up683 h683))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban263_290_503 (_rows : Prices q) : hit263 q → hit290 q → hit503 q → False :=
  fun h263 h290 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up503 h503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Other.F23411T
