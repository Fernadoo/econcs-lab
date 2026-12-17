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

theorem ban3050_3353_4085 (_rows : Prices q) : hit3050 q → hit3353 q → hit4085 q → False :=
  fun h3050 h3353 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3353 h3353))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3353_4023 (_rows : Prices q) : hit3050 q → hit3353 q → hit4023 q → False :=
  fun h3050 h3353 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3353 h3353))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3353_3863 (_rows : Prices q) : hit3050 q → hit3353 q → hit3863 q → False :=
  fun h3050 h3353 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3353 h3353))) (Strict.weak (up3863 h3863))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3348_3648 (_rows : Prices q) : hit3050 q → hit3348 q → hit3648 q → False :=
  fun h3050 h3348 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3348 h3348))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3348_3418 (_rows : Prices q) : hit3050 q → hit3348 q → hit3418 q → False :=
  fun h3050 h3348 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3348 h3348))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3340_4090 (_rows : Prices q) : hit3050 q → hit3340 q → hit4090 q → False :=
  fun h3050 h3340 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3340 h3340))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3335_4085 (_rows : Prices q) : hit3050 q → hit3335 q → hit4085 q → False :=
  fun h3050 h3335 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3335 h3335))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3335_3723 (_rows : Prices q) : hit3050 q → hit3335 q → hit3723 q → False :=
  fun h3050 h3335 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3334_4023 (_rows : Prices q) : hit3050 q → hit3334 q → hit4023 q → False :=
  fun h3050 h3334 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3334 h3334))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3050_3331_4023 (_rows : Prices q) : hit3050 q → hit3331 q → hit4023 q → False :=
  fun h3050 h3331 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3331 h3331))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3327_4085 (_rows : Prices q) : hit3050 q → hit3327 q → hit4085 q → False :=
  fun h3050 h3327 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3327 h3327))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3324_4090 (_rows : Prices q) : hit3050 q → hit3324 q → hit4090 q → False :=
  fun h3050 h3324 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3324 h3324))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3323_4090 (_rows : Prices q) : hit3050 q → hit3323 q → hit4090 q → False :=
  fun h3050 h3323 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3323 h3323))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3309_4039 (_rows : Prices q) : hit3050 q → hit3309 q → hit4039 q → False :=
  fun h3050 h3309 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3309 h3309))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3309_4035 (_rows : Prices q) : hit3050 q → hit3309 q → hit4035 q → False :=
  fun h3050 h3309 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3309 h3309))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3309_3541 (_rows : Prices q) : hit3050 q → hit3309 q → hit3541 q → False :=
  fun h3050 h3309 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3309_3405 (_rows : Prices q) : hit3050 q → hit3309 q → hit3405 q → False :=
  fun h3050 h3309 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3309 h3309))) (Strict.weak (up3405 h3405))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3305 (_rows : Prices q) : hit3050 q → hit3305 q → False :=
  fun h3050 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3305 h3305))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3304_3667 (_rows : Prices q) : hit3050 q → hit3304 q → hit3667 q → False :=
  fun h3050 h3304 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3304 h3304))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3304_3424_4090 (_rows : Prices q) : hit3050 q → hit3304 q → hit3424 q → hit4090 q → False :=
  fun h3050 h3304 h3424 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3304 h3304))) (Strict.weak (up3424 h3424))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3050_3304_3404_4090 (_rows : Prices q) : hit3050 q → hit3304 q → hit3404 q → hit4090 q → False :=
  fun h3050 h3304 h3404 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3304 h3304))) (Strict.weak (up3404 h3404))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) rfl

theorem ban3050_3304_3348 (_rows : Prices q) : hit3050 q → hit3304 q → hit3348 q → False :=
  fun h3050 h3304 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3304 h3304))) (Strict.weak (up3348 h3348))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3302 (_rows : Prices q) : hit3050 q → hit3302 q → False :=
  fun h3050 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3302 h3302))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3301 (_rows : Prices q) : hit3050 q → hit3301 q → False :=
  fun h3050 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3301 h3301))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3262_3405_4085 (_rows : Prices q) : hit3050 q → hit3262 q → hit3405 q → hit4085 q → False :=
  fun h3050 h3262 h3405 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3262 h3262))) (Strict.weak (up3405 h3405))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound92 _rows)) rfl

theorem ban3050_3258_3667 (_rows : Prices q) : hit3050 q → hit3258 q → hit3667 q → False :=
  fun h3050 h3258 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3258 h3258))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3256_3424_4090 (_rows : Prices q) : hit3050 q → hit3256 q → hit3424 q → hit4090 q → False :=
  fun h3050 h3256 h3424 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3255_4052_4215 (_rows : Prices q) : hit3050 q → hit3255 q → hit4052 q → hit4215 q → False :=
  fun h3050 h3255 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3255_4048 (_rows : Prices q) : hit3050 q → hit3255 q → hit4048 q → False :=
  fun h3050 h3255 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3255_4028 (_rows : Prices q) : hit3050 q → hit3255 q → hit4028 q → False :=
  fun h3050 h3255 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up4028 h4028))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3255_3669 (_rows : Prices q) : hit3050 q → hit3255 q → hit3669 q → False :=
  fun h3050 h3255 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3255_3405_4090 (_rows : Prices q) : hit3050 q → hit3255 q → hit3405 q → hit4090 q → False :=
  fun h3050 h3255 h3405 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) rfl

theorem ban3050_3255_3405_4084 (_rows : Prices q) : hit3050 q → hit3255 q → hit3405 q → hit4084 q → False :=
  fun h3050 h3255 h3405 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3255_3404_3655 (_rows : Prices q) : hit3050 q → hit3255 q → hit3404 q → hit3655 q → False :=
  fun h3050 h3255 h3404 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3233_3985 (_rows : Prices q) : hit3050 q → hit3233 q → hit3985 q → False :=
  fun h3050 h3233 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3233 h3233))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3233_3255_3988 (_rows : Prices q) : hit3050 q → hit3233 q → hit3255 q → hit3988 q → False :=
  fun h3050 h3233 h3255 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3255 h3255))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3199_3348 (_rows : Prices q) : hit3050 q → hit3199 q → hit3348 q → False :=
  fun h3050 h3199 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3199 h3199))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3173_3262_3830_4085 (_rows : Prices q) : hit3050 q → hit3173 q → hit3262 q → hit3830 q → hit4085 q → False :=
  fun h3050 h3173 h3262 h3830 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3830 h3830))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3050_3173_3258_4085 (_rows : Prices q) : hit3050 q → hit3173 q → hit3258 q → hit4085 q → False :=
  fun h3050 h3173 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3173_3256_4084 (_rows : Prices q) : hit3050 q → hit3173 q → hit3256 q → hit4084 q → False :=
  fun h3050 h3173 h3256 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3173_3255_4016 (_rows : Prices q) : hit3050 q → hit3173 q → hit3255 q → hit4016 q → False :=
  fun h3050 h3173 h3255 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3173_3255_3360_4035_4090 (_rows : Prices q) : hit3050 q → hit3173 q → hit3255 q → hit3360 q → hit4035 q → hit4090 q → False :=
  fun h3050 h3173 h3255 h3360 h4035 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3050_3173_3238_3692_4085 (_rows : Prices q) : hit3050 q → hit3173 q → hit3238 q → hit3692 q → hit4085 q → False :=
  fun h3050 h3173 h3238 h3692 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3692 h3692))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3160_3262_4085 (_rows : Prices q) : hit3050 q → hit3160 q → hit3262 q → hit4085 q → False :=
  fun h3050 h3160 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3160 h3160))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban3050_3160_3238_4085_4192 (_rows : Prices q) : hit3050 q → hit3160 q → hit3238 q → hit4085 q → hit4192 q → False :=
  fun h3050 h3160 h3238 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3160 h3160))) (Strict.weak (up3238 h3238))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3154_3424_3666 (_rows : Prices q) : hit3050 q → hit3154 q → hit3424 q → hit3666 q → False :=
  fun h3050 h3154 h3424 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3154 h3154))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3154_3360_4085 (_rows : Prices q) : hit3050 q → hit3154 q → hit3360 q → hit4085 q → False :=
  fun h3050 h3154 h3360 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3154 h3154))) (Strict.weak (up3360 h3360))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3154_3262_4085 (_rows : Prices q) : hit3050 q → hit3154 q → hit3262 q → hit4085 q → False :=
  fun h3050 h3154 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3154 h3154))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound92 _rows)) rfl

theorem ban3050_3153_3262_3644 (_rows : Prices q) : hit3050 q → hit3153 q → hit3262 q → hit3644 q → False :=
  fun h3050 h3153 h3262 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3153 h3153))) (Strict.weak (up3262 h3262))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3153_3255_3644 (_rows : Prices q) : hit3050 q → hit3153 q → hit3255 q → hit3644 q → False :=
  fun h3050 h3153 h3255 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3152_3377_4035 (_rows : Prices q) : hit3050 q → hit3152 q → hit3377 q → hit4035 q → False :=
  fun h3050 h3152 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3152 h3152))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3141_3437_3667 (_rows : Prices q) : hit3050 q → hit3141 q → hit3437 q → hit3667 q → False :=
  fun h3050 h3141 h3437 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3141 h3141))) (Strict.weak (up3437 h3437))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3140_3262_4085 (_rows : Prices q) : hit3050 q → hit3140 q → hit3262 q → hit4085 q → False :=
  fun h3050 h3140 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3140 h3140))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) rfl

theorem ban3050_3140_3255_4085 (_rows : Prices q) : hit3050 q → hit3140 q → hit3255 q → hit4085 q → False :=
  fun h3050 h3140 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3050_3137_3153_3256_4085 (_rows : Prices q) : hit3050 q → hit3137 q → hit3153 q → hit3256 q → hit4085 q → False :=
  fun h3050 h3137 h3153 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3137 h3137))) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3050_3124_3424_3726 (_rows : Prices q) : hit3050 q → hit3124 q → hit3424 q → hit3726 q → False :=
  fun h3050 h3124 h3424 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3124 h3124))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3124_3398 (_rows : Prices q) : hit3050 q → hit3124 q → hit3398 q → False :=
  fun h3050 h3124 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3114_3154_4085 (_rows : Prices q) : hit3050 q → hit3114 q → hit3154 q → hit4085 q → False :=
  fun h3050 h3114 h3154 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3114 h3114))) (Strict.weak (up3154 h3154))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3050_3102_3424_4084 (_rows : Prices q) : hit3050 q → hit3102 q → hit3424 q → hit4084 q → False :=
  fun h3050 h3102 h3424 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3102_3424_4081_4101 (_rows : Prices q) : hit3050 q → hit3102 q → hit3424 q → hit4081 q → hit4101 q → False :=
  fun h3050 h3102 h3424 h4081 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3102_3424_4023 (_rows : Prices q) : hit3050 q → hit3102 q → hit3424 q → hit4023 q → False :=
  fun h3050 h3102 h3424 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3102_3424_4022 (_rows : Prices q) : hit3050 q → hit3102 q → hit3424 q → hit4022 q → False :=
  fun h3050 h3102 h3424 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3102_3424_3922_4081 (_rows : Prices q) : hit3050 q → hit3102 q → hit3424 q → hit3922 q → hit4081 q → False :=
  fun h3050 h3102 h3424 h3922 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3922 h3922))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3102_3262_4085 (_rows : Prices q) : hit3050 q → hit3102 q → hit3262 q → hit4085 q → False :=
  fun h3050 h3102 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3102_3255_4090 (_rows : Prices q) : hit3050 q → hit3102 q → hit3255 q → hit4090 q → False :=
  fun h3050 h3102 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3102_3255_3648 (_rows : Prices q) : hit3050 q → hit3102 q → hit3255 q → hit3648 q → False :=
  fun h3050 h3102 h3255 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3097_3424 (_rows : Prices q) : hit3050 q → hit3097 q → hit3424 q → False :=
  fun h3050 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3097_3414 (_rows : Prices q) : hit3050 q → hit3097 q → hit3414 q → False :=
  fun h3050 h3097 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3097 h3097))) (Strict.weak (up3414 h3414))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3096_3424 (_rows : Prices q) : hit3050 q → hit3096 q → hit3424 q → False :=
  fun h3050 h3096 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3096 h3096))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3096_3262_4085 (_rows : Prices q) : hit3050 q → hit3096 q → hit3262 q → hit4085 q → False :=
  fun h3050 h3096 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3096 h3096))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3049_3747_4069 (_rows : Prices q) : hit3049 q → hit3747 q → hit4069 q → False :=
  fun h3049 h3747 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (Strict.weak (up3747 h3747))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3049_3731 (_rows : Prices q) : hit3049 q → hit3731 q → False :=
  fun h3049 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3049_3730_4166 (_rows : Prices q) : hit3049 q → hit3730 q → hit4166 q → False :=
  fun h3049 h3730 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3730 h3730))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3049_3456_3752 (_rows : Prices q) : hit3049 q → hit3456 q → hit3752 q → False :=
  fun h3049 h3456 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3752 h3752))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3049_3404_3560_4090 (_rows : Prices q) : hit3049 q → hit3404 q → hit3560 q → hit4090 q → False :=
  fun h3049 h3404 h3560 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3404 h3404))) (Strict.weak (up3560 h3560))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3049_3304 (_rows : Prices q) : hit3049 q → hit3304 q → False :=
  fun h3049 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3049_3255_3404_4090 (_rows : Prices q) : hit3049 q → hit3255 q → hit3404 q → hit4090 q → False :=
  fun h3049 h3255 h3404 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3255 h3255))) (Strict.weak (up3404 h3404))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3049_3238_3404_4090 (_rows : Prices q) : hit3049 q → hit3238 q → hit3404 q → hit4090 q → False :=
  fun h3049 h3238 h3404 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3238 h3238))) (Strict.weak (up3404 h3404))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3049_n2696 (_rows : Prices q) : hit3049 q → ¬ hit2696 q → False :=
  fun h3049 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2696 h2696)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3049_n3024 (_rows : Prices q) : hit3049 q → ¬ hit3024 q → False :=
  fun h3049 h3024 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3024 h3024)) (rowBound92 _rows)) rfl

theorem ban3049_n3050 (_rows : Prices q) : hit3049 q → ¬ hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3050 h3050)) (rowBound117 _rows)) rfl

theorem ban3049_n3051 (_rows : Prices q) : hit3049 q → ¬ hit3051 q → False :=
  fun h3049 h3051 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3051 h3051)) (rowBound118 _rows)) rfl

theorem ban3049_n3486 (_rows : Prices q) : hit3049 q → ¬ hit3486 q → False :=
  fun h3049 h3486 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3486 h3486)) (rowBound87 _rows)) rfl

theorem ban3049_n4129 (_rows : Prices q) : hit3049 q → ¬ hit4129 q → False :=
  fun h3049 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down4129 h4129)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_3922_4063 (_rows : Prices q) : hit3047 q → hit3922 q → hit4063 q → False :=
  fun h3047 h3922 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3922 h3922))) (Strict.weak (up4063 h4063))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3047_3915 (_rows : Prices q) : hit3047 q → hit3915 q → False :=
  fun h3047 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3915 h3915))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_3901 (_rows : Prices q) : hit3047 q → hit3901 q → False :=
  fun h3047 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3047_3888_4131 (_rows : Prices q) : hit3047 q → hit3888 q → hit4131 q → False :=
  fun h3047 h3888 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3888 h3888))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_3570 (_rows : Prices q) : hit3047 q → hit3570 q → False :=
  fun h3047 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3047_n3021 (_rows : Prices q) : hit3047 q → ¬ hit3021 q → False :=
  fun h3047 h3021 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3021 h3021)) (rowBound92 _rows)) rfl

theorem ban3047_n3140 (_rows : Prices q) : hit3047 q → ¬ hit3140 q → False :=
  fun h3047 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3140 h3140)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3047_n3147 (_rows : Prices q) : hit3047 q → ¬ hit3147 q → False :=
  fun h3047 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3147 h3147)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3047_n3153 (_rows : Prices q) : hit3047 q → ¬ hit3153 q → False :=
  fun h3047 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3153 h3153)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3047_n3404 (_rows : Prices q) : hit3047 q → ¬ hit3404 q → False :=
  fun h3047 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3404 h3404)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_n3480 (_rows : Prices q) : hit3047 q → ¬ hit3480 q → False :=
  fun h3047 h3480 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3480 h3480)) (rowBound87 _rows)) rfl

theorem ban3047_n3945 (_rows : Prices q) : hit3047 q → ¬ hit3945 q → False :=
  fun h3047 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3945 h3945)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_n3949 (_rows : Prices q) : hit3047 q → ¬ hit3949 q → False :=
  fun h3047 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3949 h3949)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3046_3792 (_rows : Prices q) : hit3046 q → hit3792 q → False :=
  fun h3046 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3792 h3792))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3046_3724_4131 (_rows : Prices q) : hit3046 q → hit3724 q → hit4131 q → False :=
  fun h3046 h3724 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3724 h3724))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3046_3403_3888 (_rows : Prices q) : hit3046 q → hit3403 q → hit3888 q → False :=
  fun h3046 h3403 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3403 h3403))) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3046_n3008 (_rows : Prices q) : hit3046 q → ¬ hit3008 q → False :=
  fun h3046 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3008 h3008)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3046_n3017 (_rows : Prices q) : hit3046 q → ¬ hit3017 q → False :=
  fun h3046 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3017 h3017)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3020 (_rows : Prices q) : hit3046 q → ¬ hit3020 q → False :=
  fun h3046 h3020 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3020 h3020)) (rowBound92 _rows)) rfl

theorem ban3046_n3182 (_rows : Prices q) : hit3046 q → ¬ hit3182 q → False :=
  fun h3046 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3182 h3182)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3185 (_rows : Prices q) : hit3046 q → ¬ hit3185 q → False :=
  fun h3046 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3185 h3185)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3046_n3190 (_rows : Prices q) : hit3046 q → ¬ hit3190 q → False :=
  fun h3046 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3190 h3190)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3046_n3445 (_rows : Prices q) : hit3046 q → ¬ hit3445 q → False :=
  fun h3046 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3445 h3445)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3046_n3479 (_rows : Prices q) : hit3046 q → ¬ hit3479 q → False :=
  fun h3046 h3479 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3479 h3479)) (rowBound87 _rows)) rfl

theorem ban3046_n3959 (_rows : Prices q) : hit3046 q → ¬ hit3959 q → False :=
  fun h3046 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3959 h3959)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3045_3900_4025 (_rows : Prices q) : hit3045 q → hit3900 q → hit4025 q → False :=
  fun h3045 h3900 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3900 h3900))) (Strict.weak (up4025 h4025))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3045_3723_4131 (_rows : Prices q) : hit3045 q → hit3723 q → hit4131 q → False :=
  fun h3045 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3045_3573_4096 (_rows : Prices q) : hit3045 q → hit3573 q → hit4096 q → False :=
  fun h3045 h3573 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3573 h3573))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_3512_3667_3905 (_rows : Prices q) : hit3045 q → hit3512 q → hit3667 q → hit3905 q → False :=
  fun h3045 h3512 h3667 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3512 h3512))) (Strict.weak (up3667 h3667))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3045_3085_3649 (_rows : Prices q) : hit3045 q → hit3085 q → hit3649 q → False :=
  fun h3045 h3085 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3085 h3085))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3045_n3019 (_rows : Prices q) : hit3045 q → ¬ hit3019 q → False :=
  fun h3045 h3019 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3019 h3019)) (rowBound92 _rows)) rfl

theorem ban3045_n3057 (_rows : Prices q) : hit3045 q → ¬ hit3057 q → False :=
  fun h3045 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3057 h3057)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3045_n3262 (_rows : Prices q) : hit3045 q → ¬ hit3262 q → False :=
  fun h3045 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3262 h3262)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3043_3929_4193 (_rows : Prices q) : hit3043 q → hit3929 q → hit4193 q → False :=
  fun h3043 h3929 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3929 h3929))) (Strict.weak (up4193 h4193))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3043_3929_4069 (_rows : Prices q) : hit3043 q → hit3929 q → hit4069 q → False :=
  fun h3043 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3901 (_rows : Prices q) : hit3043 q → hit3901 q → False :=
  fun h3043 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3900 (_rows : Prices q) : hit3043 q → hit3900 q → False :=
  fun h3043 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3884_4090 (_rows : Prices q) : hit3043 q → hit3884 q → hit4090 q → False :=
  fun h3043 h3884 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3884 h3884))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3880_4069 (_rows : Prices q) : hit3043 q → hit3880 q → hit4069 q → False :=
  fun h3043 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3655 (_rows : Prices q) : hit3043 q → hit3655 q → False :=
  fun h3043 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3043_3619 (_rows : Prices q) : hit3043 q → hit3619 q → False :=
  fun h3043 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3619 h3619))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_3255_4090 (_rows : Prices q) : hit3043 q → hit3255 q → hit4090 q → False :=
  fun h3043 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3043_n2696 (_rows : Prices q) : hit3043 q → ¬ hit2696 q → False :=
  fun h3043 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2696 h2696)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3043_n2842 (_rows : Prices q) : hit3043 q → ¬ hit2842 q → False :=
  fun h3043 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2842 h2842)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3043_n3014 (_rows : Prices q) : hit3043 q → ¬ hit3014 q → False :=
  fun h3043 h3014 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3014 h3014)) (rowBound92 _rows)) rfl

theorem ban3043_n3140 (_rows : Prices q) : hit3043 q → ¬ hit3140 q → False :=
  fun h3043 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3140 h3140)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3043_n3143 (_rows : Prices q) : hit3043 q → ¬ hit3143 q → False :=
  fun h3043 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3143 h3143)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3043_n3153 (_rows : Prices q) : hit3043 q → ¬ hit3153 q → False :=
  fun h3043 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3153 h3153)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3043_n3404 (_rows : Prices q) : hit3043 q → ¬ hit3404 q → False :=
  fun h3043 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3404 h3404)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3043_n3476 (_rows : Prices q) : hit3043 q → ¬ hit3476 q → False :=
  fun h3043 h3476 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3476 h3476)) (rowBound87 _rows)) rfl

theorem ban3043_n3942 (_rows : Prices q) : hit3043 q → ¬ hit3942 q → False :=
  fun h3043 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3942 h3942)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3043_n3949 (_rows : Prices q) : hit3043 q → ¬ hit3949 q → False :=
  fun h3043 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3949 h3949)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3042_3833_4193 (_rows : Prices q) : hit3042 q → hit3833 q → hit4193 q → False :=
  fun h3042 h3833 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3833 h3833))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3042_3833_4069 (_rows : Prices q) : hit3042 q → hit3833 q → hit4069 q → False :=
  fun h3042 h3833 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3042_3825_4085 (_rows : Prices q) : hit3042 q → hit3825 q → hit4085 q → False :=
  fun h3042 h3825 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3825 h3825))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3042_3723_3833_4162 (_rows : Prices q) : hit3042 q → hit3723 q → hit3833 q → hit4162 q → False :=
  fun h3042 h3723 h3833 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3723 h3723))) (Strict.weak (up3833 h3833))) (Strict.weak (up4162 h4162))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3042_3628 (_rows : Prices q) : hit3042 q → hit3628 q → False :=
  fun h3042 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3628 h3628))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3042_n2696 (_rows : Prices q) : hit3042 q → ¬ hit2696 q → False :=
  fun h3042 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2696 h2696)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3042_n3008 (_rows : Prices q) : hit3042 q → ¬ hit3008 q → False :=
  fun h3042 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3008 h3008)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3042_n3010 (_rows : Prices q) : hit3042 q → ¬ hit3010 q → False :=
  fun h3042 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3010 h3010)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3042_n3013 (_rows : Prices q) : hit3042 q → ¬ hit3013 q → False :=
  fun h3042 h3013 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3013 h3013)) (rowBound92 _rows)) rfl

theorem ban3042_n3190 (_rows : Prices q) : hit3042 q → ¬ hit3190 q → False :=
  fun h3042 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3190 h3190)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3042_n3445 (_rows : Prices q) : hit3042 q → ¬ hit3445 q → False :=
  fun h3042 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3445 h3445)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3042_n3475 (_rows : Prices q) : hit3042 q → ¬ hit3475 q → False :=
  fun h3042 h3475 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3475 h3475)) (rowBound87 _rows)) rfl

theorem ban3042_n3959 (_rows : Prices q) : hit3042 q → ¬ hit3959 q → False :=
  fun h3042 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3959 h3959)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3041_4023_4129 (_rows : Prices q) : hit3041 q → hit4023 q → hit4129 q → False :=
  fun h3041 h4023 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up4023 h4023))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3041_3730_4157 (_rows : Prices q) : hit3041 q → hit3730 q → hit4157 q → False :=
  fun h3041 h3730 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3730 h3730))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3041_3723_4131 (_rows : Prices q) : hit3041 q → hit3723 q → hit4131 q → False :=
  fun h3041 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_3710_4131 (_rows : Prices q) : hit3041 q → hit3710 q → hit4131 q → False :=
  fun h3041 h3710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3710 h3710))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3041_3667_3902_4025 (_rows : Prices q) : hit3041 q → hit3667 q → hit3902 q → hit4025 q → False :=
  fun h3041 h3667 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_3666_4034 (_rows : Prices q) : hit3041 q → hit3666 q → hit4034 q → False :=
  fun h3041 h3666 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3666 h3666))) (Strict.weak (up4034 h4034))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_3628 (_rows : Prices q) : hit3041 q → hit3628 q → False :=
  fun h3041 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3041_3305_3914 (_rows : Prices q) : hit3041 q → hit3305 q → hit3914 q → False :=
  fun h3041 h3305 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3041_3305_3724 (_rows : Prices q) : hit3041 q → hit3305 q → hit3724 q → False :=
  fun h3041 h3305 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3305 h3305))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_n2697 (_rows : Prices q) : hit3041 q → ¬ hit2697 q → False :=
  fun h3041 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2697 h2697)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_n3012 (_rows : Prices q) : hit3041 q → ¬ hit3012 q → False :=
  fun h3041 h3012 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3012 h3012)) (rowBound92 _rows)) rfl

theorem ban3041_n3057 (_rows : Prices q) : hit3041 q → ¬ hit3057 q → False :=
  fun h3041 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3057 h3057)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3041_n3262 (_rows : Prices q) : hit3041 q → ¬ hit3262 q → False :=
  fun h3041 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3262 h3262)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3038_4215 (_rows : Prices q) : hit3038 q → hit4215 q → False :=
  fun h3038 h4215 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban3038_4212 (_rows : Prices q) : hit3038 q → hit4212 q → False :=
  fun h3038 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_4209 (_rows : Prices q) : hit3038 q → hit4209 q → False :=
  fun h3038 h4209 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4209 h4209))) (rowBound90 _rows)) rfl

theorem ban3038_4198 (_rows : Prices q) : hit3038 q → hit4198 q → False :=
  fun h3038 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_4187 (_rows : Prices q) : hit3038 q → hit4187 q → False :=
  fun h3038 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_4084 (_rows : Prices q) : hit3038 q → hit4084 q → False :=
  fun h3038 h4084 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) rfl

theorem ban3038_3649_4199 (_rows : Prices q) : hit3038 q → hit3649 q → hit4199 q → False :=
  fun h3038 h3649 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3649 h3649))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_3513_4131 (_rows : Prices q) : hit3038 q → hit3513 q → hit4131 q → False :=
  fun h3038 h3513 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3513 h3513))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_3512_3638 (_rows : Prices q) : hit3038 q → hit3512 q → hit3638 q → False :=
  fun h3038 h3512 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3512 h3512))) (Strict.weak (up3638 h3638))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_3444_3542 (_rows : Prices q) : hit3038 q → hit3444 q → hit3542 q → False :=
  fun h3038 h3444 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3444 h3444))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_3256_3446_3660 (_rows : Prices q) : hit3038 q → hit3256 q → hit3446 q → hit3660 q → False :=
  fun h3038 h3256 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3038_3199_4211 (_rows : Prices q) : hit3038 q → hit3199 q → hit4211 q → False :=
  fun h3038 h3199 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3199 h3199))) (Strict.weak (up4211 h4211))) (rowBound87 _rows)) rfl

theorem ban3036_4136_4212 (_rows : Prices q) : hit3036 q → hit4136 q → hit4212 q → False :=
  fun h3036 h4136 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up4136 h4136))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3036_3460_4212 (_rows : Prices q) : hit3036 q → hit3460 q → hit4212 q → False :=
  fun h3036 h3460 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3460 h3460))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3036_3421 (_rows : Prices q) : hit3036 q → hit3421 q → False :=
  fun h3036 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3421 h3421))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3036_3256_4090 (_rows : Prices q) : hit3036 q → hit3256 q → hit4090 q → False :=
  fun h3036 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3036_n3153 (_rows : Prices q) : hit3036 q → ¬ hit3153 q → False :=
  fun h3036 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3153 h3153)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3036_n3190 (_rows : Prices q) : hit3036 q → ¬ hit3190 q → False :=
  fun h3036 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3190 h3190)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3036_n3752 (_rows : Prices q) : hit3036 q → ¬ hit3752 q → False :=
  fun h3036 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3752 h3752)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3035_4084 (_rows : Prices q) : hit3035 q → hit4084 q → False :=
  fun h3035 h4084 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) rfl

theorem ban3033_4112_4215 (_rows : Prices q) : hit3033 q → hit4112 q → hit4215 q → False :=
  fun h3033 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban3033_4108 (_rows : Prices q) : hit3033 q → hit4108 q → False :=
  fun h3033 h4108 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4108 h4108))) (rowBound87 _rows)) rfl

theorem ban3033_4084 (_rows : Prices q) : hit3033 q → hit4084 q → False :=
  fun h3033 h4084 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) rfl

theorem ban3033_4031_4210 (_rows : Prices q) : hit3033 q → hit4031 q → hit4210 q → False :=
  fun h3033 h4031 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up4031 h4031))) (Strict.weak (up4210 h4210))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3033_3644_3959 (_rows : Prices q) : hit3033 q → hit3644 q → hit3959 q → False :=
  fun h3033 h3644 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3644 h3644))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3469_3726 (_rows : Prices q) : hit3033 q → hit3469 q → hit3726 q → False :=
  fun h3033 h3469 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3469 h3469))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3460_4015 (_rows : Prices q) : hit3033 q → hit3460 q → hit4015 q → False :=
  fun h3033 h3460 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3460 h3460))) (Strict.weak (up4015 h4015))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3456_3686 (_rows : Prices q) : hit3033 q → hit3456 q → hit3686 q → False :=
  fun h3033 h3456 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3456 h3456))) (Strict.weak (up3686 h3686))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3033_3452_4212 (_rows : Prices q) : hit3033 q → hit3452 q → hit4212 q → False :=
  fun h3033 h3452 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3452 h3452))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_3452_4209 (_rows : Prices q) : hit3033 q → hit3452 q → hit4209 q → False :=
  fun h3033 h3452 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3452 h3452))) (Strict.weak (up4209 h4209))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_3452_4081 (_rows : Prices q) : hit3033 q → hit3452 q → hit4081 q → False :=
  fun h3033 h3452 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3452 h3452))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban3033_3439_4081 (_rows : Prices q) : hit3033 q → hit3439 q → hit4081 q → False :=
  fun h3033 h3439 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3439 h3439))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound102 _rows)) rfl

theorem ban3033_3432_4081 (_rows : Prices q) : hit3033 q → hit3432 q → hit4081 q → False :=
  fun h3033 h3432 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3432 h3432))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) rfl

theorem ban3033_3429_4081 (_rows : Prices q) : hit3033 q → hit3429 q → hit4081 q → False :=
  fun h3033 h3429 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3429 h3429))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) rfl

theorem ban3033_3424_4081_4103 (_rows : Prices q) : hit3033 q → hit3424 q → hit4081 q → hit4103 q → False :=
  fun h3033 h3424 h4081 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (Strict.weak (up4103 h4103))) (rowBound99 _rows)) rfl

theorem ban3033_3424_3734_4081 (_rows : Prices q) : hit3033 q → hit3424 q → hit3734 q → hit4081 q → False :=
  fun h3033 h3424 h3734 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3734 h3734))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3033_3411_3902_4215 (_rows : Prices q) : hit3033 q → hit3411 q → hit3902 q → hit4215 q → False :=
  fun h3033 h3411 h3902 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3902 h3902))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_3405_3573_3913 (_rows : Prices q) : hit3033 q → hit3405 q → hit3573 q → hit3913 q → False :=
  fun h3033 h3405 h3573 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (Strict.weak (up3913 h3913))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3306 (_rows : Prices q) : hit3033 q → hit3306 q → False :=
  fun h3033 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3306 h3306))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_3305_3740 (_rows : Prices q) : hit3033 q → hit3305 q → hit3740 q → False :=
  fun h3033 h3305 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3305 h3305))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3256_3446_4090 (_rows : Prices q) : hit3033 q → hit3256 q → hit3446 q → hit4090 q → False :=
  fun h3033 h3256 h3446 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) rfl

theorem ban3033_3255_4090 (_rows : Prices q) : hit3033 q → hit3255 q → hit4090 q → False :=
  fun h3033 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3255_4022 (_rows : Prices q) : hit3033 q → hit3255 q → hit4022 q → False :=
  fun h3033 h3255 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3255 h3255))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_3190_3354_4081_4101 (_rows : Prices q) : hit3033 q → hit3190 q → hit3354 q → hit4081 q → hit4101 q → False :=
  fun h3033 h3190 h3354 h4081 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3190 h3190))) (Strict.weak (up3354 h3354))) (Strict.weak (up4081 h4081))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) rfl

theorem ban3033_3188 (_rows : Prices q) : hit3033 q → hit3188 q → False :=
  fun h3033 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3188 h3188))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3033_3050_3424_4023 (_rows : Prices q) : hit3033 q → hit3050 q → hit3424 q → hit4023 q → False :=
  fun h3033 h3050 h3424 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3033_3050_3262_4085 (_rows : Prices q) : hit3033 q → hit3050 q → hit3262 q → hit4085 q → False :=
  fun h3033 h3050 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3050 h3050))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_3050_3255_4085 (_rows : Prices q) : hit3033 q → hit3050 q → hit3255 q → hit4085 q → False :=
  fun h3033 h3050 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3033_n3153 (_rows : Prices q) : hit3033 q → ¬ hit3153 q → False :=
  fun h3033 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_4084 (_rows : Prices q) : hit3032 q → hit4084 q → False :=
  fun h3032 h4084 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) rfl

theorem ban3032_4033 (_rows : Prices q) : hit3032 q → hit4033 q → False :=
  fun h3032 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up4033 h4033))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_4031_4209 (_rows : Prices q) : hit3032 q → hit4031 q → hit4209 q → False :=
  fun h3032 h4031 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up4031 h4031))) (Strict.weak (up4209 h4209))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3954_4085 (_rows : Prices q) : hit3032 q → hit3954 q → hit4085 q → False :=
  fun h3032 h3954 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3954 h3954))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban3032_3803_3983 (_rows : Prices q) : hit3032 q → hit3803 q → hit3983 q → False :=
  fun h3032 h3803 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3803 h3803))) (Strict.weak (up3983 h3983))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3032_3644_3949 (_rows : Prices q) : hit3032 q → hit3644 q → hit3949 q → False :=
  fun h3032 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3544_4085 (_rows : Prices q) : hit3032 q → hit3544 q → hit4085 q → False :=
  fun h3032 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3411_4208 (_rows : Prices q) : hit3032 q → hit3411 q → hit4208 q → False :=
  fun h3032 h3411 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3411 h3411))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3405_3570 (_rows : Prices q) : hit3032 q → hit3405 q → hit3570 q → False :=
  fun h3032 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3404_3861 (_rows : Prices q) : hit3032 q → hit3404 q → hit3861 q → False :=
  fun h3032 h3404 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3404 h3404))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3404_3509 (_rows : Prices q) : hit3032 q → hit3404 q → hit3509 q → False :=
  fun h3032 h3404 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3404 h3404))) (Strict.weak (up3509 h3509))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3032_3402 (_rows : Prices q) : hit3032 q → hit3402 q → False :=
  fun h3032 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3402 h3402))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3032_3332_4081 (_rows : Prices q) : hit3032 q → hit3332 q → hit4081 q → False :=
  fun h3032 h3332 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3332 h3332))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3032_3256_4023 (_rows : Prices q) : hit3032 q → hit3256 q → hit4023 q → False :=
  fun h3032 h3256 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3256 h3256))) (Strict.weak (up4023 h4023))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n3190 (_rows : Prices q) : hit3032 q → ¬ hit3190 q → False :=
  fun h3032 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3031_4084 (_rows : Prices q) : hit3031 q → hit4084 q → False :=
  fun h3031 h4084 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) rfl

theorem ban3031_4031_4215 (_rows : Prices q) : hit3031 q → hit4031 q → hit4215 q → False :=
  fun h3031 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban3031_4020 (_rows : Prices q) : hit3031 q → hit4020 q → False :=
  fun h3031 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4020 h4020))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3031_4017 (_rows : Prices q) : hit3031 q → hit4017 q → False :=
  fun h3031 h4017 => Strict.close (Strict.combine (up3031 h3031) (Strict.weak (up4017 h4017))) rfl

theorem ban3031_3647 (_rows : Prices q) : hit3031 q → hit3647 q → False :=
  fun h3031 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3647 h3647))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3031_3424_4016 (_rows : Prices q) : hit3031 q → hit3424 q → hit4016 q → False :=
  fun h3031 h3424 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3424 h3424))) (Strict.weak (up4016 h4016))) (rowBound115 _rows)) rfl

theorem ban3031_3421 (_rows : Prices q) : hit3031 q → hit3421 q → False :=
  fun h3031 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3421 h3421))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_4073 (_rows : Prices q) : hit3029 q → hit4073 q → False :=
  fun h3029 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up4073 h4073))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_3909_4025 (_rows : Prices q) : hit3029 q → hit3909 q → hit4025 q → False :=
  fun h3029 h3909 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3909 h3909))) (Strict.weak (up4025 h4025))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3029_3648 (_rows : Prices q) : hit3029 q → hit3648 q → False :=
  fun h3029 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3029_3401 (_rows : Prices q) : hit3029 q → hit3401 q → False :=
  fun h3029 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3401 h3401))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3012 (_rows : Prices q) : hit3029 q → ¬ hit3012 q → False :=
  fun h3029 h3012 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3012 h3012)) (rowBound85 _rows)) rfl

theorem ban3029_n3019 (_rows : Prices q) : hit3029 q → ¬ hit3019 q → False :=
  fun h3029 h3019 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3019 h3019)) (rowBound86 _rows)) rfl

theorem ban3029_n3023 (_rows : Prices q) : hit3029 q → ¬ hit3023 q → False :=
  fun h3029 h3023 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3023 h3023)) (rowBound88 _rows)) rfl

theorem ban3029_n3031 (_rows : Prices q) : hit3029 q → ¬ hit3031 q → False :=
  fun h3029 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3031 h3031)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n3032 (_rows : Prices q) : hit3029 q → ¬ hit3032 q → False :=
  fun h3029 h3032 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3032 h3032)) (rowBound115 _rows)) rfl

theorem ban3029_n3033 (_rows : Prices q) : hit3029 q → ¬ hit3033 q → False :=
  fun h3029 h3033 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3033 h3033)) (rowBound113 _rows)) rfl

theorem ban3029_n3036 (_rows : Prices q) : hit3029 q → ¬ hit3036 q → False :=
  fun h3029 h3036 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3036 h3036)) (rowBound111 _rows)) rfl

theorem ban3029_n3153 (_rows : Prices q) : hit3029 q → ¬ hit3153 q → False :=
  fun h3029 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3153 h3153)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3029_n3190 (_rows : Prices q) : hit3029 q → ¬ hit3190 q → False :=
  fun h3029 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3190 h3190)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3029_n3752 (_rows : Prices q) : hit3029 q → ¬ hit3752 q → False :=
  fun h3029 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_4180_4212 (_rows : Prices q) : hit3028 q → hit4180 q → hit4212 q → False :=
  fun h3028 h4180 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4212 h4212))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3028_4166_4215 (_rows : Prices q) : hit3028 q → hit4166 q → hit4215 q → False :=
  fun h3028 h4166 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4166 h4166))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_4155 (_rows : Prices q) : hit3028 q → hit4155 q → False :=
  fun h3028 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4155 h4155))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3028_4084 (_rows : Prices q) : hit3028 q → hit4084 q → False :=
  fun h3028 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3028_3969 (_rows : Prices q) : hit3028 q → hit3969 q → False :=
  fun h3028 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3969 h3969))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_3570 (_rows : Prices q) : hit3028 q → hit3570 q → False :=
  fun h3028 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3028_3545 (_rows : Prices q) : hit3028 q → hit3545 q → False :=
  fun h3028 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3545 h3545))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3028_3259 (_rows : Prices q) : hit3028 q → hit3259 q → False :=
  fun h3028 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3028_3255_4090 (_rows : Prices q) : hit3028 q → hit3255 q → hit4090 q → False :=
  fun h3028 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound90 _rows)) rfl

theorem ban3028_3255_4081 (_rows : Prices q) : hit3028 q → hit3255 q → hit4081 q → False :=
  fun h3028 h3255 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3255 h3255))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3028_3057_3346_3755_4208 (_rows : Prices q) : hit3028 q → hit3057 q → hit3346 q → hit3755 q → hit4208 q → False :=
  fun h3028 h3057 h3346 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3057 h3057))) (Strict.weak (up3346 h3346))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3028_3051_3256_3959_4085 (_rows : Prices q) : hit3028 q → hit3051 q → hit3256 q → hit3959 q → hit4085 q → False :=
  fun h3028 h3051 h3256 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3028_n3153 (_rows : Prices q) : hit3028 q → ¬ hit3153 q → False :=
  fun h3028 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3153 h3153)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3027_4084 (_rows : Prices q) : hit3027 q → hit4084 q → False :=
  fun h3027 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3027_3972_4215 (_rows : Prices q) : hit3027 q → hit3972 q → hit4215 q → False :=
  fun h3027 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3027_3969 (_rows : Prices q) : hit3027 q → hit3969 q → False :=
  fun h3027 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3969 h3969))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3027_3648_3949 (_rows : Prices q) : hit3027 q → hit3648 q → hit3949 q → False :=
  fun h3027 h3648 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3648 h3648))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3027_3581_4035 (_rows : Prices q) : hit3027 q → hit3581 q → hit4035 q → False :=
  fun h3027 h3581 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3581 h3581))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3027_3573_3949_4085 (_rows : Prices q) : hit3027 q → hit3573 q → hit3949 q → hit4085 q → False :=
  fun h3027 h3573 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3573 h3573))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3027_3544 (_rows : Prices q) : hit3027 q → hit3544 q → False :=
  fun h3027 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3544 h3544))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3027_3541 (_rows : Prices q) : hit3027 q → hit3541 q → False :=
  fun h3027 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3027_3482 (_rows : Prices q) : hit3027 q → hit3482 q → False :=
  fun h3027 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3482 h3482))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3027_3456_3655_3949 (_rows : Prices q) : hit3027 q → hit3456 q → hit3655 q → hit3949 q → False :=
  fun h3027 h3456 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3456 h3456))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3027_3456_3589 (_rows : Prices q) : hit3027 q → hit3456 q → hit3589 q → False :=
  fun h3027 h3456 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3456 h3456))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3027_3267_4212 (_rows : Prices q) : hit3027 q → hit3267 q → hit4212 q → False :=
  fun h3027 h3267 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3267 h3267))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3027_3259 (_rows : Prices q) : hit3027 q → hit3259 q → False :=
  fun h3027 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3027_3255_3949_4090 (_rows : Prices q) : hit3027 q → hit3255 q → hit3949 q → hit4090 q → False :=
  fun h3027 h3255 h3949 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3255 h3255))) (Strict.weak (up3949 h3949))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) rfl

theorem ban3027_3199_3707 (_rows : Prices q) : hit3027 q → hit3199 q → hit3707 q → False :=
  fun h3027 h3199 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3707 h3707))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3027_n3190 (_rows : Prices q) : hit3027 q → ¬ hit3190 q → False :=
  fun h3027 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3190 h3190)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3026_4031_4215 (_rows : Prices q) : hit3026 q → hit4031 q → hit4215 q → False :=
  fun h3026 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3026_4022 (_rows : Prices q) : hit3026 q → hit4022 q → False :=
  fun h3026 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3026_3948 (_rows : Prices q) : hit3026 q → hit3948 q → False :=
  fun h3026 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3026_3424_3726_4131 (_rows : Prices q) : hit3026 q → hit3424 q → hit3726 q → hit4131 q → False :=
  fun h3026 h3424 h3726 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3026_3256_3959_4090 (_rows : Prices q) : hit3026 q → hit3256 q → hit3959 q → hit4090 q → False :=
  fun h3026 h3256 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3256 h3256))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) rfl

theorem ban3026_3255_4006 (_rows : Prices q) : hit3026 q → hit3255 q → hit4006 q → False :=
  fun h3026 h3255 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3255 h3255))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3026_3255_3988 (_rows : Prices q) : hit3026 q → hit3255 q → hit3988 q → False :=
  fun h3026 h3255 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3255 h3255))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3026_3255_3541 (_rows : Prices q) : hit3026 q → hit3255 q → hit3541 q → False :=
  fun h3026 h3255 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3255 h3255))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3026_3254 (_rows : Prices q) : hit3026 q → hit3254 q → False :=
  fun h3026 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3254 h3254))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_n3031 (_rows : Prices q) : hit3026 q → ¬ hit3031 q → False :=
  fun h3026 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3031 h3031)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3647_3707 (_rows : Prices q) : hit3024 q → hit3647 q → hit3707 q → False :=
  fun h3024 h3647 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3647 h3647))) (Strict.weak (up3707 h3707))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3621 (_rows : Prices q) : hit3024 q → hit3621 q → False :=
  fun h3024 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3424 (_rows : Prices q) : hit3024 q → hit3424 q → False :=
  fun h3024 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3024_3411_3908 (_rows : Prices q) : hit3024 q → hit3411 q → hit3908 q → False :=
  fun h3024 h3411 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3411 h3411))) (Strict.weak (up3908 h3908))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3404_3647 (_rows : Prices q) : hit3024 q → hit3404 q → hit3647 q → False :=
  fun h3024 h3404 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3404 h3404))) (Strict.weak (up3647 h3647))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3356_3908 (_rows : Prices q) : hit3024 q → hit3356 q → hit3908 q → False :=
  fun h3024 h3356 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3356 h3356))) (Strict.weak (up3908 h3908))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3244 (_rows : Prices q) : hit3024 q → hit3244 q → False :=
  fun h3024 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3244 h3244))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3231 (_rows : Prices q) : hit3024 q → hit3231 q → False :=
  fun h3024 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3231 h3231))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3024_3195_4195 (_rows : Prices q) : hit3024 q → hit3195 q → hit4195 q → False :=
  fun h3024 h3195 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3195 h3195))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3024_n4129 (_rows : Prices q) : hit3024 q → ¬ hit4129 q → False :=
  fun h3024 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down4129 h4129)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3023_4069 (_rows : Prices q) : hit3023 q → hit4069 q → False :=
  fun h3023 h4069 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) rfl

theorem ban3023_3621 (_rows : Prices q) : hit3023 q → hit3621 q → False :=
  fun h3023 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3621 h3621))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3023_3418 (_rows : Prices q) : hit3023 q → hit3418 q → False :=
  fun h3023 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3418 h3418))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3023_3166 (_rows : Prices q) : hit3023 q → hit3166 q → False :=
  fun h3023 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3166 h3166))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3021_3893_4081 (_rows : Prices q) : hit3021 q → hit3893 q → hit4081 q → False :=
  fun h3021 h3893 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3893 h3893))) (Strict.weak (up4081 h4081))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3021_3885 (_rows : Prices q) : hit3021 q → hit3885 q → False :=
  fun h3021 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3885 h3885))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3021_3884_4069 (_rows : Prices q) : hit3021 q → hit3884 q → hit4069 q → False :=
  fun h3021 h3884 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3884 h3884))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3021_3050_4085 (_rows : Prices q) : hit3021 q → hit3050 q → hit4085 q → False :=
  fun h3021 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3021_n3140 (_rows : Prices q) : hit3021 q → ¬ hit3140 q → False :=
  fun h3021 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3140 h3140)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_n3147 (_rows : Prices q) : hit3021 q → ¬ hit3147 q → False :=
  fun h3021 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3147 h3147)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n3153 (_rows : Prices q) : hit3021 q → ¬ hit3153 q → False :=
  fun h3021 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3153 h3153)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_n3404 (_rows : Prices q) : hit3021 q → ¬ hit3404 q → False :=
  fun h3021 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3404 h3404)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3020_3644_3949 (_rows : Prices q) : hit3020 q → hit3644 q → hit3949 q → False :=
  fun h3020 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3020_3544_3739 (_rows : Prices q) : hit3020 q → hit3544 q → hit3739 q → False :=
  fun h3020 h3544 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3544 h3544))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3020_n3008 (_rows : Prices q) : hit3020 q → ¬ hit3008 q → False :=
  fun h3020 h3008 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3008 h3008)) (rowBound85 _rows)) rfl

theorem ban3020_n3017 (_rows : Prices q) : hit3020 q → ¬ hit3017 q → False :=
  fun h3020 h3017 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3017 h3017)) (rowBound88 _rows)) rfl

theorem ban3020_n3182 (_rows : Prices q) : hit3020 q → ¬ hit3182 q → False :=
  fun h3020 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3182 h3182)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n3185 (_rows : Prices q) : hit3020 q → ¬ hit3185 q → False :=
  fun h3020 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down3185 h3185)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3020_n3190 (_rows : Prices q) : hit3020 q → ¬ hit3190 q → False :=
  fun h3020 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3190 h3190)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3020_n3439 (_rows : Prices q) : hit3020 q → ¬ hit3439 q → False :=
  fun h3020 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down3439 h3439)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3020_n3445 (_rows : Prices q) : hit3020 q → ¬ hit3445 q → False :=
  fun h3020 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3445 h3445)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3019_4081 (_rows : Prices q) : hit3019 q → hit4081 q → False :=
  fun h3019 h4081 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4081 h4081))) (rowBound102 _rows)) rfl

theorem ban3019_3414 (_rows : Prices q) : hit3019 q → hit3414 q → False :=
  fun h3019 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3019_3099_3255_4090 (_rows : Prices q) : hit3019 q → hit3099 q → hit3255 q → hit4090 q → False :=
  fun h3019 h3099 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3099 h3099))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3019_3053_3256_4085 (_rows : Prices q) : hit3019 q → hit3053 q → hit3256 q → hit4085 q → False :=
  fun h3019 h3053 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3053 h3053))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3018_3929_4022_4187 (_rows : Prices q) : hit3018 q → hit3929 q → hit4022 q → hit4187 q → False :=
  fun h3018 h3929 h4022 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (Strict.weak (up4187 h4187))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3018_3571 (_rows : Prices q) : hit3018 q → hit3571 q → False :=
  fun h3018 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3018_3570 (_rows : Prices q) : hit3018 q → hit3570 q → False :=
  fun h3018 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3018_3535 (_rows : Prices q) : hit3018 q → hit3535 q → False :=
  fun h3018 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3018_3475 (_rows : Prices q) : hit3018 q → hit3475 q → False :=
  fun h3018 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3475 h3475))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3018_n3019 (_rows : Prices q) : hit3018 q → ¬ hit3019 q → False :=
  fun h3018 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3017_3644_3949 (_rows : Prices q) : hit3017 q → hit3644 q → hit3949 q → False :=
  fun h3017 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3017_3353_4081 (_rows : Prices q) : hit3017 q → hit3353 q → hit4081 q → False :=
  fun h3017 h3353 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3353 h3353))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3017_n3182 (_rows : Prices q) : hit3017 q → ¬ hit3182 q → False :=
  fun h3017 h3182 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3182 h3182)) (rowBound91 _rows)) rfl

theorem ban3017_n3190 (_rows : Prices q) : hit3017 q → ¬ hit3190 q → False :=
  fun h3017 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3190 h3190)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3014_3929_4210 (_rows : Prices q) : hit3014 q → hit3929 q → hit4210 q → False :=
  fun h3014 h3929 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3929 h3929))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3014_3918_4081 (_rows : Prices q) : hit3014 q → hit3918 q → hit4081 q → False :=
  fun h3014 h3918 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3918 h3918))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_3508 (_rows : Prices q) : hit3014 q → hit3508 q → False :=
  fun h3014 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3014_3460_4198 (_rows : Prices q) : hit3014 q → hit3460 q → hit4198 q → False :=
  fun h3014 h3460 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3460 h3460))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3014_3445_3810_4081 (_rows : Prices q) : hit3014 q → hit3445 q → hit3810 q → hit4081 q → False :=
  fun h3014 h3445 h3810 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3445 h3445))) (Strict.weak (up3810 h3810))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3014_3255_4090 (_rows : Prices q) : hit3014 q → hit3255 q → hit4090 q → False :=
  fun h3014 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_n2842 (_rows : Prices q) : hit3014 q → ¬ hit2842 q → False :=
  fun h3014 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2842 h2842)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_n3140 (_rows : Prices q) : hit3014 q → ¬ hit3140 q → False :=
  fun h3014 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3140 h3140)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3014_n3143 (_rows : Prices q) : hit3014 q → ¬ hit3143 q → False :=
  fun h3014 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3143 h3143)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3014_n3153 (_rows : Prices q) : hit3014 q → ¬ hit3153 q → False :=
  fun h3014 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3153 h3153)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3014_n3404 (_rows : Prices q) : hit3014 q → ¬ hit3404 q → False :=
  fun h3014 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3404 h3404)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3013_3808 (_rows : Prices q) : hit3013 q → hit3808 q → False :=
  fun h3013 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3808 h3808))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3013_3541 (_rows : Prices q) : hit3013 q → hit3541 q → False :=
  fun h3013 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3013_n3008 (_rows : Prices q) : hit3013 q → ¬ hit3008 q → False :=
  fun h3013 h3008 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3008 h3008)) (rowBound86 _rows)) rfl

theorem ban3013_n3010 (_rows : Prices q) : hit3013 q → ¬ hit3010 q → False :=
  fun h3013 h3010 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3010 h3010)) (rowBound88 _rows)) rfl

theorem ban3013_n3190 (_rows : Prices q) : hit3013 q → ¬ hit3190 q → False :=
  fun h3013 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3013_n3445 (_rows : Prices q) : hit3013 q → ¬ hit3445 q → False :=
  fun h3013 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3445 h3445)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3012_4180_4200 (_rows : Prices q) : hit3012 q → hit4180 q → hit4200 q → False :=
  fun h3012 h4180 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4180 h4180))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3012_4124_4199 (_rows : Prices q) : hit3012 q → hit4124 q → hit4199 q → False :=
  fun h3012 h4124 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4124 h4124))) (Strict.weak (up4199 h4199))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3012_4081 (_rows : Prices q) : hit3012 q → hit4081 q → False :=
  fun h3012 h4081 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) rfl

theorem ban3012_4069 (_rows : Prices q) : hit3012 q → hit4069 q → False :=
  fun h3012 h4069 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4069 h4069))) (rowBound97 _rows)) rfl

theorem ban3012_3620 (_rows : Prices q) : hit3012 q → hit3620 q → False :=
  fun h3012 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3012_3445_3542_4085 (_rows : Prices q) : hit3012 q → hit3445 q → hit3542 q → hit4085 q → False :=
  fun h3012 h3445 h3542 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3445 h3445))) (Strict.weak (up3542 h3542))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3011_3710_4131 (_rows : Prices q) : hit3011 q → hit3710 q → hit4131 q → False :=
  fun h3011 h3710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3710 h3710))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3011_3541 (_rows : Prices q) : hit3011 q → hit3541 q → False :=
  fun h3011 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3011_3405_3573 (_rows : Prices q) : hit3011 q → hit3405 q → hit3573 q → False :=
  fun h3011 h3405 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3011_3046 (_rows : Prices q) : hit3011 q → hit3046 q → False :=
  fun h3011 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3046 h3046))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3011_n3012 (_rows : Prices q) : hit3011 q → ¬ hit3012 q → False :=
  fun h3011 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3012 h3012)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3010_3445_3544_4090 (_rows : Prices q) : hit3010 q → hit3445 q → hit3544 q → hit4090 q → False :=
  fun h3010 h3445 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3445 h3445))) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3010_3405_3570 (_rows : Prices q) : hit3010 q → hit3405 q → hit3570 q → False :=
  fun h3010 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3010_n3190 (_rows : Prices q) : hit3010 q → ¬ hit3190 q → False :=
  fun h3010 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3190 h3190)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3008_n3190 (_rows : Prices q) : hit3008 q → ¬ hit3190 q → False :=
  fun h3008 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3007_3864 (_rows : Prices q) : hit3007 q → hit3864 q → False :=
  fun h3007 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3864 h3864))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3007_3424 (_rows : Prices q) : hit3007 q → hit3424 q → False :=
  fun h3007 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3424 h3424))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3007_3262_4085 (_rows : Prices q) : hit3007 q → hit3262 q → hit4085 q → False :=
  fun h3007 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3004_3667_3688_3949 (_rows : Prices q) : hit3004 q → hit3667 q → hit3688 q → hit3949 q → False :=
  fun h3004 h3667 h3688 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3667 h3667))) (Strict.weak (up3688 h3688))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3004_3554_3738 (_rows : Prices q) : hit3004 q → hit3554 q → hit3738 q → False :=
  fun h3004 h3554 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3554 h3554))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3004_3548_3755 (_rows : Prices q) : hit3004 q → hit3548 q → hit3755 q → False :=
  fun h3004 h3548 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3548 h3548))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3004_3544_3752 (_rows : Prices q) : hit3004 q → hit3544 q → hit3752 q → False :=
  fun h3004 h3544 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3752 h3752))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_3532_3667_3752 (_rows : Prices q) : hit3004 q → hit3532 q → hit3667 q → hit3752 q → False :=
  fun h3004 h3532 h3667 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3004_3270_3752 (_rows : Prices q) : hit3004 q → hit3270 q → hit3752 q → False :=
  fun h3004 h3270 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3752 h3752))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3004_n2993 (_rows : Prices q) : hit3004 q → ¬ hit2993 q → False :=
  fun h3004 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2993 h2993)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3004_n3212 (_rows : Prices q) : hit3004 q → ¬ hit3212 q → False :=
  fun h3004 h3212 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3212 h3212)) (rowBound88 _rows)) rfl

theorem ban3004_n3469 (_rows : Prices q) : hit3004 q → ¬ hit3469 q → False :=
  fun h3004 h3469 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3469 h3469)) (rowBound87 _rows)) rfl

theorem ban3003_3554_3726 (_rows : Prices q) : hit3003 q → hit3554 q → hit3726 q → False :=
  fun h3003 h3554 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3726 h3726))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_3554_3688 (_rows : Prices q) : hit3003 q → hit3554 q → hit3688 q → False :=
  fun h3003 h3554 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3554 h3554))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_3548_3754 (_rows : Prices q) : hit3003 q → hit3548 q → hit3754 q → False :=
  fun h3003 h3548 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_3544_3752 (_rows : Prices q) : hit3003 q → hit3544 q → hit3752 q → False :=
  fun h3003 h3544 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3752 h3752))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_3532_3738 (_rows : Prices q) : hit3003 q → hit3532 q → hit3738 q → False :=
  fun h3003 h3532 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3738 h3738))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_3256_3752 (_rows : Prices q) : hit3003 q → hit3256 q → hit3752 q → False :=
  fun h3003 h3256 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_3051_3724 (_rows : Prices q) : hit3003 q → hit3051 q → hit3724 q → False :=
  fun h3003 h3051 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3051 h3051))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_n2993 (_rows : Prices q) : hit3003 q → ¬ hit2993 q → False :=
  fun h3003 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2993 h2993)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3002_n2648 (_rows : Prices q) : hit3002 q → ¬ hit2648 q → False :=
  fun h3002 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2648 h2648)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3002_n2667 (_rows : Prices q) : hit3002 q → ¬ hit2667 q → False :=
  fun h3002 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2667 h2667)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3002_n2993 (_rows : Prices q) : hit3002 q → ¬ hit2993 q → False :=
  fun h3002 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2993 h2993)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n3001 (_rows : Prices q) : hit3002 q → ¬ hit3001 q → False :=
  fun h3002 h3001 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3001 h3001)) (rowBound90 _rows)) rfl

theorem ban3002_n3003 (_rows : Prices q) : hit3002 q → ¬ hit3003 q → False :=
  fun h3002 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3003 h3003)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3002_n3066 (_rows : Prices q) : hit3002 q → ¬ hit3066 q → False :=
  fun h3002 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3066 h3066)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3002_n3630 (_rows : Prices q) : hit3002 q → ¬ hit3630 q → False :=
  fun h3002 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3630 h3630)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3001_3667_3701 (_rows : Prices q) : hit3001 q → hit3667 q → hit3701 q → False :=
  fun h3001 h3667 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3667 h3667))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3001_3356_3696 (_rows : Prices q) : hit3001 q → hit3356 q → hit3696 q → False :=
  fun h3001 h3356 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3356 h3356))) (Strict.weak (up3696 h3696))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3001_3256_3742 (_rows : Prices q) : hit3001 q → hit3256 q → hit3742 q → False :=
  fun h3001 h3256 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3256 h3256))) (Strict.weak (up3742 h3742))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3000_3807 (_rows : Prices q) : hit3000 q → hit3807 q → False :=
  fun h3000 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3807 h3807))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3000_3667_3754_3972 (_rows : Prices q) : hit3000 q → hit3667 q → hit3754 q → hit3972 q → False :=
  fun h3000 h3667 h3754 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3667 h3667))) (Strict.weak (up3754 h3754))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_3649_3747 (_rows : Prices q) : hit3000 q → hit3649 q → hit3747 q → False :=
  fun h3000 h3649 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3747 h3747))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_3554_3742 (_rows : Prices q) : hit3000 q → hit3554 q → hit3742 q → False :=
  fun h3000 h3554 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3554 h3554))) (Strict.weak (up3742 h3742))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3000_3548_3752 (_rows : Prices q) : hit3000 q → hit3548 q → hit3752 q → False :=
  fun h3000 h3548 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_3277_3667_3752 (_rows : Prices q) : hit3000 q → hit3277 q → hit3667 q → hit3752 q → False :=
  fun h3000 h3277 h3667 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_n4169 (_rows : Prices q) : hit3000 q → ¬ hit4169 q → False :=
  fun h3000 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down4169 h4169)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_n4170 (_rows : Prices q) : hit3000 q → ¬ hit4170 q → False :=
  fun h3000 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down4170 h4170)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_n4171 (_rows : Prices q) : hit3000 q → ¬ hit4171 q → False :=
  fun h3000 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down4171 h4171)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2999_3754 (_rows : Prices q) : hit2999 q → hit3754 q → False :=
  fun h2999 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3754 h3754))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3724 (_rows : Prices q) : hit2999 q → hit3724 q → False :=
  fun h2999 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3712 (_rows : Prices q) : hit2999 q → hit3712 q → False :=
  fun h2999 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3712 h3712))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2999_3710_3833 (_rows : Prices q) : hit2999 q → hit3710 q → hit3833 q → False :=
  fun h2999 h3710 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3710 h3710))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3707 (_rows : Prices q) : hit2999 q → hit3707 q → False :=
  fun h2999 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3707 h3707))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2999_3554_3742 (_rows : Prices q) : hit2999 q → hit3554 q → hit3742 q → False :=
  fun h2999 h3554 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3554 h3554))) (Strict.weak (up3742 h3742))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3548_3744 (_rows : Prices q) : hit2999 q → hit3548 q → hit3744 q → False :=
  fun h2999 h3548 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3548 h3548))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3535_3744 (_rows : Prices q) : hit2999 q → hit3535 q → hit3744 q → False :=
  fun h2999 h3535 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3535 h3535))) (Strict.weak (up3744 h3744))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3534_3738 (_rows : Prices q) : hit2999 q → hit3534 q → hit3738 q → False :=
  fun h2999 h3534 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3534 h3534))) (Strict.weak (up3738 h3738))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3534_3667_3750 (_rows : Prices q) : hit2999 q → hit3534 q → hit3667 q → hit3750 q → False :=
  fun h2999 h3534 h3667 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3534 h3534))) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3512_3747 (_rows : Prices q) : hit2999 q → hit3512 q → hit3747 q → False :=
  fun h2999 h3512 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3747 h3747))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2999_3256_3738 (_rows : Prices q) : hit2999 q → hit3256 q → hit3738 q → False :=
  fun h2999 h3256 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2999_3256_3730 (_rows : Prices q) : hit2999 q → hit3256 q → hit3730 q → False :=
  fun h2999 h3256 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3256 h3256))) (Strict.weak (up3730 h3730))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2998_4212 (_rows : Prices q) : hit2998 q → hit4212 q → False :=
  fun h2998 h4212 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4212 h4212))) (rowBound88 _rows)) rfl

theorem ban2998_4208 (_rows : Prices q) : hit2998 q → hit4208 q → False :=
  fun h2998 h4208 => Strict.close (Strict.combine (up2998 h2998) (Strict.weak (up4208 h4208))) rfl

theorem ban2998_3827_4207 (_rows : Prices q) : hit2998 q → hit3827 q → hit4207 q → False :=
  fun h2998 h3827 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3827 h3827))) (Strict.weak (up4207 h4207))) (rowBound90 _rows)) rfl

theorem ban2998_3826_4016_4215 (_rows : Prices q) : hit2998 q → hit3826 q → hit4016 q → hit4215 q → False :=
  fun h2998 h3826 h4016 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3826 h3826))) (Strict.weak (up4016 h4016))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2998_3738_4084_4130_4185 (_rows : Prices q) : hit2998 q → hit3738 q → hit4084 q → hit4130 q → hit4185 q → False :=
  fun h2998 h3738 h4084 h4130 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3738 h3738))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4130 h4130))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3727_4162 (_rows : Prices q) : hit2998 q → hit3727 q → hit4162 q → False :=
  fun h2998 h3727 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2998_3545_3746 (_rows : Prices q) : hit2998 q → hit3545 q → hit3746 q → False :=
  fun h2998 h3545 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3545 h3545))) (Strict.weak (up3746 h3746))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2998_3542_4215 (_rows : Prices q) : hit2998 q → hit3542 q → hit4215 q → False :=
  fun h2998 h3542 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3542 h3542))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2998_3542_4194 (_rows : Prices q) : hit2998 q → hit3542 q → hit4194 q → False :=
  fun h2998 h3542 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3542 h3542))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2998_3516_3669 (_rows : Prices q) : hit2998 q → hit3516 q → hit3669 q → False :=
  fun h2998 h3516 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3516 h3516))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2998_3310_3526 (_rows : Prices q) : hit2998 q → hit3310 q → hit3526 q → False :=
  fun h2998 h3310 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3310 h3310))) (Strict.weak (up3526 h3526))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2998_3256_3738_4089 (_rows : Prices q) : hit2998 q → hit3256 q → hit3738 q → hit4089 q → False :=
  fun h2998 h3256 h3738 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2997_n2982 (_rows : Prices q) : hit2997 q → ¬ hit2982 q → False :=
  fun h2997 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2982 h2982)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2997_n2993 (_rows : Prices q) : hit2997 q → ¬ hit2993 q → False :=
  fun h2997 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2993 h2993)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2997_n3445 (_rows : Prices q) : hit2997 q → ¬ hit3445 q → False :=
  fun h2997 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3445 h3445)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n2993 (_rows : Prices q) : hit2996 q → ¬ hit2993 q → False :=
  fun h2996 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2993 h2993)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3994_4129 (_rows : Prices q) : hit2995 q → hit3994 q → hit4129 q → False :=
  fun h2995 h3994 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3994 h3994))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) rfl

theorem ban2995_3985_4129 (_rows : Prices q) : hit2995 q → hit3985 q → hit4129 q → False :=
  fun h2995 h3985 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3985 h3985))) (Strict.weak (up4129 h4129))) (rowBound97 _rows)) rfl

theorem ban2995_3833_3983 (_rows : Prices q) : hit2995 q → hit3833 q → hit3983 q → False :=
  fun h2995 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3831_4081 (_rows : Prices q) : hit2995 q → hit3831 q → hit4081 q → False :=
  fun h2995 h3831 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3831 h3831))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3830_4017 (_rows : Prices q) : hit2995 q → hit3830 q → hit4017 q → False :=
  fun h2995 h3830 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3830 h3830))) (Strict.weak (up4017 h4017))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3792 (_rows : Prices q) : hit2995 q → hit3792 q → False :=
  fun h2995 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3792 h3792))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3755_4208 (_rows : Prices q) : hit2995 q → hit3755 q → hit4208 q → False :=
  fun h2995 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3727 (_rows : Prices q) : hit2995 q → hit3727 q → False :=
  fun h2995 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3727 h3727))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3711_4157 (_rows : Prices q) : hit2995 q → hit3711 q → hit4157 q → False :=
  fun h2995 h3711 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_3707_4157 (_rows : Prices q) : hit2995 q → hit3707 q → hit4157 q → False :=
  fun h2995 h3707 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3707 h3707))) (Strict.weak (up4157 h4157))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_3687_4081 (_rows : Prices q) : hit2995 q → hit3687 q → hit4081 q → False :=
  fun h2995 h3687 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3687 h3687))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3684_4157 (_rows : Prices q) : hit2995 q → hit3684 q → hit4157 q → False :=
  fun h2995 h3684 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3644_3949 (_rows : Prices q) : hit2995 q → hit3644 q → hit3949 q → False :=
  fun h2995 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3641 (_rows : Prices q) : hit2995 q → hit3641 q → False :=
  fun h2995 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3641 h3641))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3625 (_rows : Prices q) : hit2995 q → hit3625 q → False :=
  fun h2995 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3625 h3625))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_3621 (_rows : Prices q) : hit2995 q → hit3621 q → False :=
  fun h2995 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3621 h3621))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_3599 (_rows : Prices q) : hit2995 q → hit3599 q → False :=
  fun h2995 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3599 h3599))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2995_3592 (_rows : Prices q) : hit2995 q → hit3592 q → False :=
  fun h2995 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3592 h3592))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3570_4023 (_rows : Prices q) : hit2995 q → hit3570 q → hit4023 q → False :=
  fun h2995 h3570 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3570 h3570))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_3548_4005 (_rows : Prices q) : hit2995 q → hit3548 q → hit4005 q → False :=
  fun h2995 h3548 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3548 h3548))) (Strict.weak (up4005 h4005))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3548_3993 (_rows : Prices q) : hit2995 q → hit3548 q → hit3993 q → False :=
  fun h2995 h3548 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3548 h3548))) (Strict.weak (up3993 h3993))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3548_3984 (_rows : Prices q) : hit2995 q → hit3548 q → hit3984 q → False :=
  fun h2995 h3548 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3548 h3548))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3544_4024 (_rows : Prices q) : hit2995 q → hit3544 q → hit4024 q → False :=
  fun h2995 h3544 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3544 h3544))) (Strict.weak (up4024 h4024))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3544_3993 (_rows : Prices q) : hit2995 q → hit3544 q → hit3993 q → False :=
  fun h2995 h3544 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3544 h3544))) (Strict.weak (up3993 h3993))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3544_3655 (_rows : Prices q) : hit2995 q → hit3544 q → hit3655 q → False :=
  fun h2995 h3544 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3544 h3544))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3542 (_rows : Prices q) : hit2995 q → hit3542 q → False :=
  fun h2995 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3541 (_rows : Prices q) : hit2995 q → hit3541 q → False :=
  fun h2995 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_3535_4090 (_rows : Prices q) : hit2995 q → hit3535 q → hit4090 q → False :=
  fun h2995 h3535 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3535 h3535))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3405_3570 (_rows : Prices q) : hit2995 q → hit3405 q → hit3570 q → False :=
  fun h2995 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3401 (_rows : Prices q) : hit2995 q → hit3401 q → False :=
  fun h2995 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3401 h3401))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3203_4040_4201 (_rows : Prices q) : hit2995 q → hit3203 q → hit4040 q → hit4201 q → False :=
  fun h2995 h3203 h4040 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3203 h3203))) (Strict.weak (up4040 h4040))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3199_3687 (_rows : Prices q) : hit2995 q → hit3199 q → hit3687 q → False :=
  fun h2995 h3199 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3199 h3199))) (Strict.weak (up3687 h3687))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3160_4187 (_rows : Prices q) : hit2995 q → hit3160 q → hit4187 q → False :=
  fun h2995 h3160 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3160 h3160))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2995_3160_4184 (_rows : Prices q) : hit2995 q → hit3160 q → hit4184 q → False :=
  fun h2995 h3160 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3160 h3160))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3160_3900_4084 (_rows : Prices q) : hit2995 q → hit3160 q → hit3900 q → hit4084 q → False :=
  fun h2995 h3160 h3900 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3900 h3900))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2995_3150 (_rows : Prices q) : hit2995 q → hit3150 q → False :=
  fun h2995 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3150 h3150))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3139 (_rows : Prices q) : hit2995 q → hit3139 q → False :=
  fun h2995 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3139 h3139))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3053_4085 (_rows : Prices q) : hit2995 q → hit3053 q → hit4085 q → False :=
  fun h2995 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3051_4085 (_rows : Prices q) : hit2995 q → hit3051 q → hit4085 q → False :=
  fun h2995 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2995_3051_4023 (_rows : Prices q) : hit2995 q → hit3051 q → hit4023 q → False :=
  fun h2995 h3051 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3051 h3051))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2995_3050_3096_3256_4085 (_rows : Prices q) : hit2995 q → hit3050 q → hit3096 q → hit3256 q → hit4085 q → False :=
  fun h2995 h3050 h3096 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3096 h3096))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2995_n3190 (_rows : Prices q) : hit2995 q → ¬ hit3190 q → False :=
  fun h2995 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_n3445 (_rows : Prices q) : hit2995 q → ¬ hit3445 q → False :=
  fun h2995 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n2981 (_rows : Prices q) : hit2994 q → ¬ hit2981 q → False :=
  fun h2994 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2981 h2981)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2994_n2993 (_rows : Prices q) : hit2994 q → ¬ hit2993 q → False :=
  fun h2994 h2993 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2993 h2993)) (rowBound90 _rows)) rfl

theorem ban2994_n2995 (_rows : Prices q) : hit2994 q → ¬ hit2995 q → False :=
  fun h2994 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2995 h2995)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2994_n3032 (_rows : Prices q) : hit2994 q → ¬ hit3032 q → False :=
  fun h2994 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3032 h3032)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2994_n3131 (_rows : Prices q) : hit2994 q → ¬ hit3131 q → False :=
  fun h2994 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3131 h3131)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3189 (_rows : Prices q) : hit2994 q → ¬ hit3189 q → False :=
  fun h2994 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3189 h3189)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2994_n3190 (_rows : Prices q) : hit2994 q → ¬ hit3190 q → False :=
  fun h2994 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2994_n3238 (_rows : Prices q) : hit2994 q → ¬ hit3238 q → False :=
  fun h2994 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3238 h3238)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3444 (_rows : Prices q) : hit2994 q → ¬ hit3444 q → False :=
  fun h2994 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3445 (_rows : Prices q) : hit2994 q → ¬ hit3445 q → False :=
  fun h2994 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3905 (_rows : Prices q) : hit2994 q → ¬ hit3905 q → False :=
  fun h2994 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3905 h3905)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3914 (_rows : Prices q) : hit2994 q → ¬ hit3914 q → False :=
  fun h2994 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2994_n3922 (_rows : Prices q) : hit2994 q → ¬ hit3922 q → False :=
  fun h2994 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3884_4052_4202 (_rows : Prices q) : hit2993 q → hit3884 q → hit4052 q → hit4202 q → False :=
  fun h2993 h3884 h4052 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3884 h3884))) (Strict.weak (up4052 h4052))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) rfl

theorem ban2993_3825_4081 (_rows : Prices q) : hit2993 q → hit3825 q → hit4081 q → False :=
  fun h2993 h3825 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3825 h3825))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2993_3807_3923_3959 (_rows : Prices q) : hit2993 q → hit3807 q → hit3923 q → hit3959 q → False :=
  fun h2993 h3807 h3923 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3923 h3923))) (Strict.weak (up3959 h3959))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2993_3747_4157 (_rows : Prices q) : hit2993 q → hit3747 q → hit4157 q → False :=
  fun h2993 h3747 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3747 h3747))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3746_4130 (_rows : Prices q) : hit2993 q → hit3746 q → hit4130 q → False :=
  fun h2993 h3746 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up4130 h4130))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3731_3972 (_rows : Prices q) : hit2993 q → hit3731 q → hit3972 q → False :=
  fun h2993 h3731 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3731 h3731))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3724_3972 (_rows : Prices q) : hit2993 q → hit3724 q → hit3972 q → False :=
  fun h2993 h3724 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3724 h3724))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) rfl

theorem ban2993_3724_3833_4081 (_rows : Prices q) : hit2993 q → hit3724 q → hit3833 q → hit4081 q → False :=
  fun h2993 h3724 h3833 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3724 h3724))) (Strict.weak (up3833 h3833))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2993_3692_4129 (_rows : Prices q) : hit2993 q → hit3692 q → hit4129 q → False :=
  fun h2993 h3692 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3692 h3692))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) rfl

theorem ban2993_3684_4129 (_rows : Prices q) : hit2993 q → hit3684 q → hit4129 q → False :=
  fun h2993 h3684 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3684 h3684))) (Strict.weak (up4129 h4129))) (rowBound97 _rows)) rfl

theorem ban2993_3684_3861 (_rows : Prices q) : hit2993 q → hit3684 q → hit3861 q → False :=
  fun h2993 h3684 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3861 h3861))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3667_3747_4081 (_rows : Prices q) : hit2993 q → hit3667 q → hit3747 q → hit4081 q → False :=
  fun h2993 h3667 h3747 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3667 h3667))) (Strict.weak (up3747 h3747))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2993_3660_3755 (_rows : Prices q) : hit2993 q → hit3660 q → hit3755 q → False :=
  fun h2993 h3660 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3660 h3660))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3660_3730 (_rows : Prices q) : hit2993 q → hit3660 q → hit3730 q → False :=
  fun h2993 h3660 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3657 (_rows : Prices q) : hit2993 q → hit3657 q → False :=
  fun h2993 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3657 h3657))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3655_3750_3949 (_rows : Prices q) : hit2993 q → hit3655 q → hit3750 q → hit3949 q → False :=
  fun h2993 h3655 h3750 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3750 h3750))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2993_3649_3755 (_rows : Prices q) : hit2993 q → hit3649 q → hit3755 q → False :=
  fun h2993 h3649 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3649 h3649))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3649_3754 (_rows : Prices q) : hit2993 q → hit3649 q → hit3754 q → False :=
  fun h2993 h3649 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3754 h3754))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3646 (_rows : Prices q) : hit2993 q → hit3646 q → False :=
  fun h2993 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3642 (_rows : Prices q) : hit2993 q → hit3642 q → False :=
  fun h2993 h3642 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3642 h3642))) (rowBound93 _rows)) rfl

theorem ban2993_3583_3724 (_rows : Prices q) : hit2993 q → hit3583 q → hit3724 q → False :=
  fun h2993 h3583 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3583 h3583))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2993_3548_3745 (_rows : Prices q) : hit2993 q → hit3548 q → hit3745 q → False :=
  fun h2993 h3548 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3745 h3745))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3738 (_rows : Prices q) : hit2993 q → hit3548 q → hit3738 q → False :=
  fun h2993 h3548 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3738 h3738))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3730 (_rows : Prices q) : hit2993 q → hit3548 q → hit3730 q → False :=
  fun h2993 h3548 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3726 (_rows : Prices q) : hit2993 q → hit3548 q → hit3726 q → False :=
  fun h2993 h3548 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3724 (_rows : Prices q) : hit2993 q → hit3548 q → hit3724 q → False :=
  fun h2993 h3548 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3723 (_rows : Prices q) : hit2993 q → hit3548 q → hit3723 q → False :=
  fun h2993 h3548 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3548 h3548))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3548_3706 (_rows : Prices q) : hit2993 q → hit3548 q → hit3706 q → False :=
  fun h2993 h3548 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3548 h3548))) (Strict.weak (up3706 h3706))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2993_3547_3747 (_rows : Prices q) : hit2993 q → hit3547 q → hit3747 q → False :=
  fun h2993 h3547 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3747 h3747))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3544_3730 (_rows : Prices q) : hit2993 q → hit3544 q → hit3730 q → False :=
  fun h2993 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3544_3726 (_rows : Prices q) : hit2993 q → hit3544 q → hit3726 q → False :=
  fun h2993 h3544 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3544_3724 (_rows : Prices q) : hit2993 q → hit3544 q → hit3724 q → False :=
  fun h2993 h3544 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3544_3686 (_rows : Prices q) : hit2993 q → hit3544 q → hit3686 q → False :=
  fun h2993 h3544 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3544 h3544))) (Strict.weak (up3686 h3686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2993_3542 (_rows : Prices q) : hit2993 q → hit3542 q → False :=
  fun h2993 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2993_3541_3730 (_rows : Prices q) : hit2993 q → hit3541 q → hit3730 q → False :=
  fun h2993 h3541 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3541 h3541))) (Strict.weak (up3730 h3730))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3541_3724 (_rows : Prices q) : hit2993 q → hit3541 q → hit3724 q → False :=
  fun h2993 h3541 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3541 h3541))) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2993_3541_3666_3684 (_rows : Prices q) : hit2993 q → hit3541 q → hit3666 q → hit3684 q → False :=
  fun h2993 h3541 h3666 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3528_3667 (_rows : Prices q) : hit2993 q → hit3528 q → hit3667 q → False :=
  fun h2993 h3528 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3528 h3528))) (Strict.weak (up3667 h3667))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3512_3747 (_rows : Prices q) : hit2993 q → hit3512 q → hit3747 q → False :=
  fun h2993 h3512 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3512 h3512))) (Strict.weak (up3747 h3747))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3511_3747 (_rows : Prices q) : hit2993 q → hit3511 q → hit3747 q → False :=
  fun h2993 h3511 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3511 h3511))) (Strict.weak (up3747 h3747))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3460_3669_4208 (_rows : Prices q) : hit2993 q → hit3460 q → hit3669 q → hit4208 q → False :=
  fun h2993 h3460 h3669 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3460 h3460))) (Strict.weak (up3669 h3669))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3421_3825 (_rows : Prices q) : hit2993 q → hit3421 q → hit3825 q → False :=
  fun h2993 h3421 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3421 h3421))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3354_4031_4207 (_rows : Prices q) : hit2993 q → hit3354 q → hit4031 q → hit4207 q → False :=
  fun h2993 h3354 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3259 (_rows : Prices q) : hit2993 q → hit3259 q → False :=
  fun h2993 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3259 h3259))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3256_3738_4090 (_rows : Prices q) : hit2993 q → hit3256 q → hit3738 q → hit4090 q → False :=
  fun h2993 h3256 h3738 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2993_3255_3825_3994 (_rows : Prices q) : hit2993 q → hit3255 q → hit3825 q → hit3994 q → False :=
  fun h2993 h3255 h3825 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3255 h3255))) (Strict.weak (up3825 h3825))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3254_3687 (_rows : Prices q) : hit2993 q → hit3254 q → hit3687 q → False :=
  fun h2993 h3254 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3254 h3254))) (Strict.weak (up3687 h3687))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3241_4208 (_rows : Prices q) : hit2993 q → hit3241 q → hit4208 q → False :=
  fun h2993 h3241 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3241 h3241))) (Strict.weak (up4208 h4208))) (rowBound88 _rows)) rfl

theorem ban2993_3227_3799 (_rows : Prices q) : hit2993 q → hit3227 q → hit3799 q → False :=
  fun h2993 h3227 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3227 h3227))) (Strict.weak (up3799 h3799))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3199_3724 (_rows : Prices q) : hit2993 q → hit3199 q → hit3724 q → False :=
  fun h2993 h3199 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3199 h3199))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3153_3570_3730 (_rows : Prices q) : hit2993 q → hit3153 q → hit3570 q → hit3730 q → False :=
  fun h2993 h3153 h3570 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) rfl

theorem ban2993_3150_3880 (_rows : Prices q) : hit2993 q → hit3150 q → hit3880 q → False :=
  fun h2993 h3150 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3150 h3150))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3107_3683_4081 (_rows : Prices q) : hit2993 q → hit3107 q → hit3683 q → hit4081 q → False :=
  fun h2993 h3107 h3683 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3683 h3683))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3097_3256_3902 (_rows : Prices q) : hit2993 q → hit3097 q → hit3256 q → hit3902 q → False :=
  fun h2993 h3097 h3256 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3097 h3097))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2993_3071_3724 (_rows : Prices q) : hit2993 q → hit3071 q → hit3724 q → False :=
  fun h2993 h3071 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3071 h3071))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3071_3688 (_rows : Prices q) : hit2993 q → hit3071 q → hit3688 q → False :=
  fun h2993 h3071 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3071 h3071))) (Strict.weak (up3688 h3688))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3051_3667_3726 (_rows : Prices q) : hit2993 q → hit3051 q → hit3667 q → hit3726 q → False :=
  fun h2993 h3051 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3051 h3051))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2993_3051_3460_3726_4085 (_rows : Prices q) : hit2993 q → hit3051 q → hit3460 q → hit3726 q → hit4085 q → False :=
  fun h2993 h3051 h3460 h3726 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3051 h3051))) (Strict.weak (up3460 h3460))) (Strict.weak (up3726 h3726))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2993_3051_3258_4085 (_rows : Prices q) : hit2993 q → hit3051 q → hit3258 q → hit4085 q → False :=
  fun h2993 h3051 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3051 h3051))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2993_3038_4208 (_rows : Prices q) : hit2993 q → hit3038 q → hit4208 q → False :=
  fun h2993 h3038 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3038 h3038))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) rfl

theorem ban2993_3020_3799 (_rows : Prices q) : hit2993 q → hit3020 q → hit3799 q → False :=
  fun h2993 h3020 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3020 h3020))) (Strict.weak (up3799 h3799))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2992_n2577 (_rows : Prices q) : hit2992 q → ¬ hit2577 q → False :=
  fun h2992 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2577 h2577)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2992_n2648 (_rows : Prices q) : hit2992 q → ¬ hit2648 q → False :=
  fun h2992 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2991_3583_3825_3985 (_rows : Prices q) : hit2991 q → hit3583 q → hit3825 q → hit3985 q → False :=
  fun h2991 h3583 h3825 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3583 h3583))) (Strict.weak (up3825 h3825))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2991_3397 (_rows : Prices q) : hit2991 q → hit3397 q → False :=
  fun h2991 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3397 h3397))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_n2908 (_rows : Prices q) : hit2991 q → ¬ hit2908 q → False :=
  fun h2991 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2991_n2993 (_rows : Prices q) : hit2991 q → ¬ hit2993 q → False :=
  fun h2991 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2993 h2993)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_4211 (_rows : Prices q) : hit2990 q → hit4211 q → False :=
  fun h2990 h4211 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4211 h4211))) (rowBound88 _rows)) rfl

theorem ban2990_4208 (_rows : Prices q) : hit2990 q → hit4208 q → False :=
  fun h2990 h4208 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) rfl

theorem ban2990_4207 (_rows : Prices q) : hit2990 q → hit4207 q → False :=
  fun h2990 h4207 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4207 h4207))) (rowBound118 _rows)) rfl

theorem ban2990_4096_4100_4200 (_rows : Prices q) : hit2990 q → hit4096 q → hit4100 q → hit4200 q → False :=
  fun h2990 h4096 h4100 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2990_4084_4217 (_rows : Prices q) : hit2990 q → hit4084 q → hit4217 q → False :=
  fun h2990 h4084 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4084 h4084))) (Strict.weak (up4217 h4217))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_4020_4129 (_rows : Prices q) : hit2990 q → hit4020 q → hit4129 q → False :=
  fun h2990 h4020 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4020 h4020))) (Strict.weak (up4129 h4129))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3945_4191 (_rows : Prices q) : hit2990 q → hit3945 q → hit4191 q → False :=
  fun h2990 h3945 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3945 h3945))) (Strict.weak (up4191 h4191))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3942_4217 (_rows : Prices q) : hit2990 q → hit3942 q → hit4217 q → False :=
  fun h2990 h3942 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3942 h3942))) (Strict.weak (up4217 h4217))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3927_4043_4187 (_rows : Prices q) : hit2990 q → hit3927 q → hit4043 q → hit4187 q → False :=
  fun h2990 h3927 h4043 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3923_4040_4215 (_rows : Prices q) : hit2990 q → hit3923 q → hit4040 q → hit4215 q → False :=
  fun h2990 h3923 h4040 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3923 h3923))) (Strict.weak (up4040 h4040))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3915_4048 (_rows : Prices q) : hit2990 q → hit3915 q → hit4048 q → False :=
  fun h2990 h3915 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3915 h3915))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3915_3949_4202 (_rows : Prices q) : hit2990 q → hit3915 q → hit3949 q → hit4202 q → False :=
  fun h2990 h3915 h3949 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3915 h3915))) (Strict.weak (up3949 h3949))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3901_3949_4202 (_rows : Prices q) : hit2990 q → hit3901 q → hit3949 q → hit4202 q → False :=
  fun h2990 h3901 h3949 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3901 h3901))) (Strict.weak (up3949 h3949))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) rfl

theorem ban2990_3901_3949_4195 (_rows : Prices q) : hit2990 q → hit3901 q → hit3949 q → hit4195 q → False :=
  fun h2990 h3901 h3949 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3901 h3901))) (Strict.weak (up3949 h3949))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3900_4013_4195 (_rows : Prices q) : hit2990 q → hit3900 q → hit4013 q → hit4195 q → False :=
  fun h2990 h3900 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3894_4192 (_rows : Prices q) : hit2990 q → hit3894 q → hit4192 q → False :=
  fun h2990 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3893_4016 (_rows : Prices q) : hit2990 q → hit3893 q → hit4016 q → False :=
  fun h2990 h3893 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3893 h3893))) (Strict.weak (up4016 h4016))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3888_4202 (_rows : Prices q) : hit2990 q → hit3888 q → hit4202 q → False :=
  fun h2990 h3888 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3888 h3888))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3802_4005 (_rows : Prices q) : hit2990 q → hit3802 q → hit4005 q → False :=
  fun h2990 h3802 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3802 h3802))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3755_4081 (_rows : Prices q) : hit2990 q → hit3755 q → hit4081 q → False :=
  fun h2990 h3755 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3755 h3755))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3754_3974 (_rows : Prices q) : hit2990 q → hit3754 q → hit3974 q → False :=
  fun h2990 h3754 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3754 h3754))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3752_4183 (_rows : Prices q) : hit2990 q → hit3752 q → hit4183 q → False :=
  fun h2990 h3752 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3752 h3752))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3750_4081 (_rows : Prices q) : hit2990 q → hit3750 q → hit4081 q → False :=
  fun h2990 h3750 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3750 h3750))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2990_3747_4180_4198 (_rows : Prices q) : hit2990 q → hit3747 q → hit4180 q → hit4198 q → False :=
  fun h2990 h3747 h4180 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3747 h3747))) (Strict.weak (up4180 h4180))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3745_4081 (_rows : Prices q) : hit2990 q → hit3745 q → hit4081 q → False :=
  fun h2990 h3745 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3745 h3745))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2990_3744_4084_4089 (_rows : Prices q) : hit2990 q → hit3744 q → hit4084 q → hit4089 q → False :=
  fun h2990 h3744 h4084 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2990_3744_4081_4195 (_rows : Prices q) : hit2990 q → hit3744 q → hit4081 q → hit4195 q → False :=
  fun h2990 h3744 h4081 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3744_4081_4189 (_rows : Prices q) : hit2990 q → hit3744 q → hit4081 q → hit4189 q → False :=
  fun h2990 h3744 h4081 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2990_3744_4081_4185 (_rows : Prices q) : hit2990 q → hit3744 q → hit4081 q → hit4185 q → False :=
  fun h2990 h3744 h4081 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2990_3742_3949_4168 (_rows : Prices q) : hit2990 q → hit3742 q → hit3949 q → hit4168 q → False :=
  fun h2990 h3742 h3949 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3742 h3742))) (Strict.weak (up3949 h3949))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2990_3740_4215 (_rows : Prices q) : hit2990 q → hit3740 q → hit4215 q → False :=
  fun h2990 h3740 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3740 h3740))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3740_4157 (_rows : Prices q) : hit2990 q → hit3740 q → hit4157 q → False :=
  fun h2990 h3740 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3739_4084 (_rows : Prices q) : hit2990 q → hit3739 q → hit4084 q → False :=
  fun h2990 h3739 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3739 h3739))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3739_3976 (_rows : Prices q) : hit2990 q → hit3739 q → hit3976 q → False :=
  fun h2990 h3739 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3739 h3739))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2990_3738_3969 (_rows : Prices q) : hit2990 q → hit3738 q → hit3969 q → False :=
  fun h2990 h3738 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3738 h3738))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3738_3905_3966_4195 (_rows : Prices q) : hit2990 q → hit3738 q → hit3905 q → hit3966 q → hit4195 q → False :=
  fun h2990 h3738 h3905 h3966 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3905 h3905))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3737_4187 (_rows : Prices q) : hit2990 q → hit3737 q → hit4187 q → False :=
  fun h2990 h3737 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3737 h3737))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3734_3972_4090 (_rows : Prices q) : hit2990 q → hit3734 q → hit3972 q → hit4090 q → False :=
  fun h2990 h3734 h3972 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3734 h3734))) (Strict.weak (up3972 h3972))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3731_4176 (_rows : Prices q) : hit2990 q → hit3731 q → hit4176 q → False :=
  fun h2990 h3731 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3731 h3731))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3731_4022_4129 (_rows : Prices q) : hit2990 q → hit3731 q → hit4022 q → hit4129 q → False :=
  fun h2990 h3731 h4022 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3731 h3731))) (Strict.weak (up4022 h4022))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3731_3959_4161 (_rows : Prices q) : hit2990 q → hit3731 q → hit3959 q → hit4161 q → False :=
  fun h2990 h3731 h3959 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3731 h3731))) (Strict.weak (up3959 h3959))) (Strict.weak (up4161 h4161))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3730_4089 (_rows : Prices q) : hit2990 q → hit3730 q → hit4089 q → False :=
  fun h2990 h3730 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3730 h3730))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3729_3861_4025 (_rows : Prices q) : hit2990 q → hit3729 q → hit3861 q → hit4025 q → False :=
  fun h2990 h3729 h3861 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3729 h3729))) (Strict.weak (up3861 h3861))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3726_4215 (_rows : Prices q) : hit2990 q → hit3726 q → hit4215 q → False :=
  fun h2990 h3726 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3726_4187 (_rows : Prices q) : hit2990 q → hit3726 q → hit4187 q → False :=
  fun h2990 h3726 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2990_3726_4162 (_rows : Prices q) : hit2990 q → hit3726 q → hit4162 q → False :=
  fun h2990 h3726 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3726_4157 (_rows : Prices q) : hit2990 q → hit3726 q → hit4157 q → False :=
  fun h2990 h3726 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3726_4131 (_rows : Prices q) : hit2990 q → hit3726 q → hit4131 q → False :=
  fun h2990 h3726 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3726 h3726))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2990_3726_4084 (_rows : Prices q) : hit2990 q → hit3726 q → hit4084 q → False :=
  fun h2990 h3726 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2990_3726_4081 (_rows : Prices q) : hit2990 q → hit3726 q → hit4081 q → False :=
  fun h2990 h3726 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3725 (_rows : Prices q) : hit2990 q → hit3725 q → False :=
  fun h2990 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3725 h3725))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3724_4215 (_rows : Prices q) : hit2990 q → hit3724 q → hit4215 q → False :=
  fun h2990 h3724 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3724_4131_4191 (_rows : Prices q) : hit2990 q → hit3724 q → hit4131 q → hit4191 q → False :=
  fun h2990 h3724 h4131 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3724 h3724))) (Strict.weak (up4131 h4131))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3724_3976 (_rows : Prices q) : hit2990 q → hit3724 q → hit3976 q → False :=
  fun h2990 h3724 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3724 h3724))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2990_3724_3974 (_rows : Prices q) : hit2990 q → hit3724 q → hit3974 q → False :=
  fun h2990 h3724 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3724 h3724))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3724_3959_4166 (_rows : Prices q) : hit2990 q → hit3724 q → hit3959 q → hit4166 q → False :=
  fun h2990 h3724 h3959 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2990_3724_3927_3949_4023 (_rows : Prices q) : hit2990 q → hit3724 q → hit3927 q → hit3949 q → hit4023 q → False :=
  fun h2990 h3724 h3927 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3724 h3724))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2990_3723_4215 (_rows : Prices q) : hit2990 q → hit3723 q → hit4215 q → False :=
  fun h2990 h3723 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3723 h3723))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_3723_4198 (_rows : Prices q) : hit2990 q → hit3723 q → hit4198 q → False :=
  fun h2990 h3723 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3723 h3723))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3723_4187 (_rows : Prices q) : hit2990 q → hit3723 q → hit4187 q → False :=
  fun h2990 h3723 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3723 h3723))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3723_3949_4161 (_rows : Prices q) : hit2990 q → hit3723 q → hit3949 q → hit4161 q → False :=
  fun h2990 h3723 h3949 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4161 h4161))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2990_3712_4189 (_rows : Prices q) : hit2990 q → hit3712 q → hit4189 q → False :=
  fun h2990 h3712 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3712 h3712))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3711_3902_4081 (_rows : Prices q) : hit2990 q → hit3711 q → hit3902 q → hit4081 q → False :=
  fun h2990 h3711 h3902 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3902 h3902))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3711_3895_4081 (_rows : Prices q) : hit2990 q → hit3711 q → hit3895 q → hit4081 q → False :=
  fun h2990 h3711 h3895 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3711 h3711))) (Strict.weak (up3895 h3895))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2990_3711_3744_4081 (_rows : Prices q) : hit2990 q → hit3711 q → hit3744 q → hit4081 q → False :=
  fun h2990 h3711 h3744 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3711 h3711))) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F423211
