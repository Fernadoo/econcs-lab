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

theorem ban3173_3366_3606 (_rows : Prices q) : hit3173 q → hit3366 q → hit3606 q → False :=
  fun h3173 h3366 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3366_3411_4194 (_rows : Prices q) : hit3173 q → hit3366 q → hit3411 q → hit4194 q → False :=
  fun h3173 h3366 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3366 h3366))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3361_4034 (_rows : Prices q) : hit3173 q → hit3361 q → hit4034 q → False :=
  fun h3173 h3361 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3361 h3361))) (Strict.weak (up4034 h4034))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3360_4039_4076 (_rows : Prices q) : hit3173 q → hit3360 q → hit4039 q → hit4076 q → False :=
  fun h3173 h3360 h4039 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3360_4034 (_rows : Prices q) : hit3173 q → hit3360 q → hit4034 q → False :=
  fun h3173 h3360 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3360 h3360))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3360_3548_4085 (_rows : Prices q) : hit3173 q → hit3360 q → hit3548 q → hit4085 q → False :=
  fun h3173 h3360 h3548 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3548 h3548))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3356_3902_4025 (_rows : Prices q) : hit3173 q → hit3356 q → hit3902 q → hit4025 q → False :=
  fun h3173 h3356 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3356 h3356))) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3173_3356_3897_3993 (_rows : Prices q) : hit3173 q → hit3356 q → hit3897 q → hit3993 q → False :=
  fun h3173 h3356 h3897 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3897 h3897))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3356_3727 (_rows : Prices q) : hit3173 q → hit3356 q → hit3727 q → False :=
  fun h3173 h3356 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3727 h3727))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3356_3726_3977 (_rows : Prices q) : hit3173 q → hit3356 q → hit3726 q → hit3977 q → False :=
  fun h3173 h3356 h3726 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3356 h3356))) (Strict.weak (up3726 h3726))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3356_3723_3978 (_rows : Prices q) : hit3173 q → hit3356 q → hit3723 q → hit3978 q → False :=
  fun h3173 h3356 h3723 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3723 h3723))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3356_3723_3977 (_rows : Prices q) : hit3173 q → hit3356 q → hit3723 q → hit3977 q → False :=
  fun h3173 h3356 h3723 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3173_3356_3573_4081 (_rows : Prices q) : hit3173 q → hit3356 q → hit3573 q → hit4081 q → False :=
  fun h3173 h3356 h3573 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3573 h3573))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3354_3902 (_rows : Prices q) : hit3173 q → hit3354 q → hit3902 q → False :=
  fun h3173 h3354 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3354 h3354))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3354_3726 (_rows : Prices q) : hit3173 q → hit3354 q → hit3726 q → False :=
  fun h3173 h3354 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3354 h3354))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3354_3724_3959 (_rows : Prices q) : hit3173 q → hit3354 q → hit3724 q → hit3959 q → False :=
  fun h3173 h3354 h3724 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3354 h3354))) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3354_3723 (_rows : Prices q) : hit3173 q → hit3354 q → hit3723 q → False :=
  fun h3173 h3354 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3354 h3354))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban3173_3353_3984 (_rows : Prices q) : hit3173 q → hit3353 q → hit3984 q → False :=
  fun h3173 h3353 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3353 h3353))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3353_3983 (_rows : Prices q) : hit3173 q → hit3353 q → hit3983 q → False :=
  fun h3173 h3353 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3353 h3353))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3353_3861 (_rows : Prices q) : hit3173 q → hit3353 q → hit3861 q → False :=
  fun h3173 h3353 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3353 h3353))) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3353_3421_3902 (_rows : Prices q) : hit3173 q → hit3353 q → hit3421 q → hit3902 q → False :=
  fun h3173 h3353 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3350_4180_4208 (_rows : Prices q) : hit3173 q → hit3350 q → hit4180 q → hit4208 q → False :=
  fun h3173 h3350 h4180 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up4180 h4180))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3350_4169 (_rows : Prices q) : hit3173 q → hit3350 q → hit4169 q → False :=
  fun h3173 h3350 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3350_4168 (_rows : Prices q) : hit3173 q → hit3350 q → hit4168 q → False :=
  fun h3173 h3350 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up4168 h4168))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3350_4112_4208 (_rows : Prices q) : hit3173 q → hit3350 q → hit4112 q → hit4208 q → False :=
  fun h3173 h3350 h4112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up4112 h4112))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3350_3755_4208 (_rows : Prices q) : hit3173 q → hit3350 q → hit3755 q → hit4208 q → False :=
  fun h3173 h3350 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3348_3573 (_rows : Prices q) : hit3173 q → hit3348 q → hit3573 q → False :=
  fun h3173 h3348 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3348 h3348))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3340_4100 (_rows : Prices q) : hit3173 q → hit3340 q → hit4100 q → False :=
  fun h3173 h3340 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3340 h3340))) (Strict.weak (up4100 h4100))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3337_4112_4200 (_rows : Prices q) : hit3173 q → hit3337 q → hit4112 q → hit4200 q → False :=
  fun h3173 h3337 h4112 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3337 h3337))) (Strict.weak (up4112 h4112))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3334_4100 (_rows : Prices q) : hit3173 q → hit3334 q → hit4100 q → False :=
  fun h3173 h3334 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3334 h3334))) (Strict.weak (up4100 h4100))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3334_4005 (_rows : Prices q) : hit3173 q → hit3334 q → hit4005 q → False :=
  fun h3173 h3334 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3334_3570 (_rows : Prices q) : hit3173 q → hit3334 q → hit3570 q → False :=
  fun h3173 h3334 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_3331_4100 (_rows : Prices q) : hit3173 q → hit3331 q → hit4100 q → False :=
  fun h3173 h3331 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3331 h3331))) (Strict.weak (up4100 h4100))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3331_4084_4103 (_rows : Prices q) : hit3173 q → hit3331 q → hit4084 q → hit4103 q → False :=
  fun h3173 h3331 h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4084 h4084))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3331_4073_4103 (_rows : Prices q) : hit3173 q → hit3331 q → hit4073 q → hit4103 q → False :=
  fun h3173 h3331 h4073 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4073 h4073))) (Strict.weak (up4103 h4103))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3331_3902_4081 (_rows : Prices q) : hit3173 q → hit3331 q → hit3902 q → hit4081 q → False :=
  fun h3173 h3331 h3902 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3902 h3902))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3331_3641 (_rows : Prices q) : hit3173 q → hit3331 q → hit3641 q → False :=
  fun h3173 h3331 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3641 h3641))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3331_3570 (_rows : Prices q) : hit3173 q → hit3331 q → hit3570 q → False :=
  fun h3173 h3331 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3323_3898 (_rows : Prices q) : hit3173 q → hit3323 q → hit3898 q → False :=
  fun h3173 h3323 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3323 h3323))) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3310_3902_3949 (_rows : Prices q) : hit3173 q → hit3310 q → hit3902 q → hit3949 q → False :=
  fun h3173 h3310 h3902 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3310 h3310))) (Strict.weak (up3902 h3902))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) rfl

theorem ban3173_3309_3792 (_rows : Prices q) : hit3173 q → hit3309 q → hit3792 q → False :=
  fun h3173 h3309 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3309 h3309))) (Strict.weak (up3792 h3792))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3296_3432 (_rows : Prices q) : hit3173 q → hit3296 q → hit3432 q → False :=
  fun h3173 h3296 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3296 h3296))) (Strict.weak (up3432 h3432))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3277_3914_3983 (_rows : Prices q) : hit3173 q → hit3277 q → hit3914 q → hit3983 q → False :=
  fun h3173 h3277 h3914 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3914 h3914))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3905_4025 (_rows : Prices q) : hit3173 q → hit3277 q → hit3905 q → hit4025 q → False :=
  fun h3173 h3277 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3277 h3277))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3277_3905_3983 (_rows : Prices q) : hit3173 q → hit3277 q → hit3905 q → hit3983 q → False :=
  fun h3173 h3277 h3905 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3905 h3905))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3901 (_rows : Prices q) : hit3173 q → hit3277 q → hit3901 q → False :=
  fun h3173 h3277 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3880_3983 (_rows : Prices q) : hit3173 q → hit3277 q → hit3880 q → hit3983 q → False :=
  fun h3173 h3277 h3880 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3880 h3880))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3726_3905_4073 (_rows : Prices q) : hit3173 q → hit3277 q → hit3726 q → hit3905 q → hit4073 q → False :=
  fun h3173 h3277 h3726 h3905 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3726 h3726))) (Strict.weak (up3905 h3905))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3277_3667_4101 (_rows : Prices q) : hit3173 q → hit3277 q → hit3667 q → hit4101 q → False :=
  fun h3173 h3277 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3667_3893_3984 (_rows : Prices q) : hit3173 q → hit3277 q → hit3667 q → hit3893 q → hit3984 q → False :=
  fun h3173 h3277 h3667 h3893 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up3893 h3893))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3277_3667_3884_3984 (_rows : Prices q) : hit3173 q → hit3277 q → hit3667 q → hit3884 q → hit3984 q → False :=
  fun h3173 h3277 h3667 h3884 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up3884 h3884))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_3277_3548_3726_3978 (_rows : Prices q) : hit3173 q → hit3277 q → hit3548 q → hit3726 q → hit3978 q → False :=
  fun h3173 h3277 h3548 h3726 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3548 h3548))) (Strict.weak (up3726 h3726))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3277_3403_3905_3984 (_rows : Prices q) : hit3173 q → hit3277 q → hit3403 q → hit3905 q → hit3984 q → False :=
  fun h3173 h3277 h3403 h3905 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3403 h3403))) (Strict.weak (up3905 h3905))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3270_3893 (_rows : Prices q) : hit3173 q → hit3270 q → hit3893 q → False :=
  fun h3173 h3270 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3270 h3270))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3267_4212 (_rows : Prices q) : hit3173 q → hit3267 q → hit4212 q → False :=
  fun h3173 h3267 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3267 h3267))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3267_3724_4162 (_rows : Prices q) : hit3173 q → hit3267 q → hit3724 q → hit4162 q → False :=
  fun h3173 h3267 h3724 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3262_3992_4129 (_rows : Prices q) : hit3173 q → hit3262 q → hit3992 q → hit4129 q → False :=
  fun h3173 h3262 h3992 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (Strict.weak (up3992 h3992))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3262_3923_4034 (_rows : Prices q) : hit3173 q → hit3262 q → hit3923 q → hit4034 q → False :=
  fun h3173 h3262 h3923 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3923 h3923))) (Strict.weak (up4034 h4034))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3262_3900_4022 (_rows : Prices q) : hit3173 q → hit3262 q → hit3900 q → hit4022 q → False :=
  fun h3173 h3262 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) rfl

theorem ban3173_3262_3900_3985 (_rows : Prices q) : hit3173 q → hit3262 q → hit3900 q → hit3985 q → False :=
  fun h3173 h3262 h3900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) rfl

theorem ban3173_3262_3724_4162 (_rows : Prices q) : hit3173 q → hit3262 q → hit3724 q → hit4162 q → False :=
  fun h3173 h3262 h3724 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (Strict.weak (up3724 h3724))) (Strict.weak (up4162 h4162))) (rowBound117 _rows)) rfl

theorem ban3173_3262_3724_3977 (_rows : Prices q) : hit3173 q → hit3262 q → hit3724 q → hit3977 q → False :=
  fun h3173 h3262 h3724 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (Strict.weak (up3724 h3724))) (Strict.weak (up3977 h3977))) (rowBound92 _rows)) rfl

theorem ban3173_3262_3639 (_rows : Prices q) : hit3173 q → hit3262 q → hit3639 q → False :=
  fun h3173 h3262 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3639 h3639))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3262_3638 (_rows : Prices q) : hit3173 q → hit3262 q → hit3638 q → False :=
  fun h3173 h3262 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3638 h3638))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3262_3548_3905_4085 (_rows : Prices q) : hit3173 q → hit3262 q → hit3548 q → hit3905 q → hit4085 q → False :=
  fun h3173 h3262 h3548 h3905 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (Strict.weak (up3905 h3905))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3262_3424_3577_3723 (_rows : Prices q) : hit3173 q → hit3262 q → hit3424 q → hit3577 q → hit3723 q → False :=
  fun h3173 h3262 h3424 h3577 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3262_3411_3914_4208 (_rows : Prices q) : hit3173 q → hit3262 q → hit3411 q → hit3914 q → hit4208 q → False :=
  fun h3173 h3262 h3411 h3914 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3914 h3914))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3259 (_rows : Prices q) : hit3173 q → hit3259 q → False :=
  fun h3173 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3258_4130 (_rows : Prices q) : hit3173 q → hit3258 q → hit4130 q → False :=
  fun h3173 h3258 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3258 h3258))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3258_3901 (_rows : Prices q) : hit3173 q → hit3258 q → hit3901 q → False :=
  fun h3173 h3258 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3258_3900 (_rows : Prices q) : hit3173 q → hit3258 q → hit3900 q → False :=
  fun h3173 h3258 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3900 h3900))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3258_3723_4162 (_rows : Prices q) : hit3173 q → hit3258 q → hit3723 q → hit4162 q → False :=
  fun h3173 h3258 h3723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3723 h3723))) (Strict.weak (up4162 h4162))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3173_3258_3667 (_rows : Prices q) : hit3173 q → hit3258 q → hit3667 q → False :=
  fun h3173 h3258 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3258_3666 (_rows : Prices q) : hit3173 q → hit3258 q → hit3666 q → False :=
  fun h3173 h3258 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3258_3350 (_rows : Prices q) : hit3173 q → hit3258 q → hit3350 q → False :=
  fun h3173 h3258 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3257 (_rows : Prices q) : hit3173 q → hit3257 q → False :=
  fun h3173 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3257 h3257))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3256_3929_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3929 q → hit4090 q → False :=
  fun h3173 h3256 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3256_3926_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3926 q → hit4090 q → False :=
  fun h3173 h3256 h3926 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3926 h3926))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3256_3914_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3914 q → hit4090 q → False :=
  fun h3173 h3256 h3914 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3256_3914_4025 (_rows : Prices q) : hit3173 q → hit3256 q → hit3914 q → hit4025 q → False :=
  fun h3173 h3256 h3914 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (Strict.weak (up4025 h4025))) rfl

theorem ban3173_3256_3914_4023 (_rows : Prices q) : hit3173 q → hit3256 q → hit3914 q → hit4023 q → False :=
  fun h3173 h3256 h3914 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3256_3914_3983 (_rows : Prices q) : hit3173 q → hit3256 q → hit3914 q → hit3983 q → False :=
  fun h3173 h3256 h3914 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3256_3905_3994 (_rows : Prices q) : hit3173 q → hit3256 q → hit3905 q → hit3994 q → False :=
  fun h3173 h3256 h3905 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) rfl

theorem ban3173_3256_3905_3988 (_rows : Prices q) : hit3173 q → hit3256 q → hit3905 q → hit3988 q → False :=
  fun h3173 h3256 h3905 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) rfl

theorem ban3173_3256_3901 (_rows : Prices q) : hit3173 q → hit3256 q → hit3901 q → False :=
  fun h3173 h3256 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3256_3900 (_rows : Prices q) : hit3173 q → hit3256 q → hit3900 q → False :=
  fun h3173 h3256 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3256_3880_3983 (_rows : Prices q) : hit3173 q → hit3256 q → hit3880 q → hit3983 q → False :=
  fun h3173 h3256 h3880 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3880 h3880))) (Strict.weak (up3983 h3983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3256_3755_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3755 q → hit4090 q → False :=
  fun h3173 h3256 h3755 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3755 h3755))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3256_3739 (_rows : Prices q) : hit3173 q → hit3256 q → hit3739 q → False :=
  fun h3173 h3256 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3738_4168 (_rows : Prices q) : hit3173 q → hit3256 q → hit3738 q → hit4168 q → False :=
  fun h3173 h3256 h3738 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4168 h4168))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3256_3738_4131 (_rows : Prices q) : hit3173 q → hit3256 q → hit3738 q → hit4131 q → False :=
  fun h3173 h3256 h3738 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) rfl

theorem ban3173_3256_3737 (_rows : Prices q) : hit3173 q → hit3256 q → hit3737 q → False :=
  fun h3173 h3256 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3737 h3737))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3731 (_rows : Prices q) : hit3173 q → hit3256 q → hit3731 q → False :=
  fun h3173 h3256 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3256_3724 (_rows : Prices q) : hit3173 q → hit3256 q → hit3724 q → False :=
  fun h3173 h3256 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3173_3256_3723 (_rows : Prices q) : hit3173 q → hit3256 q → hit3723 q → False :=
  fun h3173 h3256 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3256_3696_4085 (_rows : Prices q) : hit3173 q → hit3256 q → hit3696 q → hit4085 q → False :=
  fun h3173 h3256 h3696 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3256 h3256))) (Strict.weak (up3696 h3696))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3173_3256_3691_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3691 q → hit4090 q → False :=
  fun h3173 h3256 h3691 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3691 h3691))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3256_3667_3683 (_rows : Prices q) : hit3173 q → hit3256 q → hit3667 q → hit3683 q → False :=
  fun h3173 h3256 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3666 (_rows : Prices q) : hit3173 q → hit3256 q → hit3666 q → False :=
  fun h3173 h3256 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3660_3730 (_rows : Prices q) : hit3173 q → hit3256 q → hit3660 q → hit3730 q → False :=
  fun h3173 h3256 h3660 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3660 h3660))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3659 (_rows : Prices q) : hit3173 q → hit3256 q → hit3659 q → False :=
  fun h3173 h3256 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3659 h3659))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3657 (_rows : Prices q) : hit3173 q → hit3256 q → hit3657 q → False :=
  fun h3173 h3256 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3657 h3657))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3619 (_rows : Prices q) : hit3173 q → hit3256 q → hit3619 q → False :=
  fun h3173 h3256 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3619 h3619))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_3256_3577_3667 (_rows : Prices q) : hit3173 q → hit3256 q → hit3577 q → hit3667 q → False :=
  fun h3173 h3256 h3577 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3577 h3577))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3256_3356_3902_4090 (_rows : Prices q) : hit3173 q → hit3256 q → hit3356 q → hit3902 q → hit4090 q → False :=
  fun h3173 h3256 h3356 h3902 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3356 h3356))) (Strict.weak (up3902 h3902))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3255_3913_4035 (_rows : Prices q) : hit3173 q → hit3255 q → hit3913 q → hit4035 q → False :=
  fun h3173 h3255 h3913 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3913 h3913))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3255_3833_4090 (_rows : Prices q) : hit3173 q → hit3255 q → hit3833 q → hit4090 q → False :=
  fun h3173 h3255 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3255 h3255))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3173_3255_3799_4023 (_rows : Prices q) : hit3173 q → hit3255 q → hit3799 q → hit4023 q → False :=
  fun h3173 h3255 h3799 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3799 h3799))) (Strict.weak (up4023 h4023))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3255_3738_4162 (_rows : Prices q) : hit3173 q → hit3255 q → hit3738 q → hit4162 q → False :=
  fun h3173 h3255 h3738 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4162 h4162))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3255_3737 (_rows : Prices q) : hit3173 q → hit3255 q → hit3737 q → False :=
  fun h3173 h3255 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3255_3734_3901 (_rows : Prices q) : hit3173 q → hit3255 q → hit3734 q → hit3901 q → False :=
  fun h3173 h3255 h3734 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3734 h3734))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3255_3723 (_rows : Prices q) : hit3173 q → hit3255 q → hit3723 q → False :=
  fun h3173 h3255 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3255_3707_4131 (_rows : Prices q) : hit3173 q → hit3255 q → hit3707 q → hit4131 q → False :=
  fun h3173 h3255 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3255 h3255))) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3255_3667 (_rows : Prices q) : hit3173 q → hit3255 q → hit3667 q → False :=
  fun h3173 h3255 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3255_3666_4037 (_rows : Prices q) : hit3173 q → hit3255 q → hit3666 q → hit4037 q → False :=
  fun h3173 h3255 h3666 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3255_3666_4035 (_rows : Prices q) : hit3173 q → hit3255 q → hit3666 q → hit4035 q → False :=
  fun h3173 h3255 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3255_3638 (_rows : Prices q) : hit3173 q → hit3255 q → hit3638 q → False :=
  fun h3173 h3255 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3638 h3638))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3173_3255_3592 (_rows : Prices q) : hit3173 q → hit3255 q → hit3592 q → False :=
  fun h3173 h3255 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3592 h3592))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3255_3589 (_rows : Prices q) : hit3173 q → hit3255 q → hit3589 q → False :=
  fun h3173 h3255 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3589 h3589))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3255_3541 (_rows : Prices q) : hit3173 q → hit3255 q → hit3541 q → False :=
  fun h3173 h3255 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_3255_3535_4073 (_rows : Prices q) : hit3173 q → hit3255 q → hit3535 q → hit4073 q → False :=
  fun h3173 h3255 h3535 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3535 h3535))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3255_3405_3666 (_rows : Prices q) : hit3173 q → hit3255 q → hit3405 q → hit3666 q → False :=
  fun h3173 h3255 h3405 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up3666 h3666))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3255_3310 (_rows : Prices q) : hit3173 q → hit3255 q → hit3310 q → False :=
  fun h3173 h3255 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3310 h3310))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3254 (_rows : Prices q) : hit3173 q → hit3254 q → False :=
  fun h3173 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3254 h3254))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3251_3515_3723 (_rows : Prices q) : hit3173 q → hit3251 q → hit3515 q → hit3723 q → False :=
  fun h3173 h3251 h3515 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3251 h3251))) (Strict.weak (up3515 h3515))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3247_3660_3730 (_rows : Prices q) : hit3173 q → hit3247 q → hit3660 q → hit3730 q → False :=
  fun h3173 h3247 h3660 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3247 h3247))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3244 (_rows : Prices q) : hit3173 q → hit3244 q → False :=
  fun h3173 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3244 h3244))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3241_3723_3954_4162 (_rows : Prices q) : hit3173 q → hit3241 q → hit3723 q → hit3954 q → hit4162 q → False :=
  fun h3173 h3241 h3723 h3954 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3241 h3241))) (Strict.weak (up3723 h3723))) (Strict.weak (up3954 h3954))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3173_3241_3508 (_rows : Prices q) : hit3173 q → hit3241 q → hit3508 q → False :=
  fun h3173 h3241 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3241 h3241))) (Strict.weak (up3508 h3508))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3238_4037_4081 (_rows : Prices q) : hit3173 q → hit3238 q → hit4037 q → hit4081 q → False :=
  fun h3173 h3238 h4037 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4037 h4037))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) rfl

theorem ban3173_3233_4081 (_rows : Prices q) : hit3173 q → hit3233 q → hit4081 q → False :=
  fun h3173 h3233 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3233 h3233))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3173_3231 (_rows : Prices q) : hit3173 q → hit3231 q → False :=
  fun h3173 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3231 h3231))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_3220_3353_4006 (_rows : Prices q) : hit3173 q → hit3220 q → hit3353 q → hit4006 q → False :=
  fun h3173 h3220 h3353 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3220 h3220))) (Strict.weak (up3353 h3353))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3173_3179_3256_4085 (_rows : Prices q) : hit3173 q → hit3179 q → hit3256 q → hit4085 q → False :=
  fun h3173 h3179 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3179 h3179))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3173_n3153 (_rows : Prices q) : hit3173 q → ¬ hit3153 q → False :=
  fun h3173 h3153 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3153 h3153)) (rowBound118 _rows)) rfl

theorem ban3173_n3190 (_rows : Prices q) : hit3173 q → ¬ hit3190 q → False :=
  fun h3173 h3190 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3190 h3190)) (rowBound117 _rows)) rfl

theorem ban3169_3884 (_rows : Prices q) : hit3169 q → hit3884 q → False :=
  fun h3169 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3884 h3884))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3169_3570_3747 (_rows : Prices q) : hit3169 q → hit3570 q → hit3747 q → False :=
  fun h3169 h3570 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3570 h3570))) (Strict.weak (up3747 h3747))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3169_3547_3744 (_rows : Prices q) : hit3169 q → hit3547 q → hit3744 q → False :=
  fun h3169 h3547 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3547 h3547))) (Strict.weak (up3744 h3744))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3169_3460_3906_4189 (_rows : Prices q) : hit3169 q → hit3460 q → hit3906 q → hit4189 q → False :=
  fun h3169 h3460 h3906 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3460 h3460))) (Strict.weak (up3906 h3906))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban3169_3460_3754 (_rows : Prices q) : hit3169 q → hit3460 q → hit3754 q → False :=
  fun h3169 h3460 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3460 h3460))) (Strict.weak (up3754 h3754))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3460_3723_4048 (_rows : Prices q) : hit3169 q → hit3460 q → hit3723 q → hit4048 q → False :=
  fun h3169 h3460 h3723 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4048 h4048))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3169_3456_3906 (_rows : Prices q) : hit3169 q → hit3456 q → hit3906 q → False :=
  fun h3169 h3456 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3456 h3456))) (Strict.weak (up3906 h3906))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3169_3452_3831 (_rows : Prices q) : hit3169 q → hit3452 q → hit3831 q → False :=
  fun h3169 h3452 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3831 h3831))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3452_3644 (_rows : Prices q) : hit3169 q → hit3452 q → hit3644 q → False :=
  fun h3169 h3452 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3452 h3452))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3169_3429_3831 (_rows : Prices q) : hit3169 q → hit3429 q → hit3831 q → False :=
  fun h3169 h3429 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3429 h3429))) (Strict.weak (up3831 h3831))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3421 (_rows : Prices q) : hit3169 q → hit3421 q → False :=
  fun h3169 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3421 h3421))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3169_3411_3900_4195 (_rows : Prices q) : hit3169 q → hit3411 q → hit3900 q → hit4195 q → False :=
  fun h3169 h3411 h3900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3411 h3411))) (Strict.weak (up3900 h3900))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3169_3411_3573 (_rows : Prices q) : hit3169 q → hit3411 q → hit3573 q → False :=
  fun h3169 h3411 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3573 h3573))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3169_3404_3904 (_rows : Prices q) : hit3169 q → hit3404 q → hit3904 q → False :=
  fun h3169 h3404 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3404 h3404))) (Strict.weak (up3904 h3904))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3169_3404_3446_3655 (_rows : Prices q) : hit3169 q → hit3404 q → hit3446 q → hit3655 q → False :=
  fun h3169 h3404 h3446 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3446 h3446))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3402_3902 (_rows : Prices q) : hit3169 q → hit3402 q → hit3902 q → False :=
  fun h3169 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3169_3399_3914 (_rows : Prices q) : hit3169 q → hit3399 q → hit3914 q → False :=
  fun h3169 h3399 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3395_3900 (_rows : Prices q) : hit3169 q → hit3395 q → hit3900 q → False :=
  fun h3169 h3395 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3395 h3395))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3169_3392_3900 (_rows : Prices q) : hit3169 q → hit3392 q → hit3900 q → False :=
  fun h3169 h3392 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3169_3390_3905 (_rows : Prices q) : hit3169 q → hit3390 q → hit3905 q → False :=
  fun h3169 h3390 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3390 h3390))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3389_3922 (_rows : Prices q) : hit3169 q → hit3389 q → hit3922 q → False :=
  fun h3169 h3389 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3389_3909 (_rows : Prices q) : hit3169 q → hit3389 q → hit3909 q → False :=
  fun h3169 h3389 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3909 h3909))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3382_3913 (_rows : Prices q) : hit3169 q → hit3382 q → hit3913 q → False :=
  fun h3169 h3382 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3382 h3382))) (Strict.weak (up3913 h3913))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3169_3353 (_rows : Prices q) : hit3169 q → hit3353 q → False :=
  fun h3169 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3353 h3353))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3350 (_rows : Prices q) : hit3169 q → hit3350 q → False :=
  fun h3169 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3334 (_rows : Prices q) : hit3169 q → hit3334 q → False :=
  fun h3169 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3334 h3334))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3169_3331 (_rows : Prices q) : hit3169 q → hit3331 q → False :=
  fun h3169 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3331 h3331))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3256 (_rows : Prices q) : hit3169 q → hit3256 q → False :=
  fun h3169 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3256 h3256))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3169_3255 (_rows : Prices q) : hit3169 q → hit3255 q → False :=
  fun h3169 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3169_n2696 (_rows : Prices q) : hit3169 q → ¬ hit2696 q → False :=
  fun h3169 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2696 h2696)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3169_n2708 (_rows : Prices q) : hit3169 q → ¬ hit2708 q → False :=
  fun h3169 h2708 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down2708 h2708)) (rowBound102 _rows)) rfl

theorem ban3169_n4073 (_rows : Prices q) : hit3169 q → ¬ hit4073 q → False :=
  fun h3169 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4073 h4073)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3169_n4081 (_rows : Prices q) : hit3169 q → ¬ hit4081 q → False :=
  fun h3169 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4081 h4081)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n4089 (_rows : Prices q) : hit3169 q → ¬ hit4089 q → False :=
  fun h3169 h4089 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down4089 h4089)) (rowBound87 _rows)) rfl

theorem ban3169_n4090 (_rows : Prices q) : hit3169 q → ¬ hit4090 q → False :=
  fun h3169 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4090 h4090)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_3909_4040 (_rows : Prices q) : hit3166 q → hit3909 q → hit4040 q → False :=
  fun h3166 h3909 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3909 h3909))) (Strict.weak (up4040 h4040))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3884 (_rows : Prices q) : hit3166 q → hit3884 q → False :=
  fun h3166 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3884 h3884))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3166_3827_3909 (_rows : Prices q) : hit3166 q → hit3827 q → hit3909 q → False :=
  fun h3166 h3827 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3827 h3827))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3825_4100 (_rows : Prices q) : hit3166 q → hit3825 q → hit4100 q → False :=
  fun h3166 h3825 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3825 h3825))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3799_3909 (_rows : Prices q) : hit3166 q → hit3799 q → hit3909 q → False :=
  fun h3166 h3799 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3799 h3799))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3699_3900 (_rows : Prices q) : hit3166 q → hit3699 q → hit3900 q → False :=
  fun h3166 h3699 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3699 h3699))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_3693 (_rows : Prices q) : hit3166 q → hit3693 q → False :=
  fun h3166 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3693 h3693))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban3166_3667_3909_3994 (_rows : Prices q) : hit3166 q → hit3667 q → hit3909 q → hit3994 q → False :=
  fun h3166 h3667 h3909 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3667 h3667))) (Strict.weak (up3909 h3909))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3644_3689 (_rows : Prices q) : hit3166 q → hit3644 q → hit3689 q → False :=
  fun h3166 h3644 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3689 h3689))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3577_3747 (_rows : Prices q) : hit3166 q → hit3577 q → hit3747 q → False :=
  fun h3166 h3577 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3577 h3577))) (Strict.weak (up3747 h3747))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_3573_3692 (_rows : Prices q) : hit3166 q → hit3573 q → hit3692 q → False :=
  fun h3166 h3573 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3570_3692 (_rows : Prices q) : hit3166 q → hit3570 q → hit3692 q → False :=
  fun h3166 h3570 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3560 (_rows : Prices q) : hit3166 q → hit3560 q → False :=
  fun h3166 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3560 h3560))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3166_3544_4103 (_rows : Prices q) : hit3166 q → hit3544 q → hit4103 q → False :=
  fun h3166 h3544 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3544 h3544))) (Strict.weak (up4103 h4103))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3166_3544_3723 (_rows : Prices q) : hit3166 q → hit3544 q → hit3723 q → False :=
  fun h3166 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3533 (_rows : Prices q) : hit3166 q → hit3533 q → False :=
  fun h3166 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3533 h3533))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3166_3445_3599_3900 (_rows : Prices q) : hit3166 q → hit3445 q → hit3599 q → hit3900 q → False :=
  fun h3166 h3445 h3599 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3445 h3445))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_3442_3544 (_rows : Prices q) : hit3166 q → hit3442 q → hit3544 q → False :=
  fun h3166 h3442 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3442 h3442))) (Strict.weak (up3544 h3544))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3433_3861 (_rows : Prices q) : hit3166 q → hit3433 q → hit3861 q → False :=
  fun h3166 h3433 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3433 h3433))) (Strict.weak (up3861 h3861))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3394_3905 (_rows : Prices q) : hit3166 q → hit3394 q → hit3905 q → False :=
  fun h3166 h3394 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_3393_3922 (_rows : Prices q) : hit3166 q → hit3393 q → hit3922 q → False :=
  fun h3166 h3393 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3393 h3393))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3392_3570 (_rows : Prices q) : hit3166 q → hit3392 q → hit3570 q → False :=
  fun h3166 h3392 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3392 h3392))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3361 (_rows : Prices q) : hit3166 q → hit3361 q → False :=
  fun h3166 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3361 h3361))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3353_3691 (_rows : Prices q) : hit3166 q → hit3353 q → hit3691 q → False :=
  fun h3166 h3353 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3691 h3691))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3334 (_rows : Prices q) : hit3166 q → hit3334 q → False :=
  fun h3166 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3334 h3334))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3255_3747_4090 (_rows : Prices q) : hit3166 q → hit3255 q → hit3747 q → hit4090 q → False :=
  fun h3166 h3255 h3747 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3747 h3747))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3255_3724 (_rows : Prices q) : hit3166 q → hit3255 q → hit3724 q → False :=
  fun h3166 h3255 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3255 h3255))) (Strict.weak (up3724 h3724))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3166_3255_3599 (_rows : Prices q) : hit3166 q → hit3255 q → hit3599 q → False :=
  fun h3166 h3255 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3255 h3255))) (Strict.weak (up3599 h3599))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3255_3350 (_rows : Prices q) : hit3166 q → hit3255 q → hit3350 q → False :=
  fun h3166 h3255 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3255 h3255))) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3255_3348 (_rows : Prices q) : hit3166 q → hit3255 q → hit3348 q → False :=
  fun h3166 h3255 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3255 h3255))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3230 (_rows : Prices q) : hit3166 q → hit3230 q → False :=
  fun h3166 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3230 h3230))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3166_3179_3350 (_rows : Prices q) : hit3166 q → hit3179 q → hit3350 q → False :=
  fun h3166 h3179 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3179 h3179))) (Strict.weak (up3350 h3350))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_n2532 (_rows : Prices q) : hit3166 q → ¬ hit2532 q → False :=
  fun h3166 h2532 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down2532 h2532)) (rowBound99 _rows)) rfl

theorem ban3166_n4069 (_rows : Prices q) : hit3166 q → ¬ hit4069 q → False :=
  fun h3166 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4069 h4069)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_n4073 (_rows : Prices q) : hit3166 q → ¬ hit4073 q → False :=
  fun h3166 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4073 h4073)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3166_n4076 (_rows : Prices q) : hit3166 q → ¬ hit4076 q → False :=
  fun h3166 h4076 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down4076 h4076)) (rowBound87 _rows)) rfl

theorem ban3160_4218 (_rows : Prices q) : hit3160 q → hit4218 q → False :=
  fun h3160 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_4129_4188 (_rows : Prices q) : hit3160 q → hit4129 q → hit4188 q → False :=
  fun h3160 h4129 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4129 h4129))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) rfl

theorem ban3160_3967 (_rows : Prices q) : hit3160 q → hit3967 q → False :=
  fun h3160 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3967 h3967))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3160_3927_4208 (_rows : Prices q) : hit3160 q → hit3927 q → hit4208 q → False :=
  fun h3160 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3160_3927_4185 (_rows : Prices q) : hit3160 q → hit3927 q → hit4185 q → False :=
  fun h3160 h3927 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3927 h3927))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3923_4198 (_rows : Prices q) : hit3160 q → hit3923 q → hit4198 q → False :=
  fun h3160 h3923 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3923 h3923))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3922_4215 (_rows : Prices q) : hit3160 q → hit3922 q → hit4215 q → False :=
  fun h3160 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3918_4183 (_rows : Prices q) : hit3160 q → hit3918 q → hit4183 q → False :=
  fun h3160 h3918 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3918 h3918))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3914_4084_4195 (_rows : Prices q) : hit3160 q → hit3914 q → hit4084 q → hit4195 q → False :=
  fun h3160 h3914 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3914 h3914))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3909_4215 (_rows : Prices q) : hit3160 q → hit3909 q → hit4215 q → False :=
  fun h3160 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3909_4189 (_rows : Prices q) : hit3160 q → hit3909 q → hit4189 q → False :=
  fun h3160 h3909 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3909 h3909))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3905_4215 (_rows : Prices q) : hit3160 q → hit3905 q → hit4215 q → False :=
  fun h3160 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3904_4215 (_rows : Prices q) : hit3160 q → hit3904 q → hit4215 q → False :=
  fun h3160 h3904 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3904 h3904))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3902_4195 (_rows : Prices q) : hit3160 q → hit3902 q → hit4195 q → False :=
  fun h3160 h3902 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3902 h3902))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3900_3959_4195 (_rows : Prices q) : hit3160 q → hit3900 q → hit3959 q → hit4195 q → False :=
  fun h3160 h3900 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3900 h3900))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) rfl

theorem ban3160_3900_3949_4194 (_rows : Prices q) : hit3160 q → hit3900 q → hit3949 q → hit4194 q → False :=
  fun h3160 h3900 h3949 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban3160_3897_4208 (_rows : Prices q) : hit3160 q → hit3897 q → hit4208 q → False :=
  fun h3160 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3897_4189 (_rows : Prices q) : hit3160 q → hit3897 q → hit4189 q → False :=
  fun h3160 h3897 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3897 h3897))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3893_4215 (_rows : Prices q) : hit3160 q → hit3893 q → hit4215 q → False :=
  fun h3160 h3893 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3893 h3893))) (Strict.weak (up4215 h4215))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3888_4200 (_rows : Prices q) : hit3160 q → hit3888 q → hit4200 q → False :=
  fun h3160 h3888 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3888 h3888))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3884_4076 (_rows : Prices q) : hit3160 q → hit3884 q → hit4076 q → False :=
  fun h3160 h3884 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3884 h3884))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3160_3880_4084 (_rows : Prices q) : hit3160 q → hit3880 q → hit4084 q → False :=
  fun h3160 h3880 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3880 h3880))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3160_3863_3959 (_rows : Prices q) : hit3160 q → hit3863 q → hit3959 q → False :=
  fun h3160 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3160_3822_4188 (_rows : Prices q) : hit3160 q → hit3822 q → hit4188 q → False :=
  fun h3160 h3822 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3822 h3822))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3817_4215 (_rows : Prices q) : hit3160 q → hit3817 q → hit4215 q → False :=
  fun h3160 h3817 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3817 h3817))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3160_3666_4215 (_rows : Prices q) : hit3160 q → hit3666 q → hit4215 q → False :=
  fun h3160 h3666 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3666 h3666))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3666_4187 (_rows : Prices q) : hit3160 q → hit3666 q → hit4187 q → False :=
  fun h3160 h3666 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3666 h3666))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3644_3959 (_rows : Prices q) : hit3160 q → hit3644 q → hit3959 q → False :=
  fun h3160 h3644 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3644 h3644))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) rfl

theorem ban3160_3639_4194 (_rows : Prices q) : hit3160 q → hit3639 q → hit4194 q → False :=
  fun h3160 h3639 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3639 h3639))) (Strict.weak (up4194 h4194))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3160_3599_3927 (_rows : Prices q) : hit3160 q → hit3599 q → hit3927 q → False :=
  fun h3160 h3599 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3599 h3599))) (Strict.weak (up3927 h3927))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3577_4189 (_rows : Prices q) : hit3160 q → hit3577 q → hit4189 q → False :=
  fun h3160 h3577 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3577 h3577))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3573_4215 (_rows : Prices q) : hit3160 q → hit3573 q → hit4215 q → False :=
  fun h3160 h3573 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3573 h3573))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3573_4085 (_rows : Prices q) : hit3160 q → hit3573 q → hit4085 q → False :=
  fun h3160 h3573 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3573 h3573))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3160_3573_3742_4023 (_rows : Prices q) : hit3160 q → hit3573 q → hit3742 q → hit4023 q → False :=
  fun h3160 h3573 h3742 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3559_4085 (_rows : Prices q) : hit3160 q → hit3559 q → hit4085 q → False :=
  fun h3160 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3160_3559_3644 (_rows : Prices q) : hit3160 q → hit3559 q → hit3644 q → False :=
  fun h3160 h3559 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3559 h3559))) (Strict.weak (up3644 h3644))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3456_3723 (_rows : Prices q) : hit3160 q → hit3456 q → hit3723 q → False :=
  fun h3160 h3456 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3452_3570_4215 (_rows : Prices q) : hit3160 q → hit3452 q → hit3570 q → hit4215 q → False :=
  fun h3160 h3452 h3570 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3452 h3452))) (Strict.weak (up3570 h3570))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3446_3541 (_rows : Prices q) : hit3160 q → hit3446 q → hit3541 q → False :=
  fun h3160 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3160_3445_3655_4215 (_rows : Prices q) : hit3160 q → hit3445 q → hit3655 q → hit4215 q → False :=
  fun h3160 h3445 h3655 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3445_3639 (_rows : Prices q) : hit3160 q → hit3445 q → hit3639 q → False :=
  fun h3160 h3445 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3445 h3445))) (Strict.weak (up3639 h3639))) (rowBound116 _rows)) rfl

theorem ban3160_3445_3570_3644 (_rows : Prices q) : hit3160 q → hit3445 q → hit3570 q → hit3644 q → False :=
  fun h3160 h3445 h3570 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3444_3570 (_rows : Prices q) : hit3160 q → hit3444 q → hit3570 q → False :=
  fun h3160 h3444 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3444 h3444))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3443_3570 (_rows : Prices q) : hit3160 q → hit3443 q → hit3570 q → False :=
  fun h3160 h3443 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3443 h3443))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3437_3900_4215 (_rows : Prices q) : hit3160 q → hit3437 q → hit3900 q → hit4215 q → False :=
  fun h3160 h3437 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3437 h3437))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3160_3434_3570_4215 (_rows : Prices q) : hit3160 q → hit3434 q → hit3570 q → hit4215 q → False :=
  fun h3160 h3434 h3570 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3434 h3434))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3160_3424_3901_4215 (_rows : Prices q) : hit3160 q → hit3424 q → hit3901 q → hit4215 q → False :=
  fun h3160 h3424 h3901 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3160_3424_3884_4202 (_rows : Prices q) : hit3160 q → hit3424 q → hit3884 q → hit4202 q → False :=
  fun h3160 h3424 h3884 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3160_3424_3571 (_rows : Prices q) : hit3160 q → hit3424 q → hit3571 q → False :=
  fun h3160 h3424 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3160_3424_3570 (_rows : Prices q) : hit3160 q → hit3424 q → hit3570 q → False :=
  fun h3160 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3160_3424_3541_3905_4192 (_rows : Prices q) : hit3160 q → hit3424 q → hit3541 q → hit3905 q → hit4192 q → False :=
  fun h3160 h3424 h3541 h3905 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3905 h3905))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3160_3421_3902 (_rows : Prices q) : hit3160 q → hit3421 q → hit3902 q → False :=
  fun h3160 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3160_3421_3666 (_rows : Prices q) : hit3160 q → hit3421 q → hit3666 q → False :=
  fun h3160 h3421 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3421 h3421))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3421_3577 (_rows : Prices q) : hit3160 q → hit3421 q → hit3577 q → False :=
  fun h3160 h3421 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3577 h3577))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3421_3570 (_rows : Prices q) : hit3160 q → hit3421 q → hit3570 q → False :=
  fun h3160 h3421 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3421 h3421))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3160_3421_3456_3901 (_rows : Prices q) : hit3160 q → hit3421 q → hit3456 q → hit3901 q → False :=
  fun h3160 h3421 h3456 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3421 h3421))) (Strict.weak (up3456 h3456))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3402_3902 (_rows : Prices q) : hit3160 q → hit3402 q → hit3902 q → False :=
  fun h3160 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) rfl

theorem ban3160_3377_4202 (_rows : Prices q) : hit3160 q → hit3377 q → hit4202 q → False :=
  fun h3160 h3377 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3377 h3377))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3160_3354_4207 (_rows : Prices q) : hit3160 q → hit3354 q → hit4207 q → False :=
  fun h3160 h3354 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3354 h3354))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3354_3905_3959_4076_4192 (_rows : Prices q) : hit3160 q → hit3354 q → hit3905 q → hit3959 q → hit4076 q → hit4192 q → False :=
  fun h3160 h3354 h3905 h3959 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3160_3262_3918_4215 (_rows : Prices q) : hit3160 q → hit3262 q → hit3918 q → hit4215 q → False :=
  fun h3160 h3262 h3918 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3262 h3262))) (Strict.weak (up3918 h3918))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3262_3900_4215 (_rows : Prices q) : hit3160 q → hit3262 q → hit3900 q → hit4215 q → False :=
  fun h3160 h3262 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3255_4215 (_rows : Prices q) : hit3160 q → hit3255 q → hit4215 q → False :=
  fun h3160 h3255 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3255 h3255))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3255_4187 (_rows : Prices q) : hit3160 q → hit3255 q → hit4187 q → False :=
  fun h3160 h3255 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3255 h3255))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3255_4184 (_rows : Prices q) : hit3160 q → hit3255 q → hit4184 q → False :=
  fun h3160 h3255 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3255 h3255))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3255_4090 (_rows : Prices q) : hit3160 q → hit3255 q → hit4090 q → False :=
  fun h3160 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban3160_3238_4184 (_rows : Prices q) : hit3160 q → hit3238 q → hit4184 q → False :=
  fun h3160 h3238 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3238 h3238))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3199_3901_4189 (_rows : Prices q) : hit3160 q → hit3199 q → hit3901 q → hit4189 q → False :=
  fun h3160 h3199 h3901 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3199 h3199))) (Strict.weak (up3901 h3901))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_3190_3421_3900_4189 (_rows : Prices q) : hit3160 q → hit3190 q → hit3421 q → hit3900 q → hit4189 q → False :=
  fun h3160 h3190 h3421 h3900 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3190 h3190))) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3160_3173_3905_4212 (_rows : Prices q) : hit3160 q → hit3173 q → hit3905 q → hit4212 q → False :=
  fun h3160 h3173 h3905 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3905 h3905))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3160_3169_3905_4189 (_rows : Prices q) : hit3160 q → hit3169 q → hit3905 q → hit4189 q → False :=
  fun h3160 h3169 h3905 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3169 h3169))) (Strict.weak (up3905 h3905))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_n3153 (_rows : Prices q) : hit3160 q → ¬ hit3153 q → False :=
  fun h3160 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3153 h3153)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3160_n4052 (_rows : Prices q) : hit3160 q → ¬ hit4052 q → False :=
  fun h3160 h4052 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down4052 h4052)) (rowBound87 _rows)) rfl

theorem ban3159_n2972 (_rows : Prices q) : hit3159 q → ¬ hit2972 q → False :=
  fun h3159 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2972 h2972)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n3141 (_rows : Prices q) : hit3159 q → ¬ hit3141 q → False :=
  fun h3159 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3141 h3141)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n3144 (_rows : Prices q) : hit3159 q → ¬ hit3144 q → False :=
  fun h3159 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3144 h3144)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n3145 (_rows : Prices q) : hit3159 q → ¬ hit3145 q → False :=
  fun h3159 h3145 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3145 h3145)) (rowBound85 _rows)) rfl

theorem ban3159_n3148 (_rows : Prices q) : hit3159 q → ¬ hit3148 q → False :=
  fun h3159 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3148 h3148)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_n3150 (_rows : Prices q) : hit3159 q → ¬ hit3150 q → False :=
  fun h3159 h3150 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3150 h3150)) (rowBound88 _rows)) rfl

theorem ban3159_n3151 (_rows : Prices q) : hit3159 q → ¬ hit3151 q → False :=
  fun h3159 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3151 h3151)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3159_n3152 (_rows : Prices q) : hit3159 q → ¬ hit3152 q → False :=
  fun h3159 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3152 h3152)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3159_n3153 (_rows : Prices q) : hit3159 q → ¬ hit3153 q → False :=
  fun h3159 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3153 h3153)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3159_n3154 (_rows : Prices q) : hit3159 q → ¬ hit3154 q → False :=
  fun h3159 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3154 h3154)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3159_n3405 (_rows : Prices q) : hit3159 q → ¬ hit3405 q → False :=
  fun h3159 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3405 h3405)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n3949 (_rows : Prices q) : hit3159 q → ¬ hit3949 q → False :=
  fun h3159 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3949 h3949)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3159_n4025 (_rows : Prices q) : hit3159 q → ¬ hit4025 q → False :=
  fun h3159 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down4025 h4025)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3159_n4035 (_rows : Prices q) : hit3159 q → ¬ hit4035 q → False :=
  fun h3159 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4035 h4035)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4037 (_rows : Prices q) : hit3159 q → ¬ hit4037 q → False :=
  fun h3159 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4037 h4037)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4038 (_rows : Prices q) : hit3159 q → ¬ hit4038 q → False :=
  fun h3159 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4038 h4038)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4039 (_rows : Prices q) : hit3159 q → ¬ hit4039 q → False :=
  fun h3159 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4039 h4039)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4040 (_rows : Prices q) : hit3159 q → ¬ hit4040 q → False :=
  fun h3159 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4040 h4040)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4041 (_rows : Prices q) : hit3159 q → ¬ hit4041 q → False :=
  fun h3159 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4041 h4041)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_n4043 (_rows : Prices q) : hit3159 q → ¬ hit4043 q → False :=
  fun h3159 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4043 h4043)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_n4048 (_rows : Prices q) : hit3159 q → ¬ hit4048 q → False :=
  fun h3159 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4048 h4048)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3159_n4051 (_rows : Prices q) : hit3159 q → ¬ hit4051 q → False :=
  fun h3159 h4051 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down4051 h4051)) (rowBound87 _rows)) rfl

theorem ban3157_n3152 (_rows : Prices q) : hit3157 q → ¬ hit3152 q → False :=
  fun h3157 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3152 h3152)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3157_n3153 (_rows : Prices q) : hit3157 q → ¬ hit3153 q → False :=
  fun h3157 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3153 h3153)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3157_n3154 (_rows : Prices q) : hit3157 q → ¬ hit3154 q → False :=
  fun h3157 h3154 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3154 h3154)) (rowBound90 _rows)) rfl

theorem ban3156_n3153 (_rows : Prices q) : hit3156 q → ¬ hit3153 q → False :=
  fun h3156 h3153 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3153 h3153)) (rowBound90 _rows)) rfl

theorem ban3154_3909 (_rows : Prices q) : hit3154 q → hit3909 q → False :=
  fun h3154 h3909 => Strict.close (Strict.combine (up3154 h3154) (Strict.weak (up3909 h3909))) rfl

theorem ban3154_3888_4073 (_rows : Prices q) : hit3154 q → hit3888 q → hit4073 q → False :=
  fun h3154 h3888 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4073 h4073))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3154_3648_3880 (_rows : Prices q) : hit3154 q → hit3648 q → hit3880 q → False :=
  fun h3154 h3648 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3880 h3880))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3154_3573 (_rows : Prices q) : hit3154 q → hit3573 q → False :=
  fun h3154 h3573 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3573 h3573))) (rowBound92 _rows)) rfl

theorem ban3154_3456_3901 (_rows : Prices q) : hit3154 q → hit3456 q → hit3901 q → False :=
  fun h3154 h3456 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3456 h3456))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) rfl

theorem ban3154_3452_3904_4215 (_rows : Prices q) : hit3154 q → hit3452 q → hit3904 q → hit4215 q → False :=
  fun h3154 h3452 h3904 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3452 h3452))) (Strict.weak (up3904 h3904))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3154_3452_3900_4129_4187_4194 (_rows : Prices q) : hit3154 q → hit3452 q → hit3900 q → hit4129 q → hit4187 q → hit4194 q → False :=
  fun h3154 h3452 h3900 h4129 h4187 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3900 h3900))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4187 h4187))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3154_3452_3570 (_rows : Prices q) : hit3154 q → hit3452 q → hit3570 q → False :=
  fun h3154 h3452 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3452 h3452))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3154_3446_3867 (_rows : Prices q) : hit3154 q → hit3446 q → hit3867 q → False :=
  fun h3154 h3446 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3446 h3446))) (Strict.weak (up3867 h3867))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3154_3443_3570 (_rows : Prices q) : hit3154 q → hit3443 q → hit3570 q → False :=
  fun h3154 h3443 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3443 h3443))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3154_3441_3570 (_rows : Prices q) : hit3154 q → hit3441 q → hit3570 q → False :=
  fun h3154 h3441 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3441 h3441))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3154_3439_3639 (_rows : Prices q) : hit3154 q → hit3439 q → hit3639 q → False :=
  fun h3154 h3439 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3439 h3439))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3154_3438_3655 (_rows : Prices q) : hit3154 q → hit3438 q → hit3655 q → False :=
  fun h3154 h3438 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3438 h3438))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3154_3430_3570 (_rows : Prices q) : hit3154 q → hit3430 q → hit3570 q → False :=
  fun h3154 h3430 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3154_3429_3570 (_rows : Prices q) : hit3154 q → hit3429 q → hit3570 q → False :=
  fun h3154 h3429 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3429 h3429))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3154_3421_3666 (_rows : Prices q) : hit3154 q → hit3421 q → hit3666 q → False :=
  fun h3154 h3421 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3421 h3421))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3154_3404_3570_4000 (_rows : Prices q) : hit3154 q → hit3404 q → hit3570 q → hit4000 q → False :=
  fun h3154 h3404 h3570 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4000 h4000))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3154_3382_3570 (_rows : Prices q) : hit3154 q → hit3382 q → hit3570 q → False :=
  fun h3154 h3382 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3382 h3382))) (Strict.weak (up3570 h3570))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3154_3360_3570 (_rows : Prices q) : hit3154 q → hit3360 q → hit3570 q → False :=
  fun h3154 h3360 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3360 h3360))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3154_3255_3666 (_rows : Prices q) : hit3154 q → hit3255 q → hit3666 q → False :=
  fun h3154 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3906_3972_4189 (_rows : Prices q) : hit3153 q → hit3906 q → hit3972 q → hit4189 q → False :=
  fun h3153 h3906 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3906 h3906))) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban3153_3904_4031_4215 (_rows : Prices q) : hit3153 q → hit3904 q → hit4031 q → hit4215 q → False :=
  fun h3153 h3904 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3904 h3904))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) rfl

theorem ban3153_3904_4022 (_rows : Prices q) : hit3153 q → hit3904 q → hit4022 q → False :=
  fun h3153 h3904 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3904 h3904))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) rfl

theorem ban3153_3863_4024 (_rows : Prices q) : hit3153 q → hit3863 q → hit4024 q → False :=
  fun h3153 h3863 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3863 h3863))) (Strict.weak (up4024 h4024))) (rowBound107 _rows)) rfl

theorem ban3153_3729_4166 (_rows : Prices q) : hit3153 q → hit3729 q → hit4166 q → False :=
  fun h3153 h3729 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3729 h3729))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3729_4144 (_rows : Prices q) : hit3153 q → hit3729 q → hit4144 q → False :=
  fun h3153 h3729 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3729 h3729))) (Strict.weak (up4144 h4144))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3666_4084 (_rows : Prices q) : hit3153 q → hit3666 q → hit4084 q → False :=
  fun h3153 h3666 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3666 h3666))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) rfl

theorem ban3153_3648 (_rows : Prices q) : hit3153 q → hit3648 q → False :=
  fun h3153 h3648 => Strict.close (Strict.combine (up3153 h3153) (Strict.weak (up3648 h3648))) rfl

theorem ban3153_3583_3644 (_rows : Prices q) : hit3153 q → hit3583 q → hit3644 q → False :=
  fun h3153 h3583 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3583 h3583))) (Strict.weak (up3644 h3644))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3581_3729 (_rows : Prices q) : hit3153 q → hit3581 q → hit3729 q → False :=
  fun h3153 h3581 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3581 h3581))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3581_3666_4039 (_rows : Prices q) : hit3153 q → hit3581 q → hit3666 q → hit4039 q → False :=
  fun h3153 h3581 h3666 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3581 h3581))) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3577_3666_4044 (_rows : Prices q) : hit3153 q → hit3577 q → hit3666 q → hit4044 q → False :=
  fun h3153 h3577 h3666 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3577 h3577))) (Strict.weak (up3666 h3666))) (Strict.weak (up4044 h4044))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3573_3667 (_rows : Prices q) : hit3153 q → hit3573 q → hit3667 q → False :=
  fun h3153 h3573 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3573_3646 (_rows : Prices q) : hit3153 q → hit3573 q → hit3646 q → False :=
  fun h3153 h3573 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3573 h3573))) (Strict.weak (up3646 h3646))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_3573_3645 (_rows : Prices q) : hit3153 q → hit3573 q → hit3645 q → False :=
  fun h3153 h3573 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3573 h3573))) (Strict.weak (up3645 h3645))) (rowBound113 _rows)) rfl

theorem ban3153_3573_3644 (_rows : Prices q) : hit3153 q → hit3573 q → hit3644 q → False :=
  fun h3153 h3573 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3573 h3573))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) rfl

theorem ban3153_3570_3880_4022_4035 (_rows : Prices q) : hit3153 q → hit3570 q → hit3880 q → hit4022 q → hit4035 q → False :=
  fun h3153 h3570 h3880 h4022 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4035 h4035))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3570_3744_4084 (_rows : Prices q) : hit3153 q → hit3570 q → hit3744 q → hit4084 q → False :=
  fun h3153 h3570 h3744 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3153_3570_3729 (_rows : Prices q) : hit3153 q → hit3570 q → hit3729 q → False :=
  fun h3153 h3570 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3570 h3570))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3512_3901 (_rows : Prices q) : hit3153 q → hit3512 q → hit3901 q → False :=
  fun h3153 h3512 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3512 h3512))) (Strict.weak (up3901 h3901))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3460_3640 (_rows : Prices q) : hit3153 q → hit3460 q → hit3640 q → False :=
  fun h3153 h3460 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3460 h3460))) (Strict.weak (up3640 h3640))) (rowBound116 _rows)) rfl

theorem ban3153_3456_3645 (_rows : Prices q) : hit3153 q → hit3456 q → hit3645 q → False :=
  fun h3153 h3456 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3456 h3456))) (Strict.weak (up3645 h3645))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3452_3861 (_rows : Prices q) : hit3153 q → hit3452 q → hit3861 q → False :=
  fun h3153 h3452 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3452 h3452))) (Strict.weak (up3861 h3861))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3153_3445_3541_3666 (_rows : Prices q) : hit3153 q → hit3445 q → hit3541 q → hit3666 q → False :=
  fun h3153 h3445 h3541 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) rfl

theorem ban3153_3443_3861 (_rows : Prices q) : hit3153 q → hit3443 q → hit3861 q → False :=
  fun h3153 h3443 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3443 h3443))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3443_3644 (_rows : Prices q) : hit3153 q → hit3443 q → hit3644 q → False :=
  fun h3153 h3443 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3443 h3443))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3442_3861 (_rows : Prices q) : hit3153 q → hit3442 q → hit3861 q → False :=
  fun h3153 h3442 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3442 h3442))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3153_3439_3570_3644 (_rows : Prices q) : hit3153 q → hit3439 q → hit3570 q → hit3644 q → False :=
  fun h3153 h3439 h3570 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3439 h3439))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3153_3437_3639 (_rows : Prices q) : hit3153 q → hit3437 q → hit3639 q → False :=
  fun h3153 h3437 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3437 h3437))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_3436_3861 (_rows : Prices q) : hit3153 q → hit3436 q → hit3861 q → False :=
  fun h3153 h3436 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3436 h3436))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3153_3436_3570_3667 (_rows : Prices q) : hit3153 q → hit3436 q → hit3570 q → hit3667 q → False :=
  fun h3153 h3436 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3436 h3436))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3436_3570_3644 (_rows : Prices q) : hit3153 q → hit3436 q → hit3570 q → hit3644 q → False :=
  fun h3153 h3436 h3570 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3436 h3436))) (Strict.weak (up3570 h3570))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban3153_3434_3639 (_rows : Prices q) : hit3153 q → hit3434 q → hit3639 q → False :=
  fun h3153 h3434 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3434 h3434))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3153_3433_3541 (_rows : Prices q) : hit3153 q → hit3433 q → hit3541 q → False :=
  fun h3153 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3432_3861 (_rows : Prices q) : hit3153 q → hit3432 q → hit3861 q → False :=
  fun h3153 h3432 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3432 h3432))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3153_3430_3541 (_rows : Prices q) : hit3153 q → hit3430 q → hit3541 q → False :=
  fun h3153 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3424_3723_4166 (_rows : Prices q) : hit3153 q → hit3424 q → hit3723 q → hit4166 q → False :=
  fun h3153 h3424 h3723 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3424 h3424))) (Strict.weak (up3723 h3723))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3153_3424_3581_3723 (_rows : Prices q) : hit3153 q → hit3424 q → hit3581 q → hit3723 q → False :=
  fun h3153 h3424 h3581 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3424 h3424))) (Strict.weak (up3581 h3581))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3153_3424_3577_3644 (_rows : Prices q) : hit3153 q → hit3424 q → hit3577 q → hit3644 q → False :=
  fun h3153 h3424 h3577 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban3153_3424_3571_3923 (_rows : Prices q) : hit3153 q → hit3424 q → hit3571 q → hit3923 q → False :=
  fun h3153 h3424 h3571 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3923 h3923))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3153_3424_3571_3666 (_rows : Prices q) : hit3153 q → hit3424 q → hit3571 q → hit3666 q → False :=
  fun h3153 h3424 h3571 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3666 h3666))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3153_3421_3915 (_rows : Prices q) : hit3153 q → hit3421 q → hit3915 q → False :=
  fun h3153 h3421 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3421 h3421))) (Strict.weak (up3915 h3915))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3153_3421_3577_3645 (_rows : Prices q) : hit3153 q → hit3421 q → hit3577 q → hit3645 q → False :=
  fun h3153 h3421 h3577 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3421 h3421))) (Strict.weak (up3577 h3577))) (Strict.weak (up3645 h3645))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3153_3414_3570_3706 (_rows : Prices q) : hit3153 q → hit3414 q → hit3570 q → hit3706 q → False :=
  fun h3153 h3414 h3570 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3706 h3706))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3405_3571_3666 (_rows : Prices q) : hit3153 q → hit3405 q → hit3571 q → hit3666 q → False :=
  fun h3153 h3405 h3571 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (Strict.weak (up3666 h3666))) (rowBound94 _rows)) rfl

theorem ban3153_3382_3644 (_rows : Prices q) : hit3153 q → hit3382 q → hit3644 q → False :=
  fun h3153 h3382 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3382 h3382))) (Strict.weak (up3644 h3644))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3377_4034 (_rows : Prices q) : hit3153 q → hit3377 q → hit4034 q → False :=
  fun h3153 h3377 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3377 h3377))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) rfl

theorem ban3153_3377_3755_4207 (_rows : Prices q) : hit3153 q → hit3377 q → hit3755 q → hit4207 q → False :=
  fun h3153 h3377 h3755 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3377 h3377))) (Strict.weak (up3755 h3755))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3373_4052_4069_4194 (_rows : Prices q) : hit3153 q → hit3373 q → hit4052 q → hit4069 q → hit4194 q → False :=
  fun h3153 h3373 h4052 h4069 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3373 h3373))) (Strict.weak (up4052 h4052))) (Strict.weak (up4069 h4069))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3359 (_rows : Prices q) : hit3153 q → hit3359 q → False :=
  fun h3153 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3353_3573_4023 (_rows : Prices q) : hit3153 q → hit3353 q → hit3573 q → hit4023 q → False :=
  fun h3153 h3353 h3573 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3353 h3353))) (Strict.weak (up3573 h3573))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3340_3571_4131 (_rows : Prices q) : hit3153 q → hit3340 q → hit3571 q → hit4131 q → False :=
  fun h3153 h3340 h3571 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3340 h3340))) (Strict.weak (up3571 h3571))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_3309_3570 (_rows : Prices q) : hit3153 q → hit3309 q → hit3570 q → False :=
  fun h3153 h3309 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3309 h3309))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3153_3262_3900_4031_4215 (_rows : Prices q) : hit3153 q → hit3262 q → hit3900 q → hit4031 q → hit4215 q → False :=
  fun h3153 h3262 h3900 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) rfl

theorem ban3153_3262_3666_4081 (_rows : Prices q) : hit3153 q → hit3262 q → hit3666 q → hit4081 q → False :=
  fun h3153 h3262 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) rfl

theorem ban3153_3262_3570_4023 (_rows : Prices q) : hit3153 q → hit3262 q → hit3570 q → hit4023 q → False :=
  fun h3153 h3262 h3570 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3262 h3262))) (Strict.weak (up3570 h3570))) (Strict.weak (up4023 h4023))) (rowBound92 _rows)) rfl

theorem ban3153_3256_3445_3655_3959 (_rows : Prices q) : hit3153 q → hit3256 q → hit3445 q → hit3655 q → hit3959 q → False :=
  fun h3153 h3256 h3445 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3256 h3256))) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) rfl

theorem ban3153_3255_3788 (_rows : Prices q) : hit3153 q → hit3255 q → hit3788 q → False :=
  fun h3153 h3255 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3255 h3255))) (Strict.weak (up3788 h3788))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3255_3744_4157 (_rows : Prices q) : hit3153 q → hit3255 q → hit3744 q → hit4157 q → False :=
  fun h3153 h3255 h3744 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3255 h3255))) (Strict.weak (up3744 h3744))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) rfl

theorem ban3153_3255_3723_4166 (_rows : Prices q) : hit3153 q → hit3255 q → hit3723 q → hit4166 q → False :=
  fun h3153 h3255 h3723 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3153_3255_3655 (_rows : Prices q) : hit3153 q → hit3255 q → hit3655 q → False :=
  fun h3153 h3255 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3255 h3255))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3244_3659 (_rows : Prices q) : hit3153 q → hit3244 q → hit3659 q → False :=
  fun h3153 h3244 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3238_3861 (_rows : Prices q) : hit3153 q → hit3238 q → hit3861 q → False :=
  fun h3153 h3238 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3238 h3238))) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3153_3235_3577_4085 (_rows : Prices q) : hit3153 q → hit3235 q → hit3577 q → hit4085 q → False :=
  fun h3153 h3235 h3577 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3235 h3235))) (Strict.weak (up3577 h3577))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3153_3234_3639 (_rows : Prices q) : hit3153 q → hit3234 q → hit3639 q → False :=
  fun h3153 h3234 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3234 h3234))) (Strict.weak (up3639 h3639))) (rowBound90 _rows)) rfl

theorem ban3153_3178_3421_3644 (_rows : Prices q) : hit3153 q → hit3178 q → hit3421 q → hit3644 q → False :=
  fun h3153 h3178 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3178 h3178))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3166_3571_3904 (_rows : Prices q) : hit3153 q → hit3166 q → hit3571 q → hit3904 q → False :=
  fun h3153 h3166 h3571 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3166 h3166))) (Strict.weak (up3571 h3571))) (Strict.weak (up3904 h3904))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3152_3929_4187 (_rows : Prices q) : hit3152 q → hit3929 q → hit4187 q → False :=
  fun h3152 h3929 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3929 h3929))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3152_3648 (_rows : Prices q) : hit3152 q → hit3648 q → False :=
  fun h3152 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3152_3573 (_rows : Prices q) : hit3152 q → hit3573 q → False :=
  fun h3152 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3566 (_rows : Prices q) : hit3152 q → hit3566 q → False :=
  fun h3152 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3566 h3566))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3561 (_rows : Prices q) : hit3152 q → hit3561 q → False :=
  fun h3152 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3561 h3561))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3559 (_rows : Prices q) : hit3152 q → hit3559 q → False :=
  fun h3152 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3559 h3559))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3543 (_rows : Prices q) : hit3152 q → hit3543 q → False :=
  fun h3152 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3543 h3543))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3152_3541_3888 (_rows : Prices q) : hit3152 q → hit3541 q → hit3888 q → False :=
  fun h3152 h3541 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3541 h3541))) (Strict.weak (up3888 h3888))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3152_3512_3880 (_rows : Prices q) : hit3152 q → hit3512 q → hit3880 q → False :=
  fun h3152 h3512 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3512 h3512))) (Strict.weak (up3880 h3880))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3152_3446_3541 (_rows : Prices q) : hit3152 q → hit3446 q → hit3541 q → False :=
  fun h3152 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (rowBound106 _rows)) rfl

theorem ban3152_3424_3571 (_rows : Prices q) : hit3152 q → hit3424 q → hit3571 q → False :=
  fun h3152 h3424 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3152_3424_3570 (_rows : Prices q) : hit3152 q → hit3424 q → hit3570 q → False :=
  fun h3152 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3152_3421_3909 (_rows : Prices q) : hit3152 q → hit3421 q → hit3909 q → False :=
  fun h3152 h3421 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3421 h3421))) (Strict.weak (up3909 h3909))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3421_3902 (_rows : Prices q) : hit3152 q → hit3421 q → hit3902 q → False :=
  fun h3152 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3152_3402_3902 (_rows : Prices q) : hit3152 q → hit3402 q → hit3902 q → False :=
  fun h3152 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) rfl

theorem ban3152_3392_3577 (_rows : Prices q) : hit3152 q → hit3392 q → hit3577 q → False :=
  fun h3152 h3392 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3392 h3392))) (Strict.weak (up3577 h3577))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3152_3377_4084 (_rows : Prices q) : hit3152 q → hit3377 q → hit4084 q → False :=
  fun h3152 h3377 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3377 h3377))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3263_3902 (_rows : Prices q) : hit3152 q → hit3263 q → hit3902 q → False :=
  fun h3152 h3263 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3263 h3263))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3152_3262_3577 (_rows : Prices q) : hit3152 q → hit3262 q → hit3577 q → False :=
  fun h3152 h3262 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3262 h3262))) (Strict.weak (up3577 h3577))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_3256_3881 (_rows : Prices q) : hit3152 q → hit3256 q → hit3881 q → False :=
  fun h3152 h3256 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3256 h3256))) (Strict.weak (up3881 h3881))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3255 (_rows : Prices q) : hit3152 q → hit3255 q → False :=
  fun h3152 h3255 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3255 h3255))) (rowBound88 _rows)) rfl

theorem ban3152_3190_3421_3644 (_rows : Prices q) : hit3152 q → hit3190 q → hit3421 q → hit3644 q → False :=
  fun h3152 h3190 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3190 h3190))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_n3153 (_rows : Prices q) : hit3152 q → ¬ hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3153 h3153)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3151_3929 (_rows : Prices q) : hit3151 q → hit3929 q → False :=
  fun h3151 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3922 (_rows : Prices q) : hit3151 q → hit3922 q → False :=
  fun h3151 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3905 (_rows : Prices q) : hit3151 q → hit3905 q → False :=
  fun h3151 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3893 (_rows : Prices q) : hit3151 q → hit3893 q → False :=
  fun h3151 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3893 h3893))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3151_3888 (_rows : Prices q) : hit3151 q → hit3888 q → False :=
  fun h3151 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3888 h3888))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3151_3884 (_rows : Prices q) : hit3151 q → hit3884 q → False :=
  fun h3151 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3884 h3884))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3151_3880 (_rows : Prices q) : hit3151 q → hit3880 q → False :=
  fun h3151 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3817 (_rows : Prices q) : hit3151 q → hit3817 q → False :=
  fun h3151 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3151_3644 (_rows : Prices q) : hit3151 q → hit3644 q → False :=
  fun h3151 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3151_3446_3541 (_rows : Prices q) : hit3151 q → hit3446 q → hit3541 q → False :=
  fun h3151 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3151_3441_3667 (_rows : Prices q) : hit3151 q → hit3441 q → hit3667 q → False :=
  fun h3151 h3441 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3441 h3441))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_3430_3570 (_rows : Prices q) : hit3151 q → hit3430 q → hit3570 q → False :=
  fun h3151 h3430 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3402_3902 (_rows : Prices q) : hit3151 q → hit3402 q → hit3902 q → False :=
  fun h3151 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3151_3262_3918 (_rows : Prices q) : hit3151 q → hit3262 q → hit3918 q → False :=
  fun h3151 h3262 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3262 h3262))) (Strict.weak (up3918 h3918))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3262_3914 (_rows : Prices q) : hit3151 q → hit3262 q → hit3914 q → False :=
  fun h3151 h3262 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3262 h3262))) (Strict.weak (up3914 h3914))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3262_3900 (_rows : Prices q) : hit3151 q → hit3262 q → hit3900 q → False :=
  fun h3151 h3262 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3256_3914 (_rows : Prices q) : hit3151 q → hit3256 q → hit3914 q → False :=
  fun h3151 h3256 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_3256_3900 (_rows : Prices q) : hit3151 q → hit3256 q → hit3900 q → False :=
  fun h3151 h3256 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3256 h3256))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3151_n3152 (_rows : Prices q) : hit3151 q → ¬ hit3152 q → False :=
  fun h3151 h3152 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3152 h3152)) (rowBound92 _rows)) rfl

theorem ban3151_n3153 (_rows : Prices q) : hit3151 q → ¬ hit3153 q → False :=
  fun h3151 h3153 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3153 h3153)) (rowBound93 _rows)) rfl

theorem ban3151_n3154 (_rows : Prices q) : hit3151 q → ¬ hit3154 q → False :=
  fun h3151 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (down3154 h3154)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n3949 (_rows : Prices q) : hit3151 q → ¬ hit3949 q → False :=
  fun h3151 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n4025 (_rows : Prices q) : hit3151 q → ¬ hit4025 q → False :=
  fun h3151 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4025 h4025)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n4048 (_rows : Prices q) : hit3151 q → ¬ hit4048 q → False :=
  fun h3151 h4048 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down4048 h4048)) (rowBound87 _rows)) rfl

theorem ban3150_3897 (_rows : Prices q) : hit3150 q → hit3897 q → False :=
  fun h3150 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3897 h3897))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3150_3893 (_rows : Prices q) : hit3150 q → hit3893 q → False :=
  fun h3150 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3888 (_rows : Prices q) : hit3150 q → hit3888 q → False :=
  fun h3150 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3888 h3888))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3150_3884 (_rows : Prices q) : hit3150 q → hit3884 q → False :=
  fun h3150 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3884 h3884))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3456_3905 (_rows : Prices q) : hit3150 q → hit3456 q → hit3905 q → False :=
  fun h3150 h3456 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3456 h3456))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3452_4130 (_rows : Prices q) : hit3150 q → hit3452 q → hit4130 q → False :=
  fun h3150 h3452 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3150_3424_3905 (_rows : Prices q) : hit3150 q → hit3424 q → hit3905 q → False :=
  fun h3150 h3424 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3150_3424_3900 (_rows : Prices q) : hit3150 q → hit3424 q → hit3900 q → False :=
  fun h3150 h3424 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3150_3424_3817 (_rows : Prices q) : hit3150 q → hit3424 q → hit3817 q → False :=
  fun h3150 h3424 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3424 h3424))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3150_3421_3914 (_rows : Prices q) : hit3150 q → hit3421 q → hit3914 q → False :=
  fun h3150 h3421 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_3421_3901 (_rows : Prices q) : hit3150 q → hit3421 q → hit3901 q → False :=
  fun h3150 h3421 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3421 h3421))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3418_3914 (_rows : Prices q) : hit3150 q → hit3418 q → hit3914 q → False :=
  fun h3150 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3150_3418_3905 (_rows : Prices q) : hit3150 q → hit3418 q → hit3905 q → False :=
  fun h3150 h3418 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3418 h3418))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_3255 (_rows : Prices q) : hit3150 q → hit3255 q → False :=
  fun h3150 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3183_3644 (_rows : Prices q) : hit3150 q → hit3183 q → hit3644 q → False :=
  fun h3150 h3183 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3183 h3183))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_3166_3817 (_rows : Prices q) : hit3150 q → hit3166 q → hit3817 q → False :=
  fun h3150 h3166 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3166 h3166))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3166_3256_3902 (_rows : Prices q) : hit3150 q → hit3166 q → hit3256 q → hit3902 q → False :=
  fun h3150 h3166 h3256 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_n3144 (_rows : Prices q) : hit3150 q → ¬ hit3144 q → False :=
  fun h3150 h3144 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3144 h3144)) (rowBound85 _rows)) rfl

theorem ban3150_n3148 (_rows : Prices q) : hit3150 q → ¬ hit3148 q → False :=
  fun h3150 h3148 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound86 _rows)) rfl

theorem ban3150_n3153 (_rows : Prices q) : hit3150 q → ¬ hit3153 q → False :=
  fun h3150 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n3154 (_rows : Prices q) : hit3150 q → ¬ hit3154 q → False :=
  fun h3150 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3154 h3154)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3150_n4037 (_rows : Prices q) : hit3150 q → ¬ hit4037 q → False :=
  fun h3150 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4037 h4037)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n4039 (_rows : Prices q) : hit3150 q → ¬ hit4039 q → False :=
  fun h3150 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4039 h4039)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n4041 (_rows : Prices q) : hit3150 q → ¬ hit4041 q → False :=
  fun h3150 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4041 h4041)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n4043 (_rows : Prices q) : hit3150 q → ¬ hit4043 q → False :=
  fun h3150 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4043 h4043)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3150_n4045 (_rows : Prices q) : hit3150 q → ¬ hit4045 q → False :=
  fun h3150 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4045 h4045)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n2562 (_rows : Prices q) : hit3149 q → ¬ hit2562 q → False :=
  fun h3149 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2562 h2562)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3149_n2628 (_rows : Prices q) : hit3149 q → ¬ hit2628 q → False :=
  fun h3149 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2628 h2628)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n2704 (_rows : Prices q) : hit3149 q → ¬ hit2704 q → False :=
  fun h3149 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down2704 h2704)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n2705 (_rows : Prices q) : hit3149 q → ¬ hit2705 q → False :=
  fun h3149 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2705 h2705)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n2707 (_rows : Prices q) : hit3149 q → ¬ hit2707 q → False :=
  fun h3149 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down2707 h2707)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n2708 (_rows : Prices q) : hit3149 q → ¬ hit2708 q → False :=
  fun h3149 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2708 h2708)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3149_n2716 (_rows : Prices q) : hit3149 q → ¬ hit2716 q → False :=
  fun h3149 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2716 h2716)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3149_n2836 (_rows : Prices q) : hit3149 q → ¬ hit2836 q → False :=
  fun h3149 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down2836 h2836)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n2840 (_rows : Prices q) : hit3149 q → ¬ hit2840 q → False :=
  fun h3149 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2840 h2840)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n2841 (_rows : Prices q) : hit3149 q → ¬ hit2841 q → False :=
  fun h3149 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2841 h2841)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n3051 (_rows : Prices q) : hit3149 q → ¬ hit3051 q → False :=
  fun h3149 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3051 h3051)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3149_n3053 (_rows : Prices q) : hit3149 q → ¬ hit3053 q → False :=
  fun h3149 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3053 h3053)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3149_n3139 (_rows : Prices q) : hit3149 q → ¬ hit3139 q → False :=
  fun h3149 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3139 h3139)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n3143 (_rows : Prices q) : hit3149 q → ¬ hit3143 q → False :=
  fun h3149 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3143 h3143)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n3144 (_rows : Prices q) : hit3149 q → ¬ hit3144 q → False :=
  fun h3149 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3144 h3144)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n3148 (_rows : Prices q) : hit3149 q → ¬ hit3148 q → False :=
  fun h3149 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3148 h3148)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3150 (_rows : Prices q) : hit3149 q → ¬ hit3150 q → False :=
  fun h3149 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3150 h3150)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3151 (_rows : Prices q) : hit3149 q → ¬ hit3151 q → False :=
  fun h3149 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3151 h3151)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3152 (_rows : Prices q) : hit3149 q → ¬ hit3152 q → False :=
  fun h3149 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3152 h3152)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3153 (_rows : Prices q) : hit3149 q → ¬ hit3153 q → False :=
  fun h3149 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3153 h3153)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3154 (_rows : Prices q) : hit3149 q → ¬ hit3154 q → False :=
  fun h3149 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3154 h3154)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3169 (_rows : Prices q) : hit3149 q → ¬ hit3169 q → False :=
  fun h3149 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3169 h3169)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3149_n3949 (_rows : Prices q) : hit3149 q → ¬ hit3949 q → False :=
  fun h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3949 h3949)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n3988 (_rows : Prices q) : hit3149 q → ¬ hit3988 q → False :=
  fun h3149 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3988 h3988)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n4025 (_rows : Prices q) : hit3149 q → ¬ hit4025 q → False :=
  fun h3149 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down4025 h4025)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n4034 (_rows : Prices q) : hit3149 q → ¬ hit4034 q → False :=
  fun h3149 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4034 h4034)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n4036 (_rows : Prices q) : hit3149 q → ¬ hit4036 q → False :=
  fun h3149 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4036 h4036)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n4037 (_rows : Prices q) : hit3149 q → ¬ hit4037 q → False :=
  fun h3149 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down4037 h4037)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n4047 (_rows : Prices q) : hit3149 q → ¬ hit4047 q → False :=
  fun h3149 h4047 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down4047 h4047)) (rowBound87 _rows)) rfl

theorem ban3149_n4048 (_rows : Prices q) : hit3149 q → ¬ hit4048 q → False :=
  fun h3149 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4048 h4048)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n4073 (_rows : Prices q) : hit3149 q → ¬ hit4073 q → False :=
  fun h3149 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4073 h4073)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n4081 (_rows : Prices q) : hit3149 q → ¬ hit4081 q → False :=
  fun h3149 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n4089 (_rows : Prices q) : hit3149 q → ¬ hit4089 q → False :=
  fun h3149 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4089 h4089)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n4090 (_rows : Prices q) : hit3149 q → ¬ hit4090 q → False :=
  fun h3149 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4090 h4090)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3149_n4192 (_rows : Prices q) : hit3149 q → ¬ hit4192 q → False :=
  fun h3149 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4192 h4192)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3149_n4202 (_rows : Prices q) : hit3149 q → ¬ hit4202 q → False :=
  fun h3149 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4202 h4202)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3149_n4208 (_rows : Prices q) : hit3149 q → ¬ hit4208 q → False :=
  fun h3149 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4208 h4208)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3148_3445_3570 (_rows : Prices q) : hit3148 q → hit3445 q → hit3570 q → False :=
  fun h3148 h3445 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3148_3424_3902 (_rows : Prices q) : hit3148 q → hit3424 q → hit3902 q → False :=
  fun h3148 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound102 _rows)) rfl

theorem ban3148_3424_3577 (_rows : Prices q) : hit3148 q → hit3424 q → hit3577 q → False :=
  fun h3148 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3148_3414_3577 (_rows : Prices q) : hit3148 q → hit3414 q → hit3577 q → False :=
  fun h3148 h3414 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3414 h3414))) (Strict.weak (up3577 h3577))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3148_n3153 (_rows : Prices q) : hit3148 q → ¬ hit3153 q → False :=
  fun h3148 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3148_n3154 (_rows : Prices q) : hit3148 q → ¬ hit3154 q → False :=
  fun h3148 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3154 h3154)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3148_n4037 (_rows : Prices q) : hit3148 q → ¬ hit4037 q → False :=
  fun h3148 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down4037 h4037)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3148_n4043 (_rows : Prices q) : hit3148 q → ¬ hit4043 q → False :=
  fun h3148 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down4043 h4043)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3148_n4045 (_rows : Prices q) : hit3148 q → ¬ hit4045 q → False :=
  fun h3148 h4045 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down4045 h4045)) (rowBound87 _rows)) rfl

theorem ban3147_3929_4084 (_rows : Prices q) : hit3147 q → hit3929 q → hit4084 q → False :=
  fun h3147 h3929 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3929 h3929))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3147_3583_4085 (_rows : Prices q) : hit3147 q → hit3583 q → hit4085 q → False :=
  fun h3147 h3583 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3583 h3583))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3147_3573_3644 (_rows : Prices q) : hit3147 q → hit3573 q → hit3644 q → False :=
  fun h3147 h3573 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3573 h3573))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3147_3421_3918 (_rows : Prices q) : hit3147 q → hit3421 q → hit3918 q → False :=
  fun h3147 h3421 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3421 h3421))) (Strict.weak (up3918 h3918))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3147_3421_3570 (_rows : Prices q) : hit3147 q → hit3421 q → hit3570 q → False :=
  fun h3147 h3421 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3147_3255_4090 (_rows : Prices q) : hit3147 q → hit3255 q → hit4090 q → False :=
  fun h3147 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound102 _rows)) rfl

theorem ban3147_3255_4085 (_rows : Prices q) : hit3147 q → hit3255 q → hit4085 q → False :=
  fun h3147 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban3147_n3153 (_rows : Prices q) : hit3147 q → ¬ hit3153 q → False :=
  fun h3147 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_n2562 (_rows : Prices q) : hit3146 q → ¬ hit2562 q → False :=
  fun h3146 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2562 h2562)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_n2628 (_rows : Prices q) : hit3146 q → ¬ hit2628 q → False :=
  fun h3146 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2628 h2628)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n2969 (_rows : Prices q) : hit3146 q → ¬ hit2969 q → False :=
  fun h3146 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down2969 h2969)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n2970 (_rows : Prices q) : hit3146 q → ¬ hit2970 q → False :=
  fun h3146 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2970 h2970)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_n2971 (_rows : Prices q) : hit3146 q → ¬ hit2971 q → False :=
  fun h3146 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2971 h2971)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_n2972 (_rows : Prices q) : hit3146 q → ¬ hit2972 q → False :=
  fun h3146 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3021 (_rows : Prices q) : hit3146 q → ¬ hit3021 q → False :=
  fun h3146 h3021 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3021 h3021)) (rowBound106 _rows)) rfl

theorem ban3146_n3139 (_rows : Prices q) : hit3146 q → ¬ hit3139 q → False :=
  fun h3146 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3139 h3139)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3140 (_rows : Prices q) : hit3146 q → ¬ hit3140 q → False :=
  fun h3146 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3140 h3140)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3141 (_rows : Prices q) : hit3146 q → ¬ hit3141 q → False :=
  fun h3146 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3151 (_rows : Prices q) : hit3146 q → ¬ hit3151 q → False :=
  fun h3146 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3151 h3151)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3153 (_rows : Prices q) : hit3146 q → ¬ hit3153 q → False :=
  fun h3146 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3166 (_rows : Prices q) : hit3146 q → ¬ hit3166 q → False :=
  fun h3146 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3166 h3166)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_n3398 (_rows : Prices q) : hit3146 q → ¬ hit3398 q → False :=
  fun h3146 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down3398 h3398)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3402 (_rows : Prices q) : hit3146 q → ¬ hit3402 q → False :=
  fun h3146 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3402 h3402)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n3403 (_rows : Prices q) : hit3146 q → ¬ hit3403 q → False :=
  fun h3146 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3403 h3403)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n3404 (_rows : Prices q) : hit3146 q → ¬ hit3404 q → False :=
  fun h3146 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3480 (_rows : Prices q) : hit3146 q → ¬ hit3480 q → False :=
  fun h3146 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3480 h3480)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n3945 (_rows : Prices q) : hit3146 q → ¬ hit3945 q → False :=
  fun h3146 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3945 h3945)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n3949 (_rows : Prices q) : hit3146 q → ¬ hit3949 q → False :=
  fun h3146 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n3988 (_rows : Prices q) : hit3146 q → ¬ hit3988 q → False :=
  fun h3146 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down3988 h3988)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4033 (_rows : Prices q) : hit3146 q → ¬ hit4033 q → False :=
  fun h3146 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4033 h4033)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4034 (_rows : Prices q) : hit3146 q → ¬ hit4034 q → False :=
  fun h3146 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4034 h4034)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4048 (_rows : Prices q) : hit3146 q → ¬ hit4048 q → False :=
  fun h3146 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4069 (_rows : Prices q) : hit3146 q → ¬ hit4069 q → False :=
  fun h3146 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4069 h4069)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n4073 (_rows : Prices q) : hit3146 q → ¬ hit4073 q → False :=
  fun h3146 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4073 h4073)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n4076 (_rows : Prices q) : hit3146 q → ¬ hit4076 q → False :=
  fun h3146 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4076 h4076)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n4117 (_rows : Prices q) : hit3146 q → ¬ hit4117 q → False :=
  fun h3146 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (down4117 h4117)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4185 (_rows : Prices q) : hit3146 q → ¬ hit4185 q → False :=
  fun h3146 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4185 h4185)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3146_n4200 (_rows : Prices q) : hit3146 q → ¬ hit4200 q → False :=
  fun h3146 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4200 h4200)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n4202 (_rows : Prices q) : hit3146 q → ¬ hit4202 q → False :=
  fun h3146 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4202 h4202)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_n4205 (_rows : Prices q) : hit3146 q → ¬ hit4205 q → False :=
  fun h3146 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4205 h4205)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3922_4081 (_rows : Prices q) : hit3145 q → hit3922 q → hit4081 q → False :=
  fun h3145 h3922 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3922 h3922))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3905_3948 (_rows : Prices q) : hit3145 q → hit3905 q → hit3948 q → False :=
  fun h3145 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_3900_3959 (_rows : Prices q) : hit3145 q → hit3900 q → hit3959 q → False :=
  fun h3145 h3900 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3900 h3900))) (Strict.weak (up3959 h3959))) (rowBound99 _rows)) rfl

theorem ban3145_3893 (_rows : Prices q) : hit3145 q → hit3893 q → False :=
  fun h3145 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3886_4081 (_rows : Prices q) : hit3145 q → hit3886 q → hit4081 q → False :=
  fun h3145 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3861 (_rows : Prices q) : hit3145 q → hit3861 q → False :=
  fun h3145 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3817_4105 (_rows : Prices q) : hit3145 q → hit3817 q → hit4105 q → False :=
  fun h3145 h3817 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3817 h3817))) (Strict.weak (up4105 h4105))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3644_3959 (_rows : Prices q) : hit3145 q → hit3644 q → hit3959 q → False :=
  fun h3145 h3644 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_3548_3905_3959_4023 (_rows : Prices q) : hit3145 q → hit3548 q → hit3905 q → hit3959 q → hit4023 q → False :=
  fun h3145 h3548 h3905 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3421_3905 (_rows : Prices q) : hit3145 q → hit3421 q → hit3905 q → False :=
  fun h3145 h3421 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3421 h3421))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_3421_3900 (_rows : Prices q) : hit3145 q → hit3421 q → hit3900 q → False :=
  fun h3145 h3421 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3418_3914 (_rows : Prices q) : hit3145 q → hit3418 q → hit3914 q → False :=
  fun h3145 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3366 (_rows : Prices q) : hit3145 q → hit3366 q → False :=
  fun h3145 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3366 h3366))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_3360_4076 (_rows : Prices q) : hit3145 q → hit3360 q → hit4076 q → False :=
  fun h3145 h3360 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3255_4090 (_rows : Prices q) : hit3145 q → hit3255 q → hit4090 q → False :=
  fun h3145 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_3255_3900 (_rows : Prices q) : hit3145 q → hit3255 q → hit3900 q → False :=
  fun h3145 h3255 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3255 h3255))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3255_3666 (_rows : Prices q) : hit3145 q → hit3255 q → hit3666 q → False :=
  fun h3145 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_3255_3430_3667 (_rows : Prices q) : hit3145 q → hit3255 q → hit3430 q → hit3667 q → False :=
  fun h3145 h3255 h3430 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3430 h3430))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_3199_3905_4013 (_rows : Prices q) : hit3145 q → hit3199 q → hit3905 q → hit4013 q → False :=
  fun h3145 h3199 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3195_3900_4215 (_rows : Prices q) : hit3145 q → hit3195 q → hit3900 q → hit4215 q → False :=
  fun h3145 h3195 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3195 h3195))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3173_3255_3418 (_rows : Prices q) : hit3145 q → hit3173 q → hit3255 q → hit3418 q → False :=
  fun h3145 h3173 h3255 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3418 h3418))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_3166_3905 (_rows : Prices q) : hit3145 q → hit3166 q → hit3905 q → False :=
  fun h3145 h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_3166_3817 (_rows : Prices q) : hit3145 q → hit3166 q → hit3817 q → False :=
  fun h3145 h3166 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3166 h3166))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_3166_3255 (_rows : Prices q) : hit3145 q → hit3166 q → hit3255 q → False :=
  fun h3145 h3166 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_n2972 (_rows : Prices q) : hit3145 q → ¬ hit2972 q → False :=
  fun h3145 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2972 h2972)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3145_n3141 (_rows : Prices q) : hit3145 q → ¬ hit3141 q → False :=
  fun h3145 h3141 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3141 h3141)) (rowBound86 _rows)) rfl

theorem ban3145_n3144 (_rows : Prices q) : hit3145 q → ¬ hit3144 q → False :=
  fun h3145 h3144 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3144 h3144)) (rowBound88 _rows)) rfl

theorem ban3145_n3153 (_rows : Prices q) : hit3145 q → ¬ hit3153 q → False :=
  fun h3145 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_n3154 (_rows : Prices q) : hit3145 q → ¬ hit3154 q → False :=
  fun h3145 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3154 h3154)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_n3405 (_rows : Prices q) : hit3145 q → ¬ hit3405 q → False :=
  fun h3145 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3405 h3405)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_n4035 (_rows : Prices q) : hit3145 q → ¬ hit4035 q → False :=
  fun h3145 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4035 h4035)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_n4037 (_rows : Prices q) : hit3145 q → ¬ hit4037 q → False :=
  fun h3145 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4037 h4037)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_n4038 (_rows : Prices q) : hit3145 q → ¬ hit4038 q → False :=
  fun h3145 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4038 h4038)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3145_n4039 (_rows : Prices q) : hit3145 q → ¬ hit4039 q → False :=
  fun h3145 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4039 h4039)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_n4040 (_rows : Prices q) : hit3145 q → ¬ hit4040 q → False :=
  fun h3145 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4040 h4040)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_n4041 (_rows : Prices q) : hit3145 q → ¬ hit4041 q → False :=
  fun h3145 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4041 h4041)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3927 (_rows : Prices q) : hit3144 q → hit3927 q → False :=
  fun h3144 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3905_3948 (_rows : Prices q) : hit3144 q → hit3905 q → hit3948 q → False :=
  fun h3144 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3144_3648 (_rows : Prices q) : hit3144 q → hit3648 q → False :=
  fun h3144 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3144_3573 (_rows : Prices q) : hit3144 q → hit3573 q → False :=
  fun h3144 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3573 h3573))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3144_3452_4129_4194 (_rows : Prices q) : hit3144 q → hit3452 q → hit4129 q → hit4194 q → False :=
  fun h3144 h3452 h4129 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3452 h3452))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3424_3902 (_rows : Prices q) : hit3144 q → hit3424 q → hit3902 q → False :=
  fun h3144 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound99 _rows)) rfl

theorem ban3144_3424_3897 (_rows : Prices q) : hit3144 q → hit3424 q → hit3897 q → False :=
  fun h3144 h3424 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3424_3571 (_rows : Prices q) : hit3144 q → hit3424 q → hit3571 q → False :=
  fun h3144 h3424 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3144_3421_3905 (_rows : Prices q) : hit3144 q → hit3421 q → hit3905 q → False :=
  fun h3144 h3421 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3421 h3421))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3144_3421_3577 (_rows : Prices q) : hit3144 q → hit3421 q → hit3577 q → False :=
  fun h3144 h3421 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3421 h3421))) (Strict.weak (up3577 h3577))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3144_3418_3918 (_rows : Prices q) : hit3144 q → hit3418 q → hit3918 q → False :=
  fun h3144 h3418 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3418 h3418))) (Strict.weak (up3918 h3918))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3418_3577 (_rows : Prices q) : hit3144 q → hit3418 q → hit3577 q → False :=
  fun h3144 h3418 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3418 h3418))) (Strict.weak (up3577 h3577))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3418_3570 (_rows : Prices q) : hit3144 q → hit3418 q → hit3570 q → False :=
  fun h3144 h3418 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3418 h3418))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_3366 (_rows : Prices q) : hit3144 q → hit3366 q → False :=
  fun h3144 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3366 h3366))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3144_n3153 (_rows : Prices q) : hit3144 q → ¬ hit3153 q → False :=
  fun h3144 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3144_n3154 (_rows : Prices q) : hit3144 q → ¬ hit3154 q → False :=
  fun h3144 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3154 h3154)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3144_n4037 (_rows : Prices q) : hit3144 q → ¬ hit4037 q → False :=
  fun h3144 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down4037 h4037)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3144_n4039 (_rows : Prices q) : hit3144 q → ¬ hit4039 q → False :=
  fun h3144 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down4039 h4039)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3144_n4041 (_rows : Prices q) : hit3144 q → ¬ hit4041 q → False :=
  fun h3144 h4041 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down4041 h4041)) (rowBound87 _rows)) rfl

theorem ban3143_3648 (_rows : Prices q) : hit3143 q → hit3648 q → False :=
  fun h3143 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3143_3559_4085 (_rows : Prices q) : hit3143 q → hit3559 q → hit4085 q → False :=
  fun h3143 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3143_3424_3570 (_rows : Prices q) : hit3143 q → hit3424 q → hit3570 q → False :=
  fun h3143 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3143_3421_3914 (_rows : Prices q) : hit3143 q → hit3421 q → hit3914 q → False :=
  fun h3143 h3421 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3143_3421_3573 (_rows : Prices q) : hit3143 q → hit3421 q → hit3573 q → False :=
  fun h3143 h3421 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3143_3377_4081 (_rows : Prices q) : hit3143 q → hit3377 q → hit4081 q → False :=
  fun h3143 h3377 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3377 h3377))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3143_3255_4090 (_rows : Prices q) : hit3143 q → hit3255 q → hit4090 q → False :=
  fun h3143 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3143_3255_4085 (_rows : Prices q) : hit3143 q → hit3255 q → hit4085 q → False :=
  fun h3143 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) rfl

theorem ban3143_n3153 (_rows : Prices q) : hit3143 q → ¬ hit3153 q → False :=
  fun h3143 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3153 h3153)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3142_n2704 (_rows : Prices q) : hit3142 q → ¬ hit2704 q → False :=
  fun h3142 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2704 h2704)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3142_n2836 (_rows : Prices q) : hit3142 q → ¬ hit2836 q → False :=
  fun h3142 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down2836 h2836)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n2842 (_rows : Prices q) : hit3142 q → ¬ hit2842 q → False :=
  fun h3142 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n3139 (_rows : Prices q) : hit3142 q → ¬ hit3139 q → False :=
  fun h3142 h3139 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3139 h3139)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
