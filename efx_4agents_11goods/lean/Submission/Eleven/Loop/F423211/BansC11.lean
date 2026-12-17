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

theorem ban3353_n4135 (_rows : Prices q) : hit3353 q → ¬ hit4135 q → False :=
  fun h3353 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4135 h4135)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3350_4180_4201 (_rows : Prices q) : hit3350 q → hit4180 q → hit4201 q → False :=
  fun h3350 h4180 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4180 h4180))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3350_4180_4198 (_rows : Prices q) : hit3350 q → hit4180 q → hit4198 q → False :=
  fun h3350 h4180 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4180 h4180))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_4176 (_rows : Prices q) : hit3350 q → hit4176 q → False :=
  fun h3350 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4176 h4176))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3350_4173 (_rows : Prices q) : hit3350 q → hit4173 q → False :=
  fun h3350 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4173 h4173))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_4171 (_rows : Prices q) : hit3350 q → hit4171 q → False :=
  fun h3350 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4171 h4171))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_4170 (_rows : Prices q) : hit3350 q → hit4170 q → False :=
  fun h3350 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_4157 (_rows : Prices q) : hit3350 q → hit4157 q → False :=
  fun h3350 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4157 h4157))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_3918 (_rows : Prices q) : hit3350 q → hit3918 q → False :=
  fun h3350 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3350_3914_4022 (_rows : Prices q) : hit3350 q → hit3914 q → hit4022 q → False :=
  fun h3350 h3914 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3350_3662 (_rows : Prices q) : hit3350 q → hit3662 q → False :=
  fun h3350 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3662 h3662))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_3570 (_rows : Prices q) : hit3350 q → hit3570 q → False :=
  fun h3350 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3350_3485 (_rows : Prices q) : hit3350 q → hit3485 q → False :=
  fun h3350 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3485 h3485))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_n3310 (_rows : Prices q) : hit3350 q → ¬ hit3310 q → False :=
  fun h3350 h3310 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3310 h3310)) (rowBound115 _rows)) rfl

theorem ban3350_n3403 (_rows : Prices q) : hit3350 q → ¬ hit3403 q → False :=
  fun h3350 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3403 h3403)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_n3404 (_rows : Prices q) : hit3350 q → ¬ hit3404 q → False :=
  fun h3350 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3404 h3404)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3350_n3405 (_rows : Prices q) : hit3350 q → ¬ hit3405 q → False :=
  fun h3350 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3405 h3405)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3350_n3667 (_rows : Prices q) : hit3350 q → ¬ hit3667 q → False :=
  fun h3350 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3667 h3667)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3350_n3827 (_rows : Prices q) : hit3350 q → ¬ hit3827 q → False :=
  fun h3350 h3827 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3827 h3827)) (rowBound88 _rows)) rfl

theorem ban3349_3713 (_rows : Prices q) : hit3349 q → hit3713 q → False :=
  fun h3349 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3713 h3713))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3349_3706 (_rows : Prices q) : hit3349 q → hit3706 q → False :=
  fun h3349 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3706 h3706))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3349_n2632 (_rows : Prices q) : hit3349 q → ¬ hit2632 q → False :=
  fun h3349 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down2632 h2632)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3233 (_rows : Prices q) : hit3349 q → ¬ hit3233 q → False :=
  fun h3349 h3233 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3233 h3233)) (rowBound117 _rows)) rfl

theorem ban3349_n3237 (_rows : Prices q) : hit3349 q → ¬ hit3237 q → False :=
  fun h3349 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3237 h3237)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3349_n3310 (_rows : Prices q) : hit3349 q → ¬ hit3310 q → False :=
  fun h3349 h3310 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3310 h3310)) (rowBound111 _rows)) rfl

theorem ban3349_n3353 (_rows : Prices q) : hit3349 q → ¬ hit3353 q → False :=
  fun h3349 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3353 h3353)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3349_n3403 (_rows : Prices q) : hit3349 q → ¬ hit3403 q → False :=
  fun h3349 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3403 h3403)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3349_n3404 (_rows : Prices q) : hit3349 q → ¬ hit3404 q → False :=
  fun h3349 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3404 h3404)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3349_n3667 (_rows : Prices q) : hit3349 q → ¬ hit3667 q → False :=
  fun h3349 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3667 h3667)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3349_n3826 (_rows : Prices q) : hit3349 q → ¬ hit3826 q → False :=
  fun h3349 h3826 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3826 h3826)) (rowBound88 _rows)) rfl

theorem ban3349_n3830 (_rows : Prices q) : hit3349 q → ¬ hit3830 q → False :=
  fun h3349 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3830 h3830)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3349_n4135 (_rows : Prices q) : hit3349 q → ¬ hit4135 q → False :=
  fun h3349 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4135 h4135)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_4157 (_rows : Prices q) : hit3348 q → hit4157 q → False :=
  fun h3348 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up4157 h4157))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_4063_4084 (_rows : Prices q) : hit3348 q → hit4063 q → hit4084 q → False :=
  fun h3348 h4063 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up4063 h4063))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_3977_4031_4194 (_rows : Prices q) : hit3348 q → hit3977 q → hit4031 q → hit4194 q → False :=
  fun h3348 h3977 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (Strict.weak (up3977 h3977))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_3973 (_rows : Prices q) : hit3348 q → hit3973 q → False :=
  fun h3348 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3973 h3973))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_3972_4194 (_rows : Prices q) : hit3348 q → hit3972 q → hit4194 q → False :=
  fun h3348 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_3972_3993 (_rows : Prices q) : hit3348 q → hit3972 q → hit3993 q → False :=
  fun h3348 h3972 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3972 h3972))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_3598 (_rows : Prices q) : hit3348 q → hit3598 q → False :=
  fun h3348 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3598 h3598))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3348_3592_3959 (_rows : Prices q) : hit3348 q → hit3592 q → hit3959 q → False :=
  fun h3348 h3592 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3592 h3592))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_3577 (_rows : Prices q) : hit3348 q → hit3577 q → False :=
  fun h3348 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_3573_3606 (_rows : Prices q) : hit3348 q → hit3573 q → hit3606 q → False :=
  fun h3348 h3573 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3573 h3573))) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_3571 (_rows : Prices q) : hit3348 q → hit3571 q → False :=
  fun h3348 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3348_3560_4090 (_rows : Prices q) : hit3348 q → hit3560 q → hit4090 q → False :=
  fun h3348 h3560 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3560 h3560))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban3348_3559_3655 (_rows : Prices q) : hit3348 q → hit3559 q → hit3655 q → False :=
  fun h3348 h3559 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3655 h3655))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3348_3443 (_rows : Prices q) : hit3348 q → hit3443 q → False :=
  fun h3348 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_3418_4063 (_rows : Prices q) : hit3348 q → hit3418 q → hit4063 q → False :=
  fun h3348 h3418 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3418 h3418))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_n3233 (_rows : Prices q) : hit3348 q → ¬ hit3233 q → False :=
  fun h3348 h3233 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3233 h3233)) (rowBound115 _rows)) rfl

theorem ban3348_n3404 (_rows : Prices q) : hit3348 q → ¬ hit3404 q → False :=
  fun h3348 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3348_n3825 (_rows : Prices q) : hit3348 q → ¬ hit3825 q → False :=
  fun h3348 h3825 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3825 h3825)) (rowBound88 _rows)) rfl

theorem ban3346_n2585 (_rows : Prices q) : hit3346 q → ¬ hit2585 q → False :=
  fun h3346 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2585 h2585)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3346_n2628 (_rows : Prices q) : hit3346 q → ¬ hit2628 q → False :=
  fun h3346 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2628 h2628)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3346_n2739 (_rows : Prices q) : hit3346 q → ¬ hit2739 q → False :=
  fun h3346 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2739 h2739)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3346_n2842 (_rows : Prices q) : hit3346 q → ¬ hit2842 q → False :=
  fun h3346 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2842 h2842)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3346_n2875 (_rows : Prices q) : hit3346 q → ¬ hit2875 q → False :=
  fun h3346 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2875 h2875)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3346_n3256 (_rows : Prices q) : hit3346 q → ¬ hit3256 q → False :=
  fun h3346 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3256 h3256)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3346_n3305 (_rows : Prices q) : hit3346 q → ¬ hit3305 q → False :=
  fun h3346 h3305 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3305 h3305)) (rowBound115 _rows)) rfl

theorem ban3346_n3335 (_rows : Prices q) : hit3346 q → ¬ hit3335 q → False :=
  fun h3346 h3335 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3335 h3335)) (rowBound85 _rows)) rfl

theorem ban3346_n3341 (_rows : Prices q) : hit3346 q → ¬ hit3341 q → False :=
  fun h3346 h3341 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3341 h3341)) (rowBound86 _rows)) rfl

theorem ban3346_n3392 (_rows : Prices q) : hit3346 q → ¬ hit3392 q → False :=
  fun h3346 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3392 h3392)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3393 (_rows : Prices q) : hit3346 q → ¬ hit3393 q → False :=
  fun h3346 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3393 h3393)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3397 (_rows : Prices q) : hit3346 q → ¬ hit3397 q → False :=
  fun h3346 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3397 h3397)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3346_n3398 (_rows : Prices q) : hit3346 q → ¬ hit3398 q → False :=
  fun h3346 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3398 h3398)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3346_n3401 (_rows : Prices q) : hit3346 q → ¬ hit3401 q → False :=
  fun h3346 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3401 h3401)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3346_n3404 (_rows : Prices q) : hit3346 q → ¬ hit3404 q → False :=
  fun h3346 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3404 h3404)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3405 (_rows : Prices q) : hit3346 q → ¬ hit3405 q → False :=
  fun h3346 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3405 h3405)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3649 (_rows : Prices q) : hit3346 q → ¬ hit3649 q → False :=
  fun h3346 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3649 h3649)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3346_n3793 (_rows : Prices q) : hit3346 q → ¬ hit3793 q → False :=
  fun h3346 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3793 h3793)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3799 (_rows : Prices q) : hit3346 q → ¬ hit3799 q → False :=
  fun h3346 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3799 h3799)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3800 (_rows : Prices q) : hit3346 q → ¬ hit3800 q → False :=
  fun h3346 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3800 h3800)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n3807 (_rows : Prices q) : hit3346 q → ¬ hit3807 q → False :=
  fun h3346 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3807 h3807)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3346_n3818 (_rows : Prices q) : hit3346 q → ¬ hit3818 q → False :=
  fun h3346 h3818 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3818 h3818)) (rowBound88 _rows)) rfl

theorem ban3346_n4040 (_rows : Prices q) : hit3346 q → ¬ hit4040 q → False :=
  fun h3346 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4040 h4040)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3346_n4043 (_rows : Prices q) : hit3346 q → ¬ hit4043 q → False :=
  fun h3346 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3346_n4044 (_rows : Prices q) : hit3346 q → ¬ hit4044 q → False :=
  fun h3346 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3345_n2585 (_rows : Prices q) : hit3345 q → ¬ hit2585 q → False :=
  fun h3345 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2585 h2585)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3345_n2587 (_rows : Prices q) : hit3345 q → ¬ hit2587 q → False :=
  fun h3345 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2587 h2587)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3345_n2623 (_rows : Prices q) : hit3345 q → ¬ hit2623 q → False :=
  fun h3345 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2623 h2623)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2624 (_rows : Prices q) : hit3345 q → ¬ hit2624 q → False :=
  fun h3345 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2624 h2624)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2626 (_rows : Prices q) : hit3345 q → ¬ hit2626 q → False :=
  fun h3345 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2626 h2626)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2628 (_rows : Prices q) : hit3345 q → ¬ hit2628 q → False :=
  fun h3345 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2739 (_rows : Prices q) : hit3345 q → ¬ hit2739 q → False :=
  fun h3345 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2739 h2739)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3345_n2741 (_rows : Prices q) : hit3345 q → ¬ hit2741 q → False :=
  fun h3345 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2741 h2741)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3345_n2841 (_rows : Prices q) : hit3345 q → ¬ hit2841 q → False :=
  fun h3345 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2841 h2841)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2842 (_rows : Prices q) : hit3345 q → ¬ hit2842 q → False :=
  fun h3345 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2867 (_rows : Prices q) : hit3345 q → ¬ hit2867 q → False :=
  fun h3345 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2867 h2867)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n2870 (_rows : Prices q) : hit3345 q → ¬ hit2870 q → False :=
  fun h3345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2870 h2870)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2873 (_rows : Prices q) : hit3345 q → ¬ hit2873 q → False :=
  fun h3345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2873 h2873)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n2875 (_rows : Prices q) : hit3345 q → ¬ hit2875 q → False :=
  fun h3345 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2875 h2875)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n3230 (_rows : Prices q) : hit3345 q → ¬ hit3230 q → False :=
  fun h3345 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3230 h3230)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3345_n3231 (_rows : Prices q) : hit3345 q → ¬ hit3231 q → False :=
  fun h3345 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3231 h3231)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3345_n3256 (_rows : Prices q) : hit3345 q → ¬ hit3256 q → False :=
  fun h3345 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3256 h3256)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3345_n3301 (_rows : Prices q) : hit3345 q → ¬ hit3301 q → False :=
  fun h3345 h3301 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3301 h3301)) (rowBound115 _rows)) rfl

theorem ban3345_n3303 (_rows : Prices q) : hit3345 q → ¬ hit3303 q → False :=
  fun h3345 h3303 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3303 h3303)) (rowBound111 _rows)) rfl

theorem ban3345_n3310 (_rows : Prices q) : hit3345 q → ¬ hit3310 q → False :=
  fun h3345 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3310 h3310)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3334 (_rows : Prices q) : hit3345 q → ¬ hit3334 q → False :=
  fun h3345 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3334 h3334)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3340 (_rows : Prices q) : hit3345 q → ¬ hit3340 q → False :=
  fun h3345 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3340 h3340)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3345_n3392 (_rows : Prices q) : hit3345 q → ¬ hit3392 q → False :=
  fun h3345 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3392 h3392)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3397 (_rows : Prices q) : hit3345 q → ¬ hit3397 q → False :=
  fun h3345 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3397 h3397)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3345_n3403 (_rows : Prices q) : hit3345 q → ¬ hit3403 q → False :=
  fun h3345 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3403 h3403)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3404 (_rows : Prices q) : hit3345 q → ¬ hit3404 q → False :=
  fun h3345 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3644 (_rows : Prices q) : hit3345 q → ¬ hit3644 q → False :=
  fun h3345 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3644 h3644)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n3646 (_rows : Prices q) : hit3345 q → ¬ hit3646 q → False :=
  fun h3345 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3646 h3646)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n3667 (_rows : Prices q) : hit3345 q → ¬ hit3667 q → False :=
  fun h3345 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3667 h3667)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3345_n3815 (_rows : Prices q) : hit3345 q → ¬ hit3815 q → False :=
  fun h3345 h3815 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3815 h3815)) (rowBound88 _rows)) rfl

theorem ban3345_n3816 (_rows : Prices q) : hit3345 q → ¬ hit3816 q → False :=
  fun h3345 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3816 h3816)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n4085 (_rows : Prices q) : hit3345 q → ¬ hit4085 q → False :=
  fun h3345 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4085 h4085)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_4180_4192 (_rows : Prices q) : hit3343 q → hit4180 q → hit4192 q → False :=
  fun h3343 h4180 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4180 h4180))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3343_4112_4212 (_rows : Prices q) : hit3343 q → hit4112 q → hit4212 q → False :=
  fun h3343 h4112 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4112 h4112))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3993 (_rows : Prices q) : hit3343 q → hit3993 q → False :=
  fun h3343 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3993 h3993))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3641 (_rows : Prices q) : hit3343 q → hit3641 q → False :=
  fun h3343 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3641 h3641))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3343_3571 (_rows : Prices q) : hit3343 q → hit3571 q → False :=
  fun h3343 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3343_n2587 (_rows : Prices q) : hit3343 q → ¬ hit2587 q → False :=
  fun h3343 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2587 h2587)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3343_n2623 (_rows : Prices q) : hit3343 q → ¬ hit2623 q → False :=
  fun h3343 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2623 h2623)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3343_n2626 (_rows : Prices q) : hit3343 q → ¬ hit2626 q → False :=
  fun h3343 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2626 h2626)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_n3033 (_rows : Prices q) : hit3343 q → ¬ hit3033 q → False :=
  fun h3343 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3033 h3033)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_n3153 (_rows : Prices q) : hit3343 q → ¬ hit3153 q → False :=
  fun h3343 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3153 h3153)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_n3225 (_rows : Prices q) : hit3343 q → ¬ hit3225 q → False :=
  fun h3343 h3225 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3225 h3225)) (rowBound117 _rows)) rfl

theorem ban3343_n3228 (_rows : Prices q) : hit3343 q → ¬ hit3228 q → False :=
  fun h3343 h3228 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3228 h3228)) (rowBound111 _rows)) rfl

theorem ban3343_n3331 (_rows : Prices q) : hit3343 q → ¬ hit3331 q → False :=
  fun h3343 h3331 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3331 h3331)) (rowBound85 _rows)) rfl

theorem ban3343_n3340 (_rows : Prices q) : hit3343 q → ¬ hit3340 q → False :=
  fun h3343 h3340 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3340 h3340)) (rowBound87 _rows)) rfl

theorem ban3343_n3389 (_rows : Prices q) : hit3343 q → ¬ hit3389 q → False :=
  fun h3343 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3389 h3389)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3343_n3397 (_rows : Prices q) : hit3343 q → ¬ hit3397 q → False :=
  fun h3343 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3397 h3397)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3343_n3399 (_rows : Prices q) : hit3343 q → ¬ hit3399 q → False :=
  fun h3343 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3399 h3399)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3343_n3404 (_rows : Prices q) : hit3343 q → ¬ hit3404 q → False :=
  fun h3343 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3404 h3404)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3343_n3810 (_rows : Prices q) : hit3343 q → ¬ hit3810 q → False :=
  fun h3343 h3810 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3810 h3810)) (rowBound88 _rows)) rfl

theorem ban3342_3476 (_rows : Prices q) : hit3342 q → hit3476 q → False :=
  fun h3342 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3342_n2585 (_rows : Prices q) : hit3342 q → ¬ hit2585 q → False :=
  fun h3342 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down2585 h2585)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3342_n2587 (_rows : Prices q) : hit3342 q → ¬ hit2587 q → False :=
  fun h3342 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down2587 h2587)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n2628 (_rows : Prices q) : hit3342 q → ¬ hit2628 q → False :=
  fun h3342 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3342_n2971 (_rows : Prices q) : hit3342 q → ¬ hit2971 q → False :=
  fun h3342 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down2971 h2971)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n3033 (_rows : Prices q) : hit3342 q → ¬ hit3033 q → False :=
  fun h3342 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3033 h3033)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3342_n3102 (_rows : Prices q) : hit3342 q → ¬ hit3102 q → False :=
  fun h3342 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (down3102 h3102)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3152 (_rows : Prices q) : hit3342 q → ¬ hit3152 q → False :=
  fun h3342 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3152 h3152)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3342_n3224 (_rows : Prices q) : hit3342 q → ¬ hit3224 q → False :=
  fun h3342 h3224 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3224 h3224)) (rowBound117 _rows)) rfl

theorem ban3342_n3225 (_rows : Prices q) : hit3342 q → ¬ hit3225 q → False :=
  fun h3342 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3225 h3225)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n3228 (_rows : Prices q) : hit3342 q → ¬ hit3228 q → False :=
  fun h3342 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3228 h3228)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n3310 (_rows : Prices q) : hit3342 q → ¬ hit3310 q → False :=
  fun h3342 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3310 h3310)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3331 (_rows : Prices q) : hit3342 q → ¬ hit3331 q → False :=
  fun h3342 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3331 h3331)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3340 (_rows : Prices q) : hit3342 q → ¬ hit3340 q → False :=
  fun h3342 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3340 h3340)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3343 (_rows : Prices q) : hit3342 q → ¬ hit3343 q → False :=
  fun h3342 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3343 h3343)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n3389 (_rows : Prices q) : hit3342 q → ¬ hit3389 q → False :=
  fun h3342 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3389 h3389)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3397 (_rows : Prices q) : hit3342 q → ¬ hit3397 q → False :=
  fun h3342 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3397 h3397)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3399 (_rows : Prices q) : hit3342 q → ¬ hit3399 q → False :=
  fun h3342 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3399 h3399)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3342_n3403 (_rows : Prices q) : hit3342 q → ¬ hit3403 q → False :=
  fun h3342 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3403 h3403)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3404 (_rows : Prices q) : hit3342 q → ¬ hit3404 q → False :=
  fun h3342 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3628 (_rows : Prices q) : hit3342 q → ¬ hit3628 q → False :=
  fun h3342 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3628 h3628)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3342_n3667 (_rows : Prices q) : hit3342 q → ¬ hit3667 q → False :=
  fun h3342 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3667 h3667)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3342_n3809 (_rows : Prices q) : hit3342 q → ¬ hit3809 q → False :=
  fun h3342 h3809 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3809 h3809)) (rowBound88 _rows)) rfl

theorem ban3342_n3810 (_rows : Prices q) : hit3342 q → ¬ hit3810 q → False :=
  fun h3342 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3810 h3810)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_3922_3959_4090 (_rows : Prices q) : hit3341 q → hit3922 q → hit3959 q → hit4090 q → False :=
  fun h3341 h3922 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3922 h3922))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3341_3918 (_rows : Prices q) : hit3341 q → hit3918 q → False :=
  fun h3341 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_3894 (_rows : Prices q) : hit3341 q → hit3894 q → False :=
  fun h3341 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_3655_3959 (_rows : Prices q) : hit3341 q → hit3655 q → hit3959 q → False :=
  fun h3341 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_3572_3729 (_rows : Prices q) : hit3341 q → hit3572 q → hit3729 q → False :=
  fun h3341 h3572 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3572 h3572))) (Strict.weak (up3729 h3729))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3341_n3397 (_rows : Prices q) : hit3341 q → ¬ hit3397 q → False :=
  fun h3341 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3397 h3397)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_n3398 (_rows : Prices q) : hit3341 q → ¬ hit3398 q → False :=
  fun h3341 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3398 h3398)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_n3404 (_rows : Prices q) : hit3341 q → ¬ hit3404 q → False :=
  fun h3341 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3404 h3404)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_n3405 (_rows : Prices q) : hit3341 q → ¬ hit3405 q → False :=
  fun h3341 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3405 h3405)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3341_n3793 (_rows : Prices q) : hit3341 q → ¬ hit3793 q → False :=
  fun h3341 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3793 h3793)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3341_n3807 (_rows : Prices q) : hit3341 q → ¬ hit3807 q → False :=
  fun h3341 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3807 h3807)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_n3808 (_rows : Prices q) : hit3341 q → ¬ hit3808 q → False :=
  fun h3341 h3808 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3808 h3808)) (rowBound88 _rows)) rfl

theorem ban3341_n4035 (_rows : Prices q) : hit3341 q → ¬ hit4035 q → False :=
  fun h3341 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3341_n4043 (_rows : Prices q) : hit3341 q → ¬ hit4043 q → False :=
  fun h3341 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_n4044 (_rows : Prices q) : hit3341 q → ¬ hit4044 q → False :=
  fun h3341 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_4089 (_rows : Prices q) : hit3340 q → hit4089 q → False :=
  fun h3340 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3340_3738_4176 (_rows : Prices q) : hit3340 q → hit3738 q → hit4176 q → False :=
  fun h3340 h3738 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (Strict.weak (up3738 h3738))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_3706_4131 (_rows : Prices q) : hit3340 q → hit3706 q → hit4131 q → False :=
  fun h3340 h3706 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3706 h3706))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3662 (_rows : Prices q) : hit3340 q → hit3662 q → False :=
  fun h3340 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3662 h3662))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3655_3959 (_rows : Prices q) : hit3340 q → hit3655 q → hit3959 q → False :=
  fun h3340 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3598 (_rows : Prices q) : hit3340 q → hit3598 q → False :=
  fun h3340 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3598 h3598))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3591 (_rows : Prices q) : hit3340 q → hit3591 q → False :=
  fun h3340 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3591 h3591))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3518 (_rows : Prices q) : hit3340 q → hit3518 q → False :=
  fun h3340 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3518 h3518))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_3452_4215 (_rows : Prices q) : hit3340 q → hit3452 q → hit4215 q → False :=
  fun h3340 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_n2623 (_rows : Prices q) : hit3340 q → ¬ hit2623 q → False :=
  fun h3340 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down2623 h2623)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_n3397 (_rows : Prices q) : hit3340 q → ¬ hit3397 q → False :=
  fun h3340 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3397 h3397)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3340_n3404 (_rows : Prices q) : hit3340 q → ¬ hit3404 q → False :=
  fun h3340 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3404 h3404)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_4112_4202 (_rows : Prices q) : hit3337 q → hit4112 q → hit4202 q → False :=
  fun h3337 h4112 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4112 h4112))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_3755_4202 (_rows : Prices q) : hit3337 q → hit3755 q → hit4202 q → False :=
  fun h3337 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_3745_4157 (_rows : Prices q) : hit3337 q → hit3745 q → hit4157 q → False :=
  fun h3337 h3745 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3745 h3745))) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_3638 (_rows : Prices q) : hit3337 q → hit3638 q → False :=
  fun h3337 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3638 h3638))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3337_3633 (_rows : Prices q) : hit3337 q → hit3633 q → False :=
  fun h3337 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3633 h3633))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n2741 (_rows : Prices q) : hit3337 q → ¬ hit2741 q → False :=
  fun h3337 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2741 h2741)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_n2842 (_rows : Prices q) : hit3337 q → ¬ hit2842 q → False :=
  fun h3337 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2842 h2842)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n2867 (_rows : Prices q) : hit3337 q → ¬ hit2867 q → False :=
  fun h3337 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2867 h2867)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n2870 (_rows : Prices q) : hit3337 q → ¬ hit2870 q → False :=
  fun h3337 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2870 h2870)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3337_n2873 (_rows : Prices q) : hit3337 q → ¬ hit2873 q → False :=
  fun h3337 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2873 h2873)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n2879 (_rows : Prices q) : hit3337 q → ¬ hit2879 q → False :=
  fun h3337 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down2879 h2879)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_n3033 (_rows : Prices q) : hit3337 q → ¬ hit3033 q → False :=
  fun h3337 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3033 h3033)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n3153 (_rows : Prices q) : hit3337 q → ¬ hit3153 q → False :=
  fun h3337 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3153 h3153)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n3219 (_rows : Prices q) : hit3337 q → ¬ hit3219 q → False :=
  fun h3337 h3219 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3219 h3219)) (rowBound117 _rows)) rfl

theorem ban3337_n3221 (_rows : Prices q) : hit3337 q → ¬ hit3221 q → False :=
  fun h3337 h3221 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3221 h3221)) (rowBound111 _rows)) rfl

theorem ban3337_n3331 (_rows : Prices q) : hit3337 q → ¬ hit3331 q → False :=
  fun h3337 h3331 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3331 h3331)) (rowBound86 _rows)) rfl

theorem ban3337_n3334 (_rows : Prices q) : hit3337 q → ¬ hit3334 q → False :=
  fun h3337 h3334 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3334 h3334)) (rowBound87 _rows)) rfl

theorem ban3337_n3389 (_rows : Prices q) : hit3337 q → ¬ hit3389 q → False :=
  fun h3337 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3389 h3389)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_n3392 (_rows : Prices q) : hit3337 q → ¬ hit3392 q → False :=
  fun h3337 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3392 h3392)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3337_n3394 (_rows : Prices q) : hit3337 q → ¬ hit3394 q → False :=
  fun h3337 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3394 h3394)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_n3404 (_rows : Prices q) : hit3337 q → ¬ hit3404 q → False :=
  fun h3337 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3404 h3404)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_n3802 (_rows : Prices q) : hit3337 q → ¬ hit3802 q → False :=
  fun h3337 h3802 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3802 h3802)) (rowBound88 _rows)) rfl

theorem ban3336_3512 (_rows : Prices q) : hit3336 q → hit3512 q → False :=
  fun h3336 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3336_n2739 (_rows : Prices q) : hit3336 q → ¬ hit2739 q → False :=
  fun h3336 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2739 h2739)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3336_n2741 (_rows : Prices q) : hit3336 q → ¬ hit2741 q → False :=
  fun h3336 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2741 h2741)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3336_n2841 (_rows : Prices q) : hit3336 q → ¬ hit2841 q → False :=
  fun h3336 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2841 h2841)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3336_n2875 (_rows : Prices q) : hit3336 q → ¬ hit2875 q → False :=
  fun h3336 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2875 h2875)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3336_n3033 (_rows : Prices q) : hit3336 q → ¬ hit3033 q → False :=
  fun h3336 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3033 h3033)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3336_n3102 (_rows : Prices q) : hit3336 q → ¬ hit3102 q → False :=
  fun h3336 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (down3102 h3102)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_n3152 (_rows : Prices q) : hit3336 q → ¬ hit3152 q → False :=
  fun h3336 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3152 h3152)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3336_n3219 (_rows : Prices q) : hit3336 q → ¬ hit3219 q → False :=
  fun h3336 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3219 h3219)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3336_n3221 (_rows : Prices q) : hit3336 q → ¬ hit3221 q → False :=
  fun h3336 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3221 h3221)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3336_n3310 (_rows : Prices q) : hit3336 q → ¬ hit3310 q → False :=
  fun h3336 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3310 h3310)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_n3331 (_rows : Prices q) : hit3336 q → ¬ hit3331 q → False :=
  fun h3336 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3331 h3331)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_n3334 (_rows : Prices q) : hit3336 q → ¬ hit3334 q → False :=
  fun h3336 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3334 h3334)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3336_n3337 (_rows : Prices q) : hit3336 q → ¬ hit3337 q → False :=
  fun h3336 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3337 h3337)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3336_n3389 (_rows : Prices q) : hit3336 q → ¬ hit3389 q → False :=
  fun h3336 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3389 h3389)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_n3392 (_rows : Prices q) : hit3336 q → ¬ hit3392 q → False :=
  fun h3336 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3392 h3392)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3336_n3394 (_rows : Prices q) : hit3336 q → ¬ hit3394 q → False :=
  fun h3336 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3394 h3394)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3336_n3667 (_rows : Prices q) : hit3336 q → ¬ hit3667 q → False :=
  fun h3336 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3667 h3667)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_n3801 (_rows : Prices q) : hit3336 q → ¬ hit3801 q → False :=
  fun h3336 h3801 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3801 h3801)) (rowBound88 _rows)) rfl

theorem ban3336_n3802 (_rows : Prices q) : hit3336 q → ¬ hit3802 q → False :=
  fun h3336 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3802 h3802)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3918 (_rows : Prices q) : hit3335 q → hit3918 q → False :=
  fun h3335 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_3894 (_rows : Prices q) : hit3335 q → hit3894 q → False :=
  fun h3335 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3885 (_rows : Prices q) : hit3335 q → hit3885 q → False :=
  fun h3335 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3885 h3885))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3655_3959 (_rows : Prices q) : hit3335 q → hit3655 q → hit3959 q → False :=
  fun h3335 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_n3392 (_rows : Prices q) : hit3335 q → ¬ hit3392 q → False :=
  fun h3335 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3392 h3392)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_n3393 (_rows : Prices q) : hit3335 q → ¬ hit3393 q → False :=
  fun h3335 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3393 h3393)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_n3404 (_rows : Prices q) : hit3335 q → ¬ hit3404 q → False :=
  fun h3335 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3404 h3404)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_n3405 (_rows : Prices q) : hit3335 q → ¬ hit3405 q → False :=
  fun h3335 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3405 h3405)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_n3793 (_rows : Prices q) : hit3335 q → ¬ hit3793 q → False :=
  fun h3335 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3793 h3793)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_n3799 (_rows : Prices q) : hit3335 q → ¬ hit3799 q → False :=
  fun h3335 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3799 h3799)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n3800 (_rows : Prices q) : hit3335 q → ¬ hit3800 q → False :=
  fun h3335 h3800 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3800 h3800)) (rowBound88 _rows)) rfl

theorem ban3335_n4035 (_rows : Prices q) : hit3335 q → ¬ hit4035 q → False :=
  fun h3335 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_n4039 (_rows : Prices q) : hit3335 q → ¬ hit4039 q → False :=
  fun h3335 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n4040 (_rows : Prices q) : hit3335 q → ¬ hit4040 q → False :=
  fun h3335 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4040 h4040)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_4112_4215 (_rows : Prices q) : hit3334 q → hit4112 q → hit4215 q → False :=
  fun h3334 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_4108 (_rows : Prices q) : hit3334 q → hit4108 q → False :=
  fun h3334 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4108 h4108))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_4089 (_rows : Prices q) : hit3334 q → hit4089 q → False :=
  fun h3334 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban3334_3914_4022 (_rows : Prices q) : hit3334 q → hit3914 q → hit4022 q → False :=
  fun h3334 h3914 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_3739_3959_4131 (_rows : Prices q) : hit3334 q → hit3739 q → hit3959 q → hit4131 q → False :=
  fun h3334 h3739 h3959 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3739 h3739))) (Strict.weak (up3959 h3959))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3334_3686_4131 (_rows : Prices q) : hit3334 q → hit3686 q → hit4131 q → False :=
  fun h3334 h3686 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3686 h3686))) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3662 (_rows : Prices q) : hit3334 q → hit3662 q → False :=
  fun h3334 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3662 h3662))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3657_3959 (_rows : Prices q) : hit3334 q → hit3657 q → hit3959 q → False :=
  fun h3334 h3657 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3657 h3657))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3598 (_rows : Prices q) : hit3334 q → hit3598 q → False :=
  fun h3334 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3598 h3598))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3591 (_rows : Prices q) : hit3334 q → hit3591 q → False :=
  fun h3334 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3591 h3591))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3518 (_rows : Prices q) : hit3334 q → hit3518 q → False :=
  fun h3334 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3518 h3518))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_n2867 (_rows : Prices q) : hit3334 q → ¬ hit2867 q → False :=
  fun h3334 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2867 h2867)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_n2870 (_rows : Prices q) : hit3334 q → ¬ hit2870 q → False :=
  fun h3334 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2870 h2870)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3334_n3392 (_rows : Prices q) : hit3334 q → ¬ hit3392 q → False :=
  fun h3334 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3392 h3392)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_n3404 (_rows : Prices q) : hit3334 q → ¬ hit3404 q → False :=
  fun h3334 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3404 h3404)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3332_3898 (_rows : Prices q) : hit3332 q → hit3898 q → False :=
  fun h3332 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3898 h3898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3332_3881 (_rows : Prices q) : hit3332 q → hit3881 q → False :=
  fun h3332 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3881 h3881))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3332_n3389 (_rows : Prices q) : hit3332 q → ¬ hit3389 q → False :=
  fun h3332 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3389 h3389)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3332_n3390 (_rows : Prices q) : hit3332 q → ¬ hit3390 q → False :=
  fun h3332 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3390 h3390)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3332_n3404 (_rows : Prices q) : hit3332 q → ¬ hit3404 q → False :=
  fun h3332 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3404 h3404)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3332_n3405 (_rows : Prices q) : hit3332 q → ¬ hit3405 q → False :=
  fun h3332 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3405 h3405)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3332_n3793 (_rows : Prices q) : hit3332 q → ¬ hit3793 q → False :=
  fun h3332 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3793 h3793)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3332_n3795 (_rows : Prices q) : hit3332 q → ¬ hit3795 q → False :=
  fun h3332 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3795 h3795)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3332_n3796 (_rows : Prices q) : hit3332 q → ¬ hit3796 q → False :=
  fun h3332 h3796 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3796 h3796)) (rowBound88 _rows)) rfl

theorem ban3332_n4035 (_rows : Prices q) : hit3332 q → ¬ hit4035 q → False :=
  fun h3332 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3332_n4037 (_rows : Prices q) : hit3332 q → ¬ hit4037 q → False :=
  fun h3332 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3332_n4038 (_rows : Prices q) : hit3332 q → ¬ hit4038 q → False :=
  fun h3332 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3331_4112_4215 (_rows : Prices q) : hit3331 q → hit4112 q → hit4215 q → False :=
  fun h3331 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3331_4108 (_rows : Prices q) : hit3331 q → hit4108 q → False :=
  fun h3331 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4108 h4108))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3331_4089 (_rows : Prices q) : hit3331 q → hit4089 q → False :=
  fun h3331 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3331_3922_4031_4198 (_rows : Prices q) : hit3331 q → hit3922 q → hit4031 q → hit4198 q → False :=
  fun h3331 h3922 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3738_3959_4162 (_rows : Prices q) : hit3331 q → hit3738 q → hit3959 q → hit4162 q → False :=
  fun h3331 h3738 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3738 h3738))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound97 _rows)) rfl

theorem ban3331_3691_4131 (_rows : Prices q) : hit3331 q → hit3691 q → hit4131 q → False :=
  fun h3331 h3691 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3691 h3691))) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3662 (_rows : Prices q) : hit3331 q → hit3662 q → False :=
  fun h3331 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3662 h3662))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3660_3915_3959 (_rows : Prices q) : hit3331 q → hit3660 q → hit3915 q → hit3959 q → False :=
  fun h3331 h3660 h3915 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3915 h3915))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3660_3751 (_rows : Prices q) : hit3331 q → hit3660 q → hit3751 q → False :=
  fun h3331 h3660 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3660 h3660))) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3598 (_rows : Prices q) : hit3331 q → hit3598 q → False :=
  fun h3331 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3598 h3598))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3591 (_rows : Prices q) : hit3331 q → hit3591 q → False :=
  fun h3331 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3591 h3591))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3577_4025 (_rows : Prices q) : hit3331 q → hit3577 q → hit4025 q → False :=
  fun h3331 h3577 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3577 h3577))) (Strict.weak (up4025 h4025))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_n3389 (_rows : Prices q) : hit3331 q → ¬ hit3389 q → False :=
  fun h3331 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3389 h3389)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_n3404 (_rows : Prices q) : hit3331 q → ¬ hit3404 q → False :=
  fun h3331 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3404 h3404)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_3638 (_rows : Prices q) : hit3330 q → hit3638 q → False :=
  fun h3330 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3638 h3638))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_n2585 (_rows : Prices q) : hit3330 q → ¬ hit2585 q → False :=
  fun h3330 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2585 h2585)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_n2628 (_rows : Prices q) : hit3330 q → ¬ hit2628 q → False :=
  fun h3330 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2628 h2628)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n2739 (_rows : Prices q) : hit3330 q → ¬ hit2739 q → False :=
  fun h3330 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2739 h2739)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_n2875 (_rows : Prices q) : hit3330 q → ¬ hit2875 q → False :=
  fun h3330 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2875 h2875)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3256 (_rows : Prices q) : hit3330 q → ¬ hit3256 q → False :=
  fun h3330 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3256 h3256)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_n3296 (_rows : Prices q) : hit3330 q → ¬ hit3296 q → False :=
  fun h3330 h3296 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3296 h3296)) (rowBound98 _rows)) rfl

theorem ban3330_n3305 (_rows : Prices q) : hit3330 q → ¬ hit3305 q → False :=
  fun h3330 h3305 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3305 h3305)) (rowBound97 _rows)) rfl

theorem ban3330_n3388 (_rows : Prices q) : hit3330 q → ¬ hit3388 q → False :=
  fun h3330 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3388 h3388)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3330_n3404 (_rows : Prices q) : hit3330 q → ¬ hit3404 q → False :=
  fun h3330 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3404 h3404)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3589 (_rows : Prices q) : hit3330 q → ¬ hit3589 q → False :=
  fun h3330 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3589 h3589)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3631 (_rows : Prices q) : hit3330 q → ¬ hit3631 q → False :=
  fun h3330 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3631 h3631)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3649 (_rows : Prices q) : hit3330 q → ¬ hit3649 q → False :=
  fun h3330 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3649 h3649)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3792 (_rows : Prices q) : hit3330 q → ¬ hit3792 q → False :=
  fun h3330 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3792 h3792)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3793 (_rows : Prices q) : hit3330 q → ¬ hit3793 q → False :=
  fun h3330 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (down3793 h3793)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3985 (_rows : Prices q) : hit3330 q → ¬ hit3985 q → False :=
  fun h3330 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3985 h3985)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n4033 (_rows : Prices q) : hit3330 q → ¬ hit4033 q → False :=
  fun h3330 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4033 h4033)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n4034 (_rows : Prices q) : hit3330 q → ¬ hit4034 q → False :=
  fun h3330 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4034 h4034)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n4035 (_rows : Prices q) : hit3330 q → ¬ hit4035 q → False :=
  fun h3330 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (down4035 h4035)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3327_n3404 (_rows : Prices q) : hit3327 q → ¬ hit3404 q → False :=
  fun h3327 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3404 h3404)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_n3405 (_rows : Prices q) : hit3327 q → ¬ hit3405 q → False :=
  fun h3327 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3405 h3405)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_n3445 (_rows : Prices q) : hit3327 q → ¬ hit3445 q → False :=
  fun h3327 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3445 h3445)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_n3446 (_rows : Prices q) : hit3327 q → ¬ hit3446 q → False :=
  fun h3327 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3446 h3446)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_n3710 (_rows : Prices q) : hit3327 q → ¬ hit3710 q → False :=
  fun h3327 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3710 h3710)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_n3719 (_rows : Prices q) : hit3327 q → ¬ hit3719 q → False :=
  fun h3327 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3719 h3719)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_n3730 (_rows : Prices q) : hit3327 q → ¬ hit3730 q → False :=
  fun h3327 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3730 h3730)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_n3734 (_rows : Prices q) : hit3327 q → ¬ hit3734 q → False :=
  fun h3327 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3734 h3734)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_n3738 (_rows : Prices q) : hit3327 q → ¬ hit3738 q → False :=
  fun h3327 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3738 h3738)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3327_n3745 (_rows : Prices q) : hit3327 q → ¬ hit3745 q → False :=
  fun h3327 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3745 h3745)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3327_n3751 (_rows : Prices q) : hit3327 q → ¬ hit3751 q → False :=
  fun h3327 h3751 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3751 h3751)) (rowBound88 _rows)) rfl

theorem ban3326_n3403 (_rows : Prices q) : hit3326 q → ¬ hit3403 q → False :=
  fun h3326 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3403 h3403)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3326_n3404 (_rows : Prices q) : hit3326 q → ¬ hit3404 q → False :=
  fun h3326 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3404 h3404)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3326_n3405 (_rows : Prices q) : hit3326 q → ¬ hit3405 q → False :=
  fun h3326 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3405 h3405)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3326_n3444 (_rows : Prices q) : hit3326 q → ¬ hit3444 q → False :=
  fun h3326 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3444 h3444)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3326_n3445 (_rows : Prices q) : hit3326 q → ¬ hit3445 q → False :=
  fun h3326 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3445 h3445)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3326_n3669 (_rows : Prices q) : hit3326 q → ¬ hit3669 q → False :=
  fun h3326 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3669 h3669)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3326_n3724 (_rows : Prices q) : hit3326 q → ¬ hit3724 q → False :=
  fun h3326 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3724 h3724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3326_n3731 (_rows : Prices q) : hit3326 q → ¬ hit3731 q → False :=
  fun h3326 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3731 h3731)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3326_n3739 (_rows : Prices q) : hit3326 q → ¬ hit3739 q → False :=
  fun h3326 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3739 h3739)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3326_n3745 (_rows : Prices q) : hit3326 q → ¬ hit3745 q → False :=
  fun h3326 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down3745 h3745)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3326_n3746 (_rows : Prices q) : hit3326 q → ¬ hit3746 q → False :=
  fun h3326 h3746 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3746 h3746)) (rowBound88 _rows)) rfl

theorem ban3325_n3403 (_rows : Prices q) : hit3325 q → ¬ hit3403 q → False :=
  fun h3325 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3403 h3403)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3325_n3404 (_rows : Prices q) : hit3325 q → ¬ hit3404 q → False :=
  fun h3325 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3404 h3404)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3325_n3444 (_rows : Prices q) : hit3325 q → ¬ hit3444 q → False :=
  fun h3325 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3444 h3444)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3325_n3445 (_rows : Prices q) : hit3325 q → ¬ hit3445 q → False :=
  fun h3325 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3445 h3445)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3325_n3446 (_rows : Prices q) : hit3325 q → ¬ hit3446 q → False :=
  fun h3325 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3446 h3446)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3325_n3669 (_rows : Prices q) : hit3325 q → ¬ hit3669 q → False :=
  fun h3325 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3669 h3669)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3325_n3729 (_rows : Prices q) : hit3325 q → ¬ hit3729 q → False :=
  fun h3325 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3729 h3729)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3325_n3737 (_rows : Prices q) : hit3325 q → ¬ hit3737 q → False :=
  fun h3325 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3737 h3737)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3325_n3745 (_rows : Prices q) : hit3325 q → ¬ hit3745 q → False :=
  fun h3325 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3745 h3745)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3325_n3750 (_rows : Prices q) : hit3325 q → ¬ hit3750 q → False :=
  fun h3325 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3750 h3750)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3324_3972_4090 (_rows : Prices q) : hit3324 q → hit3972 q → hit4090 q → False :=
  fun h3324 h3972 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3972 h3972))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3324_3583_4090 (_rows : Prices q) : hit3324 q → hit3583 q → hit4090 q → False :=
  fun h3324 h3583 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3583 h3583))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3324_n3397 (_rows : Prices q) : hit3324 q → ¬ hit3397 q → False :=
  fun h3324 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3397 h3397)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3324_n3404 (_rows : Prices q) : hit3324 q → ¬ hit3404 q → False :=
  fun h3324 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3404 h3404)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3324_n3436 (_rows : Prices q) : hit3324 q → ¬ hit3436 q → False :=
  fun h3324 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3436 h3436)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3324_n3445 (_rows : Prices q) : hit3324 q → ¬ hit3445 q → False :=
  fun h3324 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3445 h3445)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3324_n3708 (_rows : Prices q) : hit3324 q → ¬ hit3708 q → False :=
  fun h3324 h3708 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3708 h3708)) (rowBound88 _rows)) rfl

theorem ban3324_n3710 (_rows : Prices q) : hit3324 q → ¬ hit3710 q → False :=
  fun h3324 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3710 h3710)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3324_n3752 (_rows : Prices q) : hit3324 q → ¬ hit3752 q → False :=
  fun h3324 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3752 h3752)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3583_4090 (_rows : Prices q) : hit3323 q → hit3583 q → hit4090 q → False :=
  fun h3323 h3583 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3583 h3583))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3323_n3392 (_rows : Prices q) : hit3323 q → ¬ hit3392 q → False :=
  fun h3323 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3392 h3392)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3323_n3404 (_rows : Prices q) : hit3323 q → ¬ hit3404 q → False :=
  fun h3323 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3404 h3404)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3323_n3432 (_rows : Prices q) : hit3323 q → ¬ hit3432 q → False :=
  fun h3323 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3432 h3432)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3323_n3445 (_rows : Prices q) : hit3323 q → ¬ hit3445 q → False :=
  fun h3323 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3445 h3445)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3323_n3693 (_rows : Prices q) : hit3323 q → ¬ hit3693 q → False :=
  fun h3323 h3693 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3693 h3693)) (rowBound88 _rows)) rfl

theorem ban3323_n3752 (_rows : Prices q) : hit3323 q → ¬ hit3752 q → False :=
  fun h3323 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down3752 h3752)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_n2938 (_rows : Prices q) : hit3322 q → ¬ hit2938 q → False :=
  fun h3322 h2938 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down2938 h2938)) (rowBound98 _rows)) rfl

theorem ban3322_n3389 (_rows : Prices q) : hit3322 q → ¬ hit3389 q → False :=
  fun h3322 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3389 h3389)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_n3404 (_rows : Prices q) : hit3322 q → ¬ hit3404 q → False :=
  fun h3322 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3404 h3404)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_n3429 (_rows : Prices q) : hit3322 q → ¬ hit3429 q → False :=
  fun h3322 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3429 h3429)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_n3445 (_rows : Prices q) : hit3322 q → ¬ hit3445 q → False :=
  fun h3322 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3445 h3445)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_n3688 (_rows : Prices q) : hit3322 q → ¬ hit3688 q → False :=
  fun h3322 h3688 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3688 h3688)) (rowBound88 _rows)) rfl

theorem ban3322_n3689 (_rows : Prices q) : hit3322 q → ¬ hit3689 q → False :=
  fun h3322 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3689 h3689)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3258 (_rows : Prices q) : hit3321 q → ¬ hit3258 q → False :=
  fun h3321 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3258 h3258)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3321_n3306 (_rows : Prices q) : hit3321 q → ¬ hit3306 q → False :=
  fun h3321 h3306 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3306 h3306)) (rowBound97 _rows)) rfl

theorem ban3321_n3388 (_rows : Prices q) : hit3321 q → ¬ hit3388 q → False :=
  fun h3321 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3388 h3388)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3321_n3588 (_rows : Prices q) : hit3321 q → ¬ hit3588 q → False :=
  fun h3321 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3588 h3588)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3589 (_rows : Prices q) : hit3321 q → ¬ hit3589 q → False :=
  fun h3321 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3589 h3589)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3633 (_rows : Prices q) : hit3321 q → ¬ hit3633 q → False :=
  fun h3321 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3633 h3633)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3651 (_rows : Prices q) : hit3321 q → ¬ hit3651 q → False :=
  fun h3321 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3651 h3651)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3726 (_rows : Prices q) : hit3321 q → ¬ hit3726 q → False :=
  fun h3321 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3726 h3726)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n4033 (_rows : Prices q) : hit3321 q → ¬ hit4033 q → False :=
  fun h3321 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4033 h4033)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n4211 (_rows : Prices q) : hit3321 q → ¬ hit4211 q → False :=
  fun h3321 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4211 h4211)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3310_3744_3974 (_rows : Prices q) : hit3310 q → hit3744 q → hit3974 q → False :=
  fun h3310 h3744 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (Strict.weak (up3744 h3744))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_3688_3974 (_rows : Prices q) : hit3310 q → hit3688 q → hit3974 q → False :=
  fun h3310 h3688 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (Strict.weak (up3688 h3688))) (Strict.weak (up3974 h3974))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3310_3591 (_rows : Prices q) : hit3310 q → hit3591 q → False :=
  fun h3310 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3591 h3591))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_3554_3740 (_rows : Prices q) : hit3310 q → hit3554 q → hit3740 q → False :=
  fun h3310 h3554 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3554 h3554))) (Strict.weak (up3740 h3740))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_3516 (_rows : Prices q) : hit3310 q → hit3516 q → False :=
  fun h3310 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3516 h3516))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_n3403 (_rows : Prices q) : hit3310 q → ¬ hit3403 q → False :=
  fun h3310 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3403 h3403)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_n3404 (_rows : Prices q) : hit3310 q → ¬ hit3404 q → False :=
  fun h3310 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3310_n3667 (_rows : Prices q) : hit3310 q → ¬ hit3667 q → False :=
  fun h3310 h3667 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3667 h3667)) (rowBound88 _rows)) rfl

theorem ban3309_4089 (_rows : Prices q) : hit3309 q → hit4089 q → False :=
  fun h3309 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3707_4131 (_rows : Prices q) : hit3309 q → hit3707 q → hit4131 q → False :=
  fun h3309 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3592 (_rows : Prices q) : hit3309 q → hit3592 q → False :=
  fun h3309 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3592 h3592))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3583_3795 (_rows : Prices q) : hit3309 q → hit3583 q → hit3795 q → False :=
  fun h3309 h3583 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3583 h3583))) (Strict.weak (up3795 h3795))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3559_4039 (_rows : Prices q) : hit3309 q → hit3559 q → hit4039 q → False :=
  fun h3309 h3559 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3559 h3559))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_3533 (_rows : Prices q) : hit3309 q → hit3533 q → False :=
  fun h3309 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3533 h3533))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_3532 (_rows : Prices q) : hit3309 q → hit3532 q → False :=
  fun h3309 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3532 h3532))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_3515 (_rows : Prices q) : hit3309 q → hit3515 q → False :=
  fun h3309 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3515 h3515))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_n3238 (_rows : Prices q) : hit3309 q → ¬ hit3238 q → False :=
  fun h3309 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3238 h3238)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_n3444 (_rows : Prices q) : hit3309 q → ¬ hit3444 q → False :=
  fun h3309 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_n3445 (_rows : Prices q) : hit3309 q → ¬ hit3445 q → False :=
  fun h3309 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3309_n3666 (_rows : Prices q) : hit3309 q → ¬ hit3666 q → False :=
  fun h3309 h3666 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3666 h3666)) (rowBound88 _rows)) rfl

theorem ban3309_n3905 (_rows : Prices q) : hit3309 q → ¬ hit3905 q → False :=
  fun h3309 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3905 h3905)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3309_n3914 (_rows : Prices q) : hit3309 q → ¬ hit3914 q → False :=
  fun h3309 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3914 h3914)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3922 (_rows : Prices q) : hit3309 q → ¬ hit3922 q → False :=
  fun h3309 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3922 h3922)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3306_n3258 (_rows : Prices q) : hit3306 q → ¬ hit3258 q → False :=
  fun h3306 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3258 h3258)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3306_n3641 (_rows : Prices q) : hit3306 q → ¬ hit3641 q → False :=
  fun h3306 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3641 h3641)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3306_n3651 (_rows : Prices q) : hit3306 q → ¬ hit3651 q → False :=
  fun h3306 h3651 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3651 h3651)) (rowBound88 _rows)) rfl

theorem ban3306_n4211 (_rows : Prices q) : hit3306 q → ¬ hit4211 q → False :=
  fun h3306 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down4211 h4211)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_3731_3929_4063 (_rows : Prices q) : hit3305 q → hit3731 q → hit3929 q → hit4063 q → False :=
  fun h3305 h3731 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3731 h3731))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_3696 (_rows : Prices q) : hit3305 q → hit3696 q → False :=
  fun h3305 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3305_3606_3929 (_rows : Prices q) : hit3305 q → hit3606 q → hit3929 q → False :=
  fun h3305 h3606 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3606 h3606))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3305_n2585 (_rows : Prices q) : hit3305 q → ¬ hit2585 q → False :=
  fun h3305 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down2585 h2585)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3305_n2628 (_rows : Prices q) : hit3305 q → ¬ hit2628 q → False :=
  fun h3305 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_n2739 (_rows : Prices q) : hit3305 q → ¬ hit2739 q → False :=
  fun h3305 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down2739 h2739)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3305_n2875 (_rows : Prices q) : hit3305 q → ¬ hit2875 q → False :=
  fun h3305 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down2875 h2875)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_n3256 (_rows : Prices q) : hit3305 q → ¬ hit3256 q → False :=
  fun h3305 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3256 h3256)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3305_n3649 (_rows : Prices q) : hit3305 q → ¬ hit3649 q → False :=
  fun h3305 h3649 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3649 h3649)) (rowBound88 _rows)) rfl

theorem ban3304_3833_3897_4006 (_rows : Prices q) : hit3304 q → hit3833 q → hit3897 q → hit4006 q → False :=
  fun h3304 h3833 h3897 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3833 h3833))) (Strict.weak (up3897 h3897))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3304_3825_3988 (_rows : Prices q) : hit3304 q → hit3825 q → hit3988 q → False :=
  fun h3304 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_3755_3833_4073 (_rows : Prices q) : hit3304 q → hit3755 q → hit3833 q → hit4073 q → False :=
  fun h3304 h3755 h3833 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3755 h3755))) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3304_3752_3833_4076 (_rows : Prices q) : hit3304 q → hit3752 q → hit3833 q → hit4076 q → False :=
  fun h3304 h3752 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (Strict.weak (up3752 h3752))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_3696 (_rows : Prices q) : hit3304 q → hit3696 q → False :=
  fun h3304 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3696 h3696))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3304_3687_4131 (_rows : Prices q) : hit3304 q → hit3687 q → hit4131 q → False :=
  fun h3304 h3687 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3687 h3687))) (Strict.weak (up4131 h4131))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n2648 (_rows : Prices q) : hit3304 q → ¬ hit2648 q → False :=
  fun h3304 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n2660 (_rows : Prices q) : hit3304 q → ¬ hit2660 q → False :=
  fun h3304 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down2660 h2660)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n2754 (_rows : Prices q) : hit3304 q → ¬ hit2754 q → False :=
  fun h3304 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2754 h2754)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3304_n2908 (_rows : Prices q) : hit3304 q → ¬ hit2908 q → False :=
  fun h3304 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2908 h2908)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n3255 (_rows : Prices q) : hit3304 q → ¬ hit3255 q → False :=
  fun h3304 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3255 h3255)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3304_n3648 (_rows : Prices q) : hit3304 q → ¬ hit3648 q → False :=
  fun h3304 h3648 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3648 h3648)) (rowBound88 _rows)) rfl

theorem ban3303_n2841 (_rows : Prices q) : hit3303 q → ¬ hit2841 q → False :=
  fun h3303 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2841 h2841)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_n2842 (_rows : Prices q) : hit3303 q → ¬ hit2842 q → False :=
  fun h3303 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2842 h2842)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_n3403 (_rows : Prices q) : hit3303 q → ¬ hit3403 q → False :=
  fun h3303 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3403 h3403)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3303_n3404 (_rows : Prices q) : hit3303 q → ¬ hit3404 q → False :=
  fun h3303 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3404 h3404)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3303_n3646 (_rows : Prices q) : hit3303 q → ¬ hit3646 q → False :=
  fun h3303 h3646 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3646 h3646)) (rowBound88 _rows)) rfl

theorem ban3303_n4085 (_rows : Prices q) : hit3303 q → ¬ hit4085 q → False :=
  fun h3303 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4085 h4085)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n2858 (_rows : Prices q) : hit3302 q → ¬ hit2858 q → False :=
  fun h3302 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down2858 h2858)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3436 (_rows : Prices q) : hit3302 q → ¬ hit3436 q → False :=
  fun h3302 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3436 h3436)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3302_n3444 (_rows : Prices q) : hit3302 q → ¬ hit3444 q → False :=
  fun h3302 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3444 h3444)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3302_n3619 (_rows : Prices q) : hit3302 q → ¬ hit3619 q → False :=
  fun h3302 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3619 h3619)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3302_n3638 (_rows : Prices q) : hit3302 q → ¬ hit3638 q → False :=
  fun h3302 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3638 h3638)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3645 (_rows : Prices q) : hit3302 q → ¬ hit3645 q → False :=
  fun h3302 h3645 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3645 h3645)) (rowBound88 _rows)) rfl

theorem ban3302_n4085 (_rows : Prices q) : hit3302 q → ¬ hit4085 q → False :=
  fun h3302 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down4085 h4085)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_3942 (_rows : Prices q) : hit3301 q → hit3942 q → False :=
  fun h3301 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3942 h3942))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_n3231 (_rows : Prices q) : hit3301 q → ¬ hit3231 q → False :=
  fun h3301 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3231 h3231)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3301_n3644 (_rows : Prices q) : hit3301 q → ¬ hit3644 q → False :=
  fun h3301 h3644 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3644 h3644)) (rowBound88 _rows)) rfl

theorem ban3301_n4085 (_rows : Prices q) : hit3301 q → ¬ hit4085 q → False :=
  fun h3301 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4085 h4085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3634 (_rows : Prices q) : hit3299 q → ¬ hit3634 q → False :=
  fun h3299 h3634 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3634 h3634)) (rowBound88 _rows)) rfl

theorem ban3298_n3633 (_rows : Prices q) : hit3298 q → ¬ hit3633 q → False :=
  fun h3298 h3633 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3633 h3633)) (rowBound88 _rows)) rfl

theorem ban3298_n4205 (_rows : Prices q) : hit3298 q → ¬ hit4205 q → False :=
  fun h3298 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4205 h4205)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3297_n3632 (_rows : Prices q) : hit3297 q → ¬ hit3632 q → False :=
  fun h3297 h3632 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3632 h3632)) (rowBound88 _rows)) rfl

theorem ban3296_3571 (_rows : Prices q) : hit3296 q → hit3571 q → False :=
  fun h3296 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3296_n2585 (_rows : Prices q) : hit3296 q → ¬ hit2585 q → False :=
  fun h3296 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down2585 h2585)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3296_n2628 (_rows : Prices q) : hit3296 q → ¬ hit2628 q → False :=
  fun h3296 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3296_n3631 (_rows : Prices q) : hit3296 q → ¬ hit3631 q → False :=
  fun h3296 h3631 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3631 h3631)) (rowBound88 _rows)) rfl

theorem ban3295_n2648 (_rows : Prices q) : hit3295 q → ¬ hit2648 q → False :=
  fun h3295 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3295_n2658 (_rows : Prices q) : hit3295 q → ¬ hit2658 q → False :=
  fun h3295 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (down2658 h2658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3295_n2993 (_rows : Prices q) : hit3295 q → ¬ hit2993 q → False :=
  fun h3295 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down2993 h2993)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3295_n3630 (_rows : Prices q) : hit3295 q → ¬ hit3630 q → False :=
  fun h3295 h3630 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3630 h3630)) (rowBound88 _rows)) rfl

theorem ban3293_n3388 (_rows : Prices q) : hit3293 q → ¬ hit3388 q → False :=
  fun h3293 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3388 h3388)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3397 (_rows : Prices q) : hit3293 q → ¬ hit3397 q → False :=
  fun h3293 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3397 h3397)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_n3398 (_rows : Prices q) : hit3293 q → ¬ hit3398 q → False :=
  fun h3293 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3398 h3398)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3402 (_rows : Prices q) : hit3293 q → ¬ hit3402 q → False :=
  fun h3293 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3402 h3402)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_n3403 (_rows : Prices q) : hit3293 q → ¬ hit3403 q → False :=
  fun h3293 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3403 h3403)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3293_n3404 (_rows : Prices q) : hit3293 q → ¬ hit3404 q → False :=
  fun h3293 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3405 (_rows : Prices q) : hit3293 q → ¬ hit3405 q → False :=
  fun h3293 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3405 h3405)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3589 (_rows : Prices q) : hit3293 q → ¬ hit3589 q → False :=
  fun h3293 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3589 h3589)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3617 (_rows : Prices q) : hit3293 q → ¬ hit3617 q → False :=
  fun h3293 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3617 h3617)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n3621 (_rows : Prices q) : hit3293 q → ¬ hit3621 q → False :=
  fun h3293 h3621 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3621 h3621)) (rowBound88 _rows)) rfl

theorem ban3293_n3949 (_rows : Prices q) : hit3293 q → ¬ hit3949 q → False :=
  fun h3293 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3949 h3949)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n4025 (_rows : Prices q) : hit3293 q → ¬ hit4025 q → False :=
  fun h3293 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down4025 h4025)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n4033 (_rows : Prices q) : hit3293 q → ¬ hit4033 q → False :=
  fun h3293 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4033 h4033)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n4034 (_rows : Prices q) : hit3293 q → ¬ hit4034 q → False :=
  fun h3293 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n4044 (_rows : Prices q) : hit3293 q → ¬ hit4044 q → False :=
  fun h3293 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down4044 h4044)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n4048 (_rows : Prices q) : hit3293 q → ¬ hit4048 q → False :=
  fun h3293 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4048 h4048)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n4069 (_rows : Prices q) : hit3293 q → ¬ hit4069 q → False :=
  fun h3293 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4069 h4069)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n4200 (_rows : Prices q) : hit3293 q → ¬ hit4200 q → False :=
  fun h3293 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4200 h4200)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3383 (_rows : Prices q) : hit3292 q → ¬ hit3383 q → False :=
  fun h3292 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3383 h3383)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3292_n3428 (_rows : Prices q) : hit3292 q → ¬ hit3428 q → False :=
  fun h3292 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3428 h3428)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3292_n3444 (_rows : Prices q) : hit3292 q → ¬ hit3444 q → False :=
  fun h3292 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3444 h3444)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3292_n3616 (_rows : Prices q) : hit3292 q → ¬ hit3616 q → False :=
  fun h3292 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3616 h3616)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3619 (_rows : Prices q) : hit3292 q → ¬ hit3619 q → False :=
  fun h3292 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3619 h3619)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3620 (_rows : Prices q) : hit3292 q → ¬ hit3620 q → False :=
  fun h3292 h3620 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3620 h3620)) (rowBound88 _rows)) rfl

theorem ban3292_n3959 (_rows : Prices q) : hit3292 q → ¬ hit3959 q → False :=
  fun h3292 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3959 h3959)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n4108 (_rows : Prices q) : hit3292 q → ¬ hit4108 q → False :=
  fun h3292 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4108 h4108)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n4199 (_rows : Prices q) : hit3292 q → ¬ hit4199 q → False :=
  fun h3292 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4199 h4199)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3456 (_rows : Prices q) : hit3291 q → ¬ hit3456 q → False :=
  fun h3291 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3456 h3456)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3291_n4069 (_rows : Prices q) : hit3291 q → ¬ hit4069 q → False :=
  fun h3291 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4069 h4069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n4131 (_rows : Prices q) : hit3291 q → ¬ hit4131 q → False :=
  fun h3291 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4131 h4131)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n4162 (_rows : Prices q) : hit3291 q → ¬ hit4162 q → False :=
  fun h3291 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (down4162 h4162)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3289_n3611 (_rows : Prices q) : hit3289 q → ¬ hit3611 q → False :=
  fun h3289 h3611 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3611 h3611)) (rowBound88 _rows)) rfl

theorem ban3288_n3610 (_rows : Prices q) : hit3288 q → ¬ hit3610 q → False :=
  fun h3288 h3610 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3610 h3610)) (rowBound88 _rows)) rfl

theorem ban3286_n2835 (_rows : Prices q) : hit3286 q → ¬ hit2835 q → False :=
  fun h3286 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down2835 h2835)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3388 (_rows : Prices q) : hit3286 q → ¬ hit3388 q → False :=
  fun h3286 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3388 h3388)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_n3391 (_rows : Prices q) : hit3286 q → ¬ hit3391 q → False :=
  fun h3286 h3391 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3391 h3391)) (rowBound91 _rows)) rfl

theorem ban3286_n3393 (_rows : Prices q) : hit3286 q → ¬ hit3393 q → False :=
  fun h3286 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3393 h3393)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3402 (_rows : Prices q) : hit3286 q → ¬ hit3402 q → False :=
  fun h3286 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3402 h3402)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_n3403 (_rows : Prices q) : hit3286 q → ¬ hit3403 q → False :=
  fun h3286 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3403 h3403)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_n3404 (_rows : Prices q) : hit3286 q → ¬ hit3404 q → False :=
  fun h3286 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3404 h3404)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_n3405 (_rows : Prices q) : hit3286 q → ¬ hit3405 q → False :=
  fun h3286 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3405 h3405)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3589 (_rows : Prices q) : hit3286 q → ¬ hit3589 q → False :=
  fun h3286 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3589 h3589)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_n3599 (_rows : Prices q) : hit3286 q → ¬ hit3599 q → False :=
  fun h3286 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3599 h3599)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3601 (_rows : Prices q) : hit3286 q → ¬ hit3601 q → False :=
  fun h3286 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3601 h3601)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3602 (_rows : Prices q) : hit3286 q → ¬ hit3602 q → False :=
  fun h3286 h3602 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3602 h3602)) (rowBound88 _rows)) rfl

theorem ban3286_n3949 (_rows : Prices q) : hit3286 q → ¬ hit3949 q → False :=
  fun h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3949 h3949)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n3985 (_rows : Prices q) : hit3286 q → ¬ hit3985 q → False :=
  fun h3286 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3985 h3985)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_n3996 (_rows : Prices q) : hit3286 q → ¬ hit3996 q → False :=
  fun h3286 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3996 h3996)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n4033 (_rows : Prices q) : hit3286 q → ¬ hit4033 q → False :=
  fun h3286 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4033 h4033)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_n4034 (_rows : Prices q) : hit3286 q → ¬ hit4034 q → False :=
  fun h3286 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_n4039 (_rows : Prices q) : hit3286 q → ¬ hit4039 q → False :=
  fun h3286 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down4039 h4039)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n4048 (_rows : Prices q) : hit3286 q → ¬ hit4048 q → False :=
  fun h3286 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4048 h4048)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3286_n4189 (_rows : Prices q) : hit3286 q → ¬ hit4189 q → False :=
  fun h3286 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4189 h4189)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n3246 (_rows : Prices q) : hit3285 q → ¬ hit3246 q → False :=
  fun h3285 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3246 h3246)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3382 (_rows : Prices q) : hit3285 q → ¬ hit3382 q → False :=
  fun h3285 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3382 h3382)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3428 (_rows : Prices q) : hit3285 q → ¬ hit3428 q → False :=
  fun h3285 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3428 h3428)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3285_n3432 (_rows : Prices q) : hit3285 q → ¬ hit3432 q → False :=
  fun h3285 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3432 h3432)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3443 (_rows : Prices q) : hit3285 q → ¬ hit3443 q → False :=
  fun h3285 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3443 h3443)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3444 (_rows : Prices q) : hit3285 q → ¬ hit3444 q → False :=
  fun h3285 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3444 h3444)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3445 (_rows : Prices q) : hit3285 q → ¬ hit3445 q → False :=
  fun h3285 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3445 h3445)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3285_n3446 (_rows : Prices q) : hit3285 q → ¬ hit3446 q → False :=
  fun h3285 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (down3446 h3446)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n3588 (_rows : Prices q) : hit3285 q → ¬ hit3588 q → False :=
  fun h3285 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3588 h3588)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3285_n3598 (_rows : Prices q) : hit3285 q → ¬ hit3598 q → False :=
  fun h3285 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3598 h3598)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n3600 (_rows : Prices q) : hit3285 q → ¬ hit3600 q → False :=
  fun h3285 h3600 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3600 h3600)) (rowBound88 _rows)) rfl

theorem ban3285_n3601 (_rows : Prices q) : hit3285 q → ¬ hit3601 q → False :=
  fun h3285 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3601 h3601)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n3959 (_rows : Prices q) : hit3285 q → ¬ hit3959 q → False :=
  fun h3285 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3959 h3959)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n3995 (_rows : Prices q) : hit3285 q → ¬ hit3995 q → False :=
  fun h3285 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (down3995 h3995)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n4100 (_rows : Prices q) : hit3285 q → ¬ hit4100 q → False :=
  fun h3285 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3285_n4108 (_rows : Prices q) : hit3285 q → ¬ hit4108 q → False :=
  fun h3285 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4108 h4108)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3285_n4188 (_rows : Prices q) : hit3285 q → ¬ hit4188 q → False :=
  fun h3285 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4188 h4188)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3284_n3456 (_rows : Prices q) : hit3284 q → ¬ hit3456 q → False :=
  fun h3284 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3456 h3456)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3284_n4131 (_rows : Prices q) : hit3284 q → ¬ hit4131 q → False :=
  fun h3284 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3284_n4144 (_rows : Prices q) : hit3284 q → ¬ hit4144 q → False :=
  fun h3284 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down4144 h4144)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3284_n4162 (_rows : Prices q) : hit3284 q → ¬ hit4162 q → False :=
  fun h3284 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n2972 (_rows : Prices q) : hit3283 q → ¬ hit2972 q → False :=
  fun h3283 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n3141 (_rows : Prices q) : hit3283 q → ¬ hit3141 q → False :=
  fun h3283 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3141 h3141)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n3153 (_rows : Prices q) : hit3283 q → ¬ hit3153 q → False :=
  fun h3283 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n3154 (_rows : Prices q) : hit3283 q → ¬ hit3154 q → False :=
  fun h3283 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3154 h3154)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n3388 (_rows : Prices q) : hit3283 q → ¬ hit3388 q → False :=
  fun h3283 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3388 h3388)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3390 (_rows : Prices q) : hit3283 q → ¬ hit3390 q → False :=
  fun h3283 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3390 h3390)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3402 (_rows : Prices q) : hit3283 q → ¬ hit3402 q → False :=
  fun h3283 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3283_n3403 (_rows : Prices q) : hit3283 q → ¬ hit3403 q → False :=
  fun h3283 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3283_n3404 (_rows : Prices q) : hit3283 q → ¬ hit3404 q → False :=
  fun h3283 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3405 (_rows : Prices q) : hit3283 q → ¬ hit3405 q → False :=
  fun h3283 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3405 h3405)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3589 (_rows : Prices q) : hit3283 q → ¬ hit3589 q → False :=
  fun h3283 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3589 h3589)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3592 (_rows : Prices q) : hit3283 q → ¬ hit3592 q → False :=
  fun h3283 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3592 h3592)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n3595 (_rows : Prices q) : hit3283 q → ¬ hit3595 q → False :=
  fun h3283 h3595 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3595 h3595)) (rowBound88 _rows)) rfl

theorem ban3283_n3949 (_rows : Prices q) : hit3283 q → ¬ hit3949 q → False :=
  fun h3283 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n4033 (_rows : Prices q) : hit3283 q → ¬ hit4033 q → False :=
  fun h3283 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4033 h4033)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n4034 (_rows : Prices q) : hit3283 q → ¬ hit4034 q → False :=
  fun h3283 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4034 h4034)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n4036 (_rows : Prices q) : hit3283 q → ¬ hit4036 q → False :=
  fun h3283 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4036 h4036)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n4037 (_rows : Prices q) : hit3283 q → ¬ hit4037 q → False :=
  fun h3283 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down4037 h4037)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n4048 (_rows : Prices q) : hit3283 q → ¬ hit4048 q → False :=
  fun h3283 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3283_n4185 (_rows : Prices q) : hit3283 q → ¬ hit4185 q → False :=
  fun h3283 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4185 h4185)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n3178 (_rows : Prices q) : hit3282 q → ¬ hit3178 q → False :=
  fun h3282 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down3178 h3178)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n3190 (_rows : Prices q) : hit3282 q → ¬ hit3190 q → False :=
  fun h3282 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n3381 (_rows : Prices q) : hit3282 q → ¬ hit3381 q → False :=
  fun h3282 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3381 h3381)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3282_n3428 (_rows : Prices q) : hit3282 q → ¬ hit3428 q → False :=
  fun h3282 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3428 h3428)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3282_n3443 (_rows : Prices q) : hit3282 q → ¬ hit3443 q → False :=
  fun h3282 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3443 h3443)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3282_n3444 (_rows : Prices q) : hit3282 q → ¬ hit3444 q → False :=
  fun h3282 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3444 h3444)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3282_n3445 (_rows : Prices q) : hit3282 q → ¬ hit3445 q → False :=
  fun h3282 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3445 h3445)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3282_n3446 (_rows : Prices q) : hit3282 q → ¬ hit3446 q → False :=
  fun h3282 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down3446 h3446)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3282_n3588 (_rows : Prices q) : hit3282 q → ¬ hit3588 q → False :=
  fun h3282 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3588 h3588)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3282_n3591 (_rows : Prices q) : hit3282 q → ¬ hit3591 q → False :=
  fun h3282 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3591 h3591)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n3594 (_rows : Prices q) : hit3282 q → ¬ hit3594 q → False :=
  fun h3282 h3594 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3594 h3594)) (rowBound88 _rows)) rfl

theorem ban3282_n3959 (_rows : Prices q) : hit3282 q → ¬ hit3959 q → False :=
  fun h3282 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n4100 (_rows : Prices q) : hit3282 q → ¬ hit4100 q → False :=
  fun h3282 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down4100 h4100)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3282_n4108 (_rows : Prices q) : hit3282 q → ¬ hit4108 q → False :=
  fun h3282 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_3726 (_rows : Prices q) : hit3281 q → hit3726 q → False :=
  fun h3281 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3281 h3281))) (Strict.weak (up3726 h3726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_n3456 (_rows : Prices q) : hit3281 q → ¬ hit3456 q → False :=
  fun h3281 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3456 h3456)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3281_n4131 (_rows : Prices q) : hit3281 q → ¬ hit4131 q → False :=
  fun h3281 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_n4141 (_rows : Prices q) : hit3281 q → ¬ hit4141 q → False :=
  fun h3281 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3281 h3281))) (down4141 h4141)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_n4162 (_rows : Prices q) : hit3281 q → ¬ hit4162 q → False :=
  fun h3281 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3281 h3281))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3915 (_rows : Prices q) : hit3277 q → hit3915 q → False :=
  fun h3277 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3915 h3915))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3914_4025 (_rows : Prices q) : hit3277 q → hit3914 q → hit4025 q → False :=
  fun h3277 h3914 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3914 h3914))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3880_4023 (_rows : Prices q) : hit3277 q → hit3880 q → hit4023 q → False :=
  fun h3277 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3667_4102 (_rows : Prices q) : hit3277 q → hit3667 q → hit4102 q → False :=
  fun h3277 h3667 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3667_3897_3984 (_rows : Prices q) : hit3277 q → hit3667 q → hit3897 q → hit3984 q → False :=
  fun h3277 h3667 h3897 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3667 h3667))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3667_3884_3987 (_rows : Prices q) : hit3277 q → hit3667 q → hit3884 q → hit3987 q → False :=
  fun h3277 h3667 h3884 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3667 h3667))) (Strict.weak (up3884 h3884))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3424_3726_3914_4073 (_rows : Prices q) : hit3277 q → hit3424 q → hit3726 q → hit3914 q → hit4073 q → False :=
  fun h3277 h3424 h3726 h3914 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (Strict.weak (up3914 h3914))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3277_n2491 (_rows : Prices q) : hit3277 q → ¬ hit2491 q → False :=
  fun h3277 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2491 h2491)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n2522 (_rows : Prices q) : hit3277 q → ¬ hit2522 q → False :=
  fun h3277 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2522 h2522)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_n2552 (_rows : Prices q) : hit3277 q → ¬ hit2552 q → False :=
  fun h3277 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2552 h2552)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n2686 (_rows : Prices q) : hit3277 q → ¬ hit2686 q → False :=
  fun h3277 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2686 h2686)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n3241 (_rows : Prices q) : hit3277 q → ¬ hit3241 q → False :=
  fun h3277 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3241 h3241)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3277_n3256 (_rows : Prices q) : hit3277 q → ¬ hit3256 q → False :=
  fun h3277 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3256 h3256)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3277_n3262 (_rows : Prices q) : hit3277 q → ¬ hit3262 q → False :=
  fun h3277 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3262 h3262)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3277_n3263 (_rows : Prices q) : hit3277 q → ¬ hit3263 q → False :=
  fun h3277 h3263 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3263 h3263)) (rowBound116 _rows)) rfl

theorem ban3277_n3267 (_rows : Prices q) : hit3277 q → ¬ hit3267 q → False :=
  fun h3277 h3267 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3267 h3267)) (rowBound117 _rows)) rfl

theorem ban3277_n3356 (_rows : Prices q) : hit3277 q → ¬ hit3356 q → False :=
  fun h3277 h3356 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3356 h3356)) (rowBound92 _rows)) rfl

theorem ban3277_n3404 (_rows : Prices q) : hit3277 q → ¬ hit3404 q → False :=
  fun h3277 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3404 h3404)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n3411 (_rows : Prices q) : hit3277 q → ¬ hit3411 q → False :=
  fun h3277 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3411 h3411)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n3460 (_rows : Prices q) : hit3277 q → ¬ hit3460 q → False :=
  fun h3277 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3460 h3460)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_n3493 (_rows : Prices q) : hit3277 q → ¬ hit3493 q → False :=
  fun h3277 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3493 h3493)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_n3554 (_rows : Prices q) : hit3277 q → ¬ hit3554 q → False :=
  fun h3277 h3554 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3554 h3554)) (rowBound88 _rows)) rfl

theorem ban3277_n3833 (_rows : Prices q) : hit3277 q → ¬ hit3833 q → False :=
  fun h3277 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3833 h3833)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_n3949 (_rows : Prices q) : hit3277 q → ¬ hit3949 q → False :=
  fun h3277 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3949 h3949)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_n3972 (_rows : Prices q) : hit3277 q → ¬ hit3972 q → False :=
  fun h3277 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3972 h3972)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_3900 (_rows : Prices q) : hit3272 q → hit3900 q → False :=
  fun h3272 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3272_n2585 (_rows : Prices q) : hit3272 q → ¬ hit2585 q → False :=
  fun h3272 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2585 h2585)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3272_n2628 (_rows : Prices q) : hit3272 q → ¬ hit2628 q → False :=
  fun h3272 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2628 h2628)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n2972 (_rows : Prices q) : hit3272 q → ¬ hit2972 q → False :=
  fun h3272 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2972 h2972)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3272_n3228 (_rows : Prices q) : hit3272 q → ¬ hit3228 q → False :=
  fun h3272 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3228 h3228)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3272_n3296 (_rows : Prices q) : hit3272 q → ¬ hit3296 q → False :=
  fun h3272 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3296 h3296)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3272_n3341 (_rows : Prices q) : hit3272 q → ¬ hit3341 q → False :=
  fun h3272 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3341 h3341)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_n3389 (_rows : Prices q) : hit3272 q → ¬ hit3389 q → False :=
  fun h3272 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3389 h3389)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_n3397 (_rows : Prices q) : hit3272 q → ¬ hit3397 q → False :=
  fun h3272 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3397 h3397)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_n3398 (_rows : Prices q) : hit3272 q → ¬ hit3398 q → False :=
  fun h3272 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3398 h3398)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_n3399 (_rows : Prices q) : hit3272 q → ¬ hit3399 q → False :=
  fun h3272 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3399 h3399)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3272_n3404 (_rows : Prices q) : hit3272 q → ¬ hit3404 q → False :=
  fun h3272 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3404 h3404)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_n3480 (_rows : Prices q) : hit3272 q → ¬ hit3480 q → False :=
  fun h3272 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3480 h3480)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n3539 (_rows : Prices q) : hit3272 q → ¬ hit3539 q → False :=
  fun h3272 h3539 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3539 h3539)) (rowBound88 _rows)) rfl

theorem ban3272_n3631 (_rows : Prices q) : hit3272 q → ¬ hit3631 q → False :=
  fun h3272 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3631 h3631)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n3796 (_rows : Prices q) : hit3272 q → ¬ hit3796 q → False :=
  fun h3272 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3796 h3796)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_n3812 (_rows : Prices q) : hit3272 q → ¬ hit3812 q → False :=
  fun h3272 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3812 h3812)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n3945 (_rows : Prices q) : hit3272 q → ¬ hit3945 q → False :=
  fun h3272 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3945 h3945)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n3966 (_rows : Prices q) : hit3272 q → ¬ hit3966 q → False :=
  fun h3272 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3966 h3966)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_3929_4073 (_rows : Prices q) : hit3270 q → hit3929 q → hit4073 q → False :=
  fun h3270 h3929 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_3922 (_rows : Prices q) : hit3270 q → hit3922 q → False :=
  fun h3270 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_3900 (_rows : Prices q) : hit3270 q → hit3900 q → False :=
  fun h3270 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_3880_4100 (_rows : Prices q) : hit3270 q → hit3880 q → hit4100 q → False :=
  fun h3270 h3880 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3880 h3880))) (Strict.weak (up4100 h4100))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_3667_3750 (_rows : Prices q) : hit3270 q → hit3667 q → hit3750 q → False :=
  fun h3270 h3667 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n2739 (_rows : Prices q) : hit3270 q → ¬ hit2739 q → False :=
  fun h3270 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2739 h2739)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_n2875 (_rows : Prices q) : hit3270 q → ¬ hit2875 q → False :=
  fun h3270 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2875 h2875)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_n2972 (_rows : Prices q) : hit3270 q → ¬ hit2972 q → False :=
  fun h3270 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2972 h2972)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_n3221 (_rows : Prices q) : hit3270 q → ¬ hit3221 q → False :=
  fun h3270 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3221 h3221)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3270_n3332 (_rows : Prices q) : hit3270 q → ¬ hit3332 q → False :=
  fun h3270 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3332 h3332)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n3335 (_rows : Prices q) : hit3270 q → ¬ hit3335 q → False :=
  fun h3270 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3335 h3335)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3270_n3389 (_rows : Prices q) : hit3270 q → ¬ hit3389 q → False :=
  fun h3270 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3389 h3389)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n3392 (_rows : Prices q) : hit3270 q → ¬ hit3392 q → False :=
  fun h3270 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3392 h3392)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3270_n3394 (_rows : Prices q) : hit3270 q → ¬ hit3394 q → False :=
  fun h3270 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3394 h3394)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_n3395 (_rows : Prices q) : hit3270 q → ¬ hit3395 q → False :=
  fun h3270 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3395 h3395)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3270_n3404 (_rows : Prices q) : hit3270 q → ¬ hit3404 q → False :=
  fun h3270 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3404 h3404)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n3476 (_rows : Prices q) : hit3270 q → ¬ hit3476 q → False :=
  fun h3270 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3476 h3476)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_n3535 (_rows : Prices q) : hit3270 q → ¬ hit3535 q → False :=
  fun h3270 h3535 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3535 h3535)) (rowBound88 _rows)) rfl

theorem ban3270_n3796 (_rows : Prices q) : hit3270 q → ¬ hit3796 q → False :=
  fun h3270 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3796 h3796)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n3803 (_rows : Prices q) : hit3270 q → ¬ hit3803 q → False :=
  fun h3270 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3803 h3803)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_n3942 (_rows : Prices q) : hit3270 q → ¬ hit3942 q → False :=
  fun h3270 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3942 h3942)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_n3964 (_rows : Prices q) : hit3270 q → ¬ hit3964 q → False :=
  fun h3270 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3964 h3964)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3270_n4038 (_rows : Prices q) : hit3270 q → ¬ hit4038 q → False :=
  fun h3270 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down4038 h4038)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3270_n4040 (_rows : Prices q) : hit3270 q → ¬ hit4040 q → False :=
  fun h3270 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down4040 h4040)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3267_4214 (_rows : Prices q) : hit3267 q → hit4214 q → False :=
  fun h3267 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_4184 (_rows : Prices q) : hit3267 q → hit4184 q → False :=
  fun h3267 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3796_4131_4207 (_rows : Prices q) : hit3267 q → hit3796 q → hit4131 q → hit4207 q → False :=
  fun h3267 h3796 h4131 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3796 h3796))) (Strict.weak (up4131 h4131))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3747_4157 (_rows : Prices q) : hit3267 q → hit3747 q → hit4157 q → False :=
  fun h3267 h3747 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3747 h3747))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
