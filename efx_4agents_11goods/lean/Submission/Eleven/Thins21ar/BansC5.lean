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

theorem ban2992_3038_3649_4084_4211_4309 (_rows : Prices q) : hit2992 q → hit3038 q → hit3649 q → hit4084 q → hit4211 q → hit4309 q → False :=
  fun h2992 h3038 h3649 h4084 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3649 h3649))) (Strict.weak (up4084 h4084))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3038_3649_3883_4139 (_rows : Prices q) : hit2992 q → hit3038 q → hit3649 q → hit3883 q → hit4139 q → False :=
  fun h2992 h3038 h3649 h3883 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3649 h3649))) (Strict.weak (up3883 h3883))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3038_3628_3876_3895_4104_4110 (_rows : Prices q) : hit2992 q → hit3038 q → hit3628 q → hit3876 q → hit3895 q → hit4104 q → hit4110 q → False :=
  fun h2992 h3038 h3628 h3876 h3895 h4104 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3895 h3895))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4110 h4110))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3038_3628_3772_3876_4096_4122 (_rows : Prices q) : hit2992 q → hit3038 q → hit3628 q → hit3772 q → hit3876 q → hit4096 q → hit4122 q → False :=
  fun h2992 h3038 h3628 h3772 h3876 h4096 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4096 h4096))) (Strict.weak (up4122 h4122))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3038_3442_3772_3940_4098_4139_4211 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3772 q → hit3940 q → hit4098 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3038 h3442 h3772 h3940 h4098 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3038_3442_3772_3940_4096_4139_4211 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3772 q → hit3940 q → hit4096 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3038 h3442 h3772 h3940 h4096 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3038_3442_3649_4066_4114_4139_4211_4309 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3649 q → hit4066 q → hit4114 q → hit4139 q → hit4211 q → hit4309 q → False :=
  fun h2992 h3038 h3442 h3649 h4066 h4114 h4139 h4211 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2992_3038_3442_3649_3772_3940_4094_4139_4211 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3649 q → hit3772 q → hit3940 q → hit4094 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3038 h3442 h3649 h3772 h3940 h4094 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3038_3442_3628_3649_3772_4175 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3628 q → hit3649 q → hit3772 q → hit4175 q → False :=
  fun h2992 h3038 h3442 h3628 h3649 h3772 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2992_3038_3442_3628_3649_3772_4170_4211 (_rows : Prices q) : hit2992 q → hit3038 q → hit3442 q → hit3628 q → hit3649 q → hit3772 q → hit4170 q → hit4211 q → False :=
  fun h2992 h3038 h3442 h3628 h3649 h3772 h4170 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3038_3041_3628_3772_3876_4104_4139_4198 (_rows : Prices q) : hit2992 q → hit3038 q → hit3041 q → hit3628 q → hit3772 q → hit3876 q → hit4104 q → hit4139 q → hit4198 q → False :=
  fun h2992 h3038 h3041 h3628 _h3772 h3876 h4104 _h4139 _h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3041 h3041))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3025_3048_3628_3735_3940_4139_4157 (_rows : Prices q) : hit2992 q → hit3025 q → hit3048 q → hit3628 q → hit3735 q → hit3940 q → hit4139 q → hit4157 q → False :=
  fun _h2992 h3025 h3048 h3628 h3735 h3940 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3048 h3048))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2992_3021_3442_3649_3772_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3021 q → hit3442 q → hit3649 q → hit3772 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3021 _h3442 h3649 _h3772 h3940 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3021 h3021))) (Strict.weak (up3649 h3649))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3020_3442_3649_3772_3940_4139_4211 (_rows : Prices q) : hit2992 q → hit3020 q → hit3442 q → hit3649 q → hit3772 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3020 _h3442 h3649 _h3772 h3940 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3020 h3020))) (Strict.weak (up3649 h3649))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3007_3649_4198_4211_4276 (_rows : Prices q) : hit2992 q → hit3007 q → hit3649 q → hit4198 q → hit4211 q → hit4276 q → False :=
  fun h2992 h3007 h3649 h4198 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3007 h3007))) (Strict.weak (up3649 h3649))) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3007_3628_3876_4104_4195 (_rows : Prices q) : hit2992 q → hit3007 q → hit3628 q → hit3876 q → hit4104 q → hit4195 q → False :=
  fun h2992 h3007 h3628 h3876 h4104 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3007 h3007))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3007_3442_3637_3649_3772_4139_4211 (_rows : Prices q) : hit2992 q → hit3007 q → hit3442 q → hit3637 q → hit3649 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3007 _h3442 h3637 h3649 _h3772 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3007 h3007))) (Strict.weak (up3637 h3637))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_3007_3442_3586_3649 (_rows : Prices q) : hit2992 q → hit3007 q → hit3442 q → hit3586 q → hit3649 q → False :=
  fun h2992 h3007 _h3442 h3586 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3007 h3007))) (Strict.weak (up3586 h3586))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_3004_3038_3628_3772_3876_4104_4139_4211 (_rows : Prices q) : hit2992 q → hit3004 q → hit3038 q → hit3628 q → hit3772 q → hit3876 q → hit4104 q → hit4139 q → hit4211 q → False :=
  fun h2992 h3004 _h3038 h3628 _h3772 h3876 h4104 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3004 h3004))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2991_3657 (_rows : Prices q) : hit2991 q → hit3657 q → False :=
  fun h2991 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3657 h3657))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2991_3652 (_rows : Prices q) : hit2991 q → hit3652 q → False :=
  fun h2991 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3652 h3652))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2990_3652 (_rows : Prices q) : hit2990 q → hit3652 q → False :=
  fun h2990 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3652 h3652))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2990_n2993 (_rows : Prices q) : hit2990 q → ¬ hit2993 q → False :=
  fun h2990 h2993 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2993 h2993)) (rowBound109 _rows)) rfl

theorem ban2988_3628_3771_4022_4211 (_rows : Prices q) : hit2988 q → hit3628 q → hit3771 q → hit4022 q → hit4211 q → False :=
  fun h2988 h3628 h3771 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3771 h3771))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_3628_3764_4211 (_rows : Prices q) : hit2988 q → hit3628 q → hit3764 q → hit4211 q → False :=
  fun h2988 h3628 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2988_3628_3662_3987_4211 (_rows : Prices q) : hit2988 q → hit3628 q → hit3662 q → hit3987 q → hit4211 q → False :=
  fun h2988 h3628 h3662 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3628_3662_3940_4272 (_rows : Prices q) : hit2988 q → hit3628 q → hit3662 q → hit3940 q → hit4272 q → False :=
  fun h2988 h3628 h3662 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3628_3662_3940_4151 (_rows : Prices q) : hit2988 q → hit3628 q → hit3662 q → hit3940 q → hit4151 q → False :=
  fun h2988 h3628 h3662 h3940 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4151 h4151))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2988_3628_3647_3940 (_rows : Prices q) : hit2988 q → hit3628 q → hit3647 q → hit3940 q → False :=
  fun h2988 h3628 h3647 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3647 h3647))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3601_3628_3772_3940 (_rows : Prices q) : hit2988 q → hit3601 q → hit3628 q → hit3772 q → hit3940 q → False :=
  fun h2988 h3601 h3628 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3601 h3601))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3584_4107 (_rows : Prices q) : hit2988 q → hit3584 q → hit4107 q → False :=
  fun h2988 h3584 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3584 h3584))) (Strict.weak (up4107 h4107))) (rowBound134 _rows)) rfl

theorem ban2988_3584_3628_3772_3892_4211 (_rows : Prices q) : hit2988 q → hit3584 q → hit3628 q → hit3772 q → hit3892 q → hit4211 q → False :=
  fun h2988 h3584 h3628 h3772 h3892 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3584 h3584))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3892 h3892))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2988_3537_3762_4139_4211 (_rows : Prices q) : hit2988 q → hit3537 q → hit3762 q → hit4139 q → hit4211 q → False :=
  fun h2988 h3537 h3762 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3537 h3537))) (Strict.weak (up3762 h3762))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_3531_3692_4139_4211 (_rows : Prices q) : hit2988 q → hit3531 q → hit3692 q → hit4139 q → hit4211 q → False :=
  fun h2988 h3531 _h3692 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3471 (_rows : Prices q) : hit2988 q → hit3471 q → False :=
  fun h2988 h3471 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3471 h3471))) (rowBound103 _rows)) rfl

theorem ban2988_3461 (_rows : Prices q) : hit2988 q → hit3461 q → False :=
  fun h2988 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3461 h3461))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_3457 (_rows : Prices q) : hit2988 q → hit3457 q → False :=
  fun h2988 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3457 h3457))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3278_3628_3662 (_rows : Prices q) : hit2988 q → hit3278 q → hit3628 q → hit3662 q → False :=
  fun h2988 h3278 h3628 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3278 h3278))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3161_3628_3773_3940_4145 (_rows : Prices q) : hit2988 q → hit3161 q → hit3628 q → hit3773 q → hit3940 q → hit4145 q → False :=
  fun h2988 h3161 h3628 h3773 h3940 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3161 h3161))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2988_3143 (_rows : Prices q) : hit2988 q → hit3143 q → False :=
  fun h2988 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3143 h3143))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3038_3772_3883_3940_4139_4211_4276 (_rows : Prices q) : hit2988 q → hit3038 q → hit3772 q → hit3883 q → hit3940 q → hit4139 q → hit4211 q → hit4276 q → False :=
  fun _h2988 _h3038 _h3772 h3883 _h3940 h4139 _h4211 _h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4139 h4139))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3038_3628_3772_3987_4211 (_rows : Prices q) : hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3987 q → hit4211 q → False :=
  fun h2988 h3038 h3628 h3772 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_3038_3628_3772_3886 (_rows : Prices q) : hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3886 q → False :=
  fun h2988 h3038 h3628 h3772 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3886 h3886))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3038_3554_3772_4139_4211 (_rows : Prices q) : hit2988 q → hit3038 q → hit3554 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h2988 h3038 h3554 h3772 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3554 h3554))) (Strict.weak (up3772 h3772))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3038_3356_3987_4139 (_rows : Prices q) : hit2988 q → hit3038 q → hit3356 q → hit3987 q → hit4139 q → False :=
  fun h2988 h3038 h3356 h3987 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3356 h3356))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_3038_3179_3628_3765_3876 (_rows : Prices q) : hit2988 q → hit3038 q → hit3179 q → hit3628 q → hit3765 q → hit3876 q → False :=
  fun h2988 h3038 h3179 h3628 h3765 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (Strict.weak (up3628 h3628))) (Strict.weak (up3765 h3765))) (Strict.weak (up3876 h3876))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3025_3445_3628_3772_4211 (_rows : Prices q) : hit2988 q → hit3025 q → hit3445 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h2988 h3025 h3445 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3025 h3025))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2988_3018_3628_3772_3940_4211 (_rows : Prices q) : hit2988 q → hit3018 q → hit3628 q → hit3772 q → hit3940 q → hit4211 q → False :=
  fun h2988 h3018 h3628 h3772 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3018 h3018))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2988_3010_3935 (_rows : Prices q) : hit2988 q → hit3010 q → hit3935 q → False :=
  fun h2988 h3010 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3010 h3010))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_3010_3628_3772_4022_4211 (_rows : Prices q) : hit2988 q → hit3010 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h2988 h3010 h3628 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3010 h3010))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2988_3010_3422_3869_3940 (_rows : Prices q) : hit2988 q → hit3010 q → hit3422 q → hit3869 q → hit3940 q → False :=
  fun h2988 h3010 h3422 h3869 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3010 h3010))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3010_3381_3987 (_rows : Prices q) : hit2988 q → hit3010 q → hit3381 q → hit3987 q → False :=
  fun h2988 h3010 h3381 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3010 h3010))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_3010_3381_3696 (_rows : Prices q) : hit2988 q → hit3010 q → hit3381 q → hit3696 q → False :=
  fun h2988 h3010 h3381 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3010 h3010))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3003_3628_3764_4211 (_rows : Prices q) : hit2988 q → hit3003 q → hit3628 q → hit3764 q → hit4211 q → False :=
  fun h2988 h3003 h3628 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3003 h3003))) (Strict.weak (up3628 h3628))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2987_3628_3940_3987_4104 (_rows : Prices q) : hit2987 q → hit3628 q → hit3940 q → hit3987 q → hit4104 q → False :=
  fun h2987 h3628 h3940 h3987 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3987 h3987))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2987_3628_3883 (_rows : Prices q) : hit2987 q → hit3628 q → hit3883 q → False :=
  fun h2987 h3628 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3883 h3883))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3628_3869_3940_4104 (_rows : Prices q) : hit2987 q → hit3628 q → hit3869 q → hit3940 q → hit4104 q → False :=
  fun h2987 h3628 h3869 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3869 h3869))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3628_3864_4198 (_rows : Prices q) : hit2987 q → hit3628 q → hit3864 q → hit4198 q → False :=
  fun h2987 h3628 h3864 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2987_3628_3735_3987_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3735 q → hit3987 q → hit4211 q → False :=
  fun h2987 h3628 h3735 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2987_3628_3735_3940_4272 (_rows : Prices q) : hit2987 q → hit3628 q → hit3735 q → hit3940 q → hit4272 q → False :=
  fun h2987 h3628 h3735 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3628_3735_3940_4145 (_rows : Prices q) : hit2987 q → hit3628 q → hit3735 q → hit3940 q → hit4145 q → False :=
  fun h2987 h3628 h3735 h3940 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3628_3735_3886 (_rows : Prices q) : hit2987 q → hit3628 q → hit3735 q → hit3886 q → False :=
  fun h2987 h3628 h3735 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3886 h3886))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3628_3724_3940_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3724 q → hit3940 q → hit4211 q → False :=
  fun h2987 h3628 h3724 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3724 h3724))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3628_3720_3940_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3720 q → hit3940 q → hit4211 q → False :=
  fun h2987 h3628 h3720 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3720 h3720))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3628_3717_3940_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3717 q → hit3940 q → hit4211 q → False :=
  fun h2987 h3628 h3717 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3717 h3717))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3628_3712_3764_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3712 q → hit3764 q → hit4211 q → False :=
  fun h2987 h3628 h3712 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3712 h3712))) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2987_3628_3662_3987_4211 (_rows : Prices q) : hit2987 q → hit3628 q → hit3662 q → hit3987 q → hit4211 q → False :=
  fun h2987 h3628 h3662 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2987_3628_3662_3940_4157 (_rows : Prices q) : hit2987 q → hit3628 q → hit3662 q → hit3940 q → hit4157 q → False :=
  fun h2987 h3628 h3662 h3940 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3628_3662_3940_4145 (_rows : Prices q) : hit2987 q → hit3628 q → hit3662 q → hit3940 q → hit4145 q → False :=
  fun h2987 h3628 h3662 h3940 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2987_3620_3696 (_rows : Prices q) : hit2987 q → hit3620 q → hit3696 q → False :=
  fun h2987 h3620 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3620 h3620))) (Strict.weak (up3696 h3696))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2987_3571_3628_3735_3772_3940_4199 (_rows : Prices q) : hit2987 q → hit3571 q → hit3628 q → hit3735 q → hit3772 q → hit3940 q → hit4199 q → False :=
  fun h2987 h3571 h3628 h3735 h3772 h3940 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3570_3665_4367 (_rows : Prices q) : hit2987 q → hit3570 q → hit3665 q → hit4367 q → False :=
  fun h2987 h3570 h3665 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3570 h3570))) (Strict.weak (up3665 h3665))) (Strict.weak (up4367 h4367))) rfl

theorem ban2987_3556_3662_4211 (_rows : Prices q) : hit2987 q → hit3556 q → hit3662 q → hit4211 q → False :=
  fun h2987 h3556 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3556 h3556))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3554_3662_4211 (_rows : Prices q) : hit2987 q → hit3554 q → hit3662 q → hit4211 q → False :=
  fun h2987 h3554 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3554 h3554))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3551_3712_4211 (_rows : Prices q) : hit2987 q → hit3551 q → hit3712 q → hit4211 q → False :=
  fun h2987 h3551 h3712 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3551 h3551))) (Strict.weak (up3712 h3712))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2987_3537_3692_4139_4211 (_rows : Prices q) : hit2987 q → hit3537 q → hit3692 q → hit4139 q → hit4211 q → False :=
  fun h2987 h3537 h3692 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3537 h3537))) (Strict.weak (up3692 h3692))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3534_3692_4139_4211 (_rows : Prices q) : hit2987 q → hit3534 q → hit3692 q → hit4139 q → hit4211 q → False :=
  fun h2987 h3534 h3692 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3534 h3534))) (Strict.weak (up3692 h3692))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3461 (_rows : Prices q) : hit2987 q → hit3461 q → False :=
  fun h2987 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3461 h3461))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3457 (_rows : Prices q) : hit2987 q → hit3457 q → False :=
  fun h2987 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3445_3628_3772_4211 (_rows : Prices q) : hit2987 q → hit3445 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h2987 h3445 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3445_3628_3747_4211 (_rows : Prices q) : hit2987 q → hit3445 q → hit3628 q → hit3747 q → hit4211 q → False :=
  fun h2987 h3445 h3628 h3747 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3747 h3747))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3443 (_rows : Prices q) : hit2987 q → hit3443 q → False :=
  fun h2987 h3443 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3443 h3443))) (rowBound103 _rows)) rfl

theorem ban2987_3442_3665_3895_4198 (_rows : Prices q) : hit2987 q → hit3442 q → hit3665 q → hit3895 q → hit4198 q → False :=
  fun h2987 h3442 h3665 h3895 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3442 h3442))) (Strict.weak (up3665 h3665))) (Strict.weak (up3895 h3895))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3442_3628_3773_4211 (_rows : Prices q) : hit2987 q → hit3442 q → hit3628 q → hit3773 q → hit4211 q → False :=
  fun h2987 h3442 h3628 h3773 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3442_3628_3766_4211 (_rows : Prices q) : hit2987 q → hit3442 q → hit3628 q → hit3766 q → hit4211 q → False :=
  fun h2987 h3442 h3628 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3442_3628_3662_4175 (_rows : Prices q) : hit2987 q → hit3442 q → hit3628 q → hit3662 q → hit4175 q → False :=
  fun h2987 h3442 h3628 h3662 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4175 h4175))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2987_3442_3628_3662_3886 (_rows : Prices q) : hit2987 q → hit3442 q → hit3628 q → hit3662 q → hit3886 q → False :=
  fun h2987 h3442 h3628 h3662 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3886 h3886))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3442_3585_3665 (_rows : Prices q) : hit2987 q → hit3442 q → hit3585 q → hit3665 q → False :=
  fun h2987 h3442 h3585 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3585 h3585))) (Strict.weak (up3665 h3665))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3442_3582_3628_3735_3772_3940_4199 (_rows : Prices q) : hit2987 q → hit3442 q → hit3582 q → hit3628 q → hit3735 q → hit3772 q → hit3940 q → hit4199 q → False :=
  fun _h2987 _h3442 h3582 h3628 _h3735 _h3772 h3940 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4199 h4199))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2987_3442_3554_3586_3665 (_rows : Prices q) : hit2987 q → hit3442 q → hit3554 q → hit3586 q → hit3665 q → False :=
  fun h2987 h3442 h3554 h3586 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3554 h3554))) (Strict.weak (up3586 h3586))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3442_3551_3586_3665 (_rows : Prices q) : hit2987 q → hit3442 q → hit3551 q → hit3586 q → hit3665 q → False :=
  fun h2987 h3442 h3551 h3586 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3551 h3551))) (Strict.weak (up3586 h3586))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3441 (_rows : Prices q) : hit2987 q → hit3441 q → False :=
  fun h2987 h3441 => Strict.close (Strict.combine (up2987 h2987) (Strict.weak (up3441 h3441))) rfl

theorem ban2987_3422_3445_4107 (_rows : Prices q) : hit2987 q → hit3422 q → hit3445 q → hit4107 q → False :=
  fun h2987 h3422 h3445 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up4107 h4107))) (rowBound134 _rows)) rfl

theorem ban2987_3409_3445_3771_4211 (_rows : Prices q) : hit2987 q → hit3409 q → hit3445 q → hit3771 q → hit4211 q → False :=
  fun h2987 h3409 h3445 h3771 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3409 h3409))) (Strict.weak (up3445 h3445))) (Strict.weak (up3771 h3771))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2987_3288_3445_3654_4121_4198 (_rows : Prices q) : hit2987 q → hit3288 q → hit3445 q → hit3654 q → hit4121 q → hit4198 q → False :=
  fun h2987 h3288 h3445 h3654 h4121 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3288_3445_3628_3773_4160_4211 (_rows : Prices q) : hit2987 q → hit3288 q → hit3445 q → hit3628 q → hit3773 q → hit4160 q → hit4211 q → False :=
  fun h2987 h3288 h3445 h3628 h3773 h4160 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4160 h4160))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3288_3445_3628_3646_4165 (_rows : Prices q) : hit2987 q → hit3288 q → hit3445 q → hit3628 q → hit3646 q → hit4165 q → False :=
  fun h2987 h3288 h3445 h3628 h3646 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3646 h3646))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3161_3445_3628_3773_4160 (_rows : Prices q) : hit2987 q → hit3161 q → hit3445 q → hit3628 q → hit3773 q → hit4160 q → False :=
  fun h2987 h3161 h3445 h3628 h3773 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3161 h3161))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3038_3700_3925 (_rows : Prices q) : hit2987 q → hit3038 q → hit3700 q → hit3925 q → False :=
  fun h2987 h3038 h3700 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3038_3700_3901 (_rows : Prices q) : hit2987 q → hit3038 q → hit3700 q → hit3901 q → False :=
  fun h2987 h3038 h3700 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3700 h3700))) (Strict.weak (up3901 h3901))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3038_3700_3869 (_rows : Prices q) : hit2987 q → hit3038 q → hit3700 q → hit3869 q → False :=
  fun h2987 h3038 h3700 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3700 h3700))) (Strict.weak (up3869 h3869))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2987_3038_3628_3876_4013_4104 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3876 q → hit4013 q → hit4104 q → False :=
  fun h2987 h3038 h3628 h3876 h4013 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4013 h4013))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3628_3872_3876_3989_4104_4139 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3872 q → hit3876 q → hit3989 q → hit4104 q → hit4139 q → False :=
  fun h2987 h3038 h3628 h3872 h3876 _h3989 h4104 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3872 h3872))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3628_3863_3876_4104 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3863 q → hit3876 q → hit4104 q → False :=
  fun h2987 h3038 h3628 h3863 h3876 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3863 h3863))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3628_3772_3864_3876_3989_4104_4211 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3772 q → hit3864 q → hit3876 q → hit3989 q → hit4104 q → hit4211 q → False :=
  fun h2987 h3038 h3628 _h3772 h3864 h3876 _h3989 h4104 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3864 h3864))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2987_3038_3628_3735_3873_3989_4198 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3735 q → hit3873 q → hit3989 q → hit4198 q → False :=
  fun h2987 h3038 h3628 h3735 h3873 h3989 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3873 h3873))) (Strict.weak (up3989 h3989))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3628_3735_3772_3876_3908_4198 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3735 q → hit3772 q → hit3876 q → hit3908 q → hit4198 q → False :=
  fun _h2987 _h3038 h3628 _h3735 _h3772 _h3876 h3908 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3908 h3908))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2987_3038_3628_3700_3876 (_rows : Prices q) : hit2987 q → hit3038 q → hit3628 q → hit3700 q → hit3876 q → False :=
  fun h2987 h3038 h3628 h3700 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3038_3442_3940_4096_4139 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3940 q → hit4096 q → hit4139 q → False :=
  fun _h2987 h3038 _h3442 h3940 h4096 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2987_3038_3442_3940_4094_4139 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3940 q → hit4094 q → hit4139 q → False :=
  fun h2987 h3038 h3442 h3940 h4094 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4094 h4094))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3662_3872_4139_4211 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3662 q → hit3872 q → hit4139 q → hit4211 q → False :=
  fun h2987 h3038 h3442 h3662 h3872 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) (Strict.weak (up3872 h3872))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3662_3864_4139_4211 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3662 q → hit3864 q → hit4139 q → hit4211 q → False :=
  fun h2987 h3038 h3442 h3662 h3864 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) (Strict.weak (up3864 h3864))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3662_3863_4139_4211 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3662 q → hit3863 q → hit4139 q → hit4211 q → False :=
  fun h2987 h3038 h3442 h3662 h3863 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) (Strict.weak (up3863 h3863))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3655_4107_4121 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3655 q → hit4107 q → hit4121 q → False :=
  fun h2987 h3038 h3442 h3655 h4107 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3655 h3655))) (Strict.weak (up4107 h4107))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3628_3650_3925 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3650 q → hit3925 q → False :=
  fun h2987 h3038 h3442 h3628 h3650 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3925 h3925))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3442_3628_3650_3869 (_rows : Prices q) : hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3650 q → hit3869 q → False :=
  fun h2987 h3038 h3442 h3628 h3650 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up3869 h3869))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3162_3442_3661_4139 (_rows : Prices q) : hit2987 q → hit3038 q → hit3162 q → hit3442 q → hit3661 q → hit4139 q → False :=
  fun h2987 _h3038 h3162 h3442 h3661 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3162 h3162))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3661 h3661))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3038_3041_3442_3669_3772_3940_4139_4198 (_rows : Prices q) : hit2987 q → hit3038 q → hit3041 q → hit3442 q → hit3669 q → hit3772 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h3038 h3041 h3442 h3669 h3772 h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3669 h3669))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3007_3628_4096 (_rows : Prices q) : hit2987 q → hit3007 q → hit3628 q → hit4096 q → False :=
  fun h2987 h3007 h3628 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3628 h3628))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3007_3442_3876_4198 (_rows : Prices q) : hit2987 q → hit3007 q → hit3442 q → hit3876 q → hit4198 q → False :=
  fun h2987 h3007 h3442 h3876 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3876 h3876))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3007_3442_3649_3869_4198 (_rows : Prices q) : hit2987 q → hit3007 q → hit3442 q → hit3649 q → hit3869 q → hit4198 q → False :=
  fun h2987 h3007 h3442 h3649 h3869 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3007_3442_3631 (_rows : Prices q) : hit2987 q → hit3007 q → hit3442 q → hit3631 q → False :=
  fun h2987 h3007 h3442 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2987_3007_3442_3586_3649 (_rows : Prices q) : hit2987 q → hit3007 q → hit3442 q → hit3586 q → hit3649 q → False :=
  fun h2987 h3007 h3442 h3586 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3586 h3586))) (Strict.weak (up3649 h3649))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3007_3442_3554_3628_3650_4211 (_rows : Prices q) : hit2987 q → hit3007 q → hit3442 q → hit3554 q → hit3628 q → hit3650 q → hit4211 q → False :=
  fun h2987 h3007 h3442 h3554 h3628 h3650 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3554 h3554))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3006_3442_3649_3940_4139_4198 (_rows : Prices q) : hit2987 q → hit3006 q → hit3442 q → hit3649 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h3006 h3442 h3649 _h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3006_3442_3628_3650_4211 (_rows : Prices q) : hit2987 q → hit3006 q → hit3442 q → hit3628 q → hit3650 q → hit4211 q → False :=
  fun h2987 h3006 h3442 h3628 h3650 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3006 h3006))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3006_3442_3628_3650_3940_4211 (_rows : Prices q) : hit2987 q → hit3006 q → hit3442 q → hit3628 q → hit3650 q → hit3940 q → hit4211 q → False :=
  fun h2987 h3006 h3442 h3628 h3650 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3006 h3006))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2987_3005_3628_3876_4104 (_rows : Prices q) : hit2987 q → hit3005 q → hit3628 q → hit3876 q → hit4104 q → False :=
  fun h2987 h3005 h3628 h3876 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3005 h3005))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3005_3442_3628_4198 (_rows : Prices q) : hit2987 q → hit3005 q → hit3442 q → hit3628 q → hit4198 q → False :=
  fun h2987 h3005 h3442 h3628 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_3004_3038_3442_3628_3772_3876_4104_4211 (_rows : Prices q) : hit2987 q → hit3004 q → hit3038 q → hit3442 q → hit3628 q → hit3772 q → hit3876 q → hit4104 q → hit4211 q → False :=
  fun h2987 h3004 _h3038 h3442 h3628 _h3772 _h3876 h4104 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3004 h3004))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_2992_3179_3442_3628_3637_3665_3765_4211 (_rows : Prices q) : hit2987 q → hit2992 q → hit3179 q → hit3442 q → hit3628 q → hit3637 q → hit3665 q → hit3765 q → hit4211 q → False :=
  fun _h2987 h2992 _h3179 _h3442 _h3628 h3637 h3665 h3765 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3765 h3765))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2987_2992_3008_3038_3628_3876_4104 (_rows : Prices q) : hit2987 q → hit2992 q → hit3008 q → hit3038 q → hit3628 q → hit3876 q → hit4104 q → False :=
  fun h2987 h2992 h3008 h3038 h3628 h3876 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2992 h2992))) (Strict.weak (up3008 h3008))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2986_n4293 (_rows : Prices q) : hit2986 q → ¬ hit4293 q → False :=
  fun h2986 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down4293 h4293)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2985_2987_3442_3628_3772_4211 (_rows : Prices q) : hit2985 q → hit2987 q → hit3442 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h2985 h2987 h3442 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2985_n2998 (_rows : Prices q) : hit2985 q → ¬ hit2998 q → False :=
  fun h2985 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2998 h2998)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2984_n2998 (_rows : Prices q) : hit2984 q → ¬ hit2998 q → False :=
  fun h2984 h2998 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2998 h2998)) (rowBound104 _rows)) rfl

theorem ban2983_3490 (_rows : Prices q) : hit2983 q → hit3490 q → False :=
  fun h2983 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2983_n3027 (_rows : Prices q) : hit2983 q → ¬ hit3027 q → False :=
  fun h2983 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3027 h3027)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2982_3772_4122 (_rows : Prices q) : hit2982 q → hit3772 q → hit4122 q → False :=
  fun h2982 h3772 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3772 h3772))) (Strict.weak (up4122 h4122))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2981_n2980 (_rows : Prices q) : hit2981 q → ¬ hit2980 q → False :=
  fun h2981 h2980 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2980 h2980)) (rowBound136 _rows)) rfl

theorem ban2981_n3025 (_rows : Prices q) : hit2981 q → ¬ hit3025 q → False :=
  fun h2981 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3025 h3025)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2981_n3030 (_rows : Prices q) : hit2981 q → ¬ hit3030 q → False :=
  fun h2981 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3030 h3030)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2981_n3371 (_rows : Prices q) : hit2981 q → ¬ hit3371 q → False :=
  fun h2981 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3371 h3371)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2980_3649_4211 (_rows : Prices q) : hit2980 q → hit3649 q → hit4211 q → False :=
  fun h2980 h3649 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2980_3442_4139_4211 (_rows : Prices q) : hit2980 q → hit3442 q → hit4139 q → hit4211 q → False :=
  fun h2980 h3442 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3442 h3442))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3442_4139_4211 (_rows : Prices q) : hit2979 q → hit3442 q → hit4139 q → hit4211 q → False :=
  fun h2979 h3442 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3442 h3442))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_n2977 (_rows : Prices q) : hit2978 q → ¬ hit2977 q → False :=
  fun h2978 h2977 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2977 h2977)) (rowBound136 _rows)) rfl

theorem ban2978_n3027 (_rows : Prices q) : hit2978 q → ¬ hit3027 q → False :=
  fun h2978 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3027 h3027)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_3989 (_rows : Prices q) : hit2977 q → hit3989 q → False :=
  fun h2977 h3989 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3989 h3989))) (rowBound103 _rows)) rfl

theorem ban2977_3876 (_rows : Prices q) : hit2977 q → hit3876 q → False :=
  fun h2977 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3876 h3876))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_3872 (_rows : Prices q) : hit2977 q → hit3872 q → False :=
  fun h2977 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3872 h3872))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_3747 (_rows : Prices q) : hit2977 q → hit3747 q → False :=
  fun h2977 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3747 h3747))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_2992_3649_3869 (_rows : Prices q) : hit2977 q → hit2992 q → hit3649 q → hit3869 q → False :=
  fun h2977 h2992 h3649 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3869 h3869))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_2992_3584_3628_3649_3940_4347 (_rows : Prices q) : hit2977 q → hit2992 q → hit3584 q → hit3628 q → hit3649 q → hit3940 q → hit4347 q → False :=
  fun h2977 h2992 _h3584 h3628 h3649 h3940 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4347 h4347))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_2992_3442_3649_3765 (_rows : Prices q) : hit2977 q → hit2992 q → hit3442 q → hit3649 q → hit3765 q → False :=
  fun h2977 h2992 h3442 h3649 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_2987_3442_3765 (_rows : Prices q) : hit2977 q → hit2987 q → hit3442 q → hit3765 q → False :=
  fun h2977 _h2987 _h3442 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3765 h3765))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2976_3772 (_rows : Prices q) : hit2976 q → hit3772 q → False :=
  fun h2976 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3772 h3772))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2976_n2992 (_rows : Prices q) : hit2976 q → ¬ hit2992 q → False :=
  fun h2976 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2992 h2992)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2976_n3024 (_rows : Prices q) : hit2976 q → ¬ hit3024 q → False :=
  fun h2976 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3024 h3024)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2979_2987_3442_3588_3628_3665_4211 (_rows : Prices q) : ¬ hit2979 q → hit2987 q → hit3442 q → hit3588 q → hit3628 q → hit3665 q → hit4211 q → False :=
  fun h2979 h2987 h3442 h3588 h3628 h3665 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2979 h2979)) (down2979 h2979)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3628 h3628))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3665_4185 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3665 q → hit4185 q → False :=
  fun h2987 h2992 h3665 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up3665 h3665))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) rfl

theorem bann2987_2992_3665_3873_4104_4139 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3665 q → hit3873 q → hit4104 q → hit4139 q → False :=
  fun h2987 h2992 h3665 h3873 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3665 h3665))) (Strict.weak (up3873 h3873))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3649_3773_4139_4211 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3649 q → hit3773 q → hit4139 q → hit4211 q → False :=
  fun h2987 h2992 h3649 h3773 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3773 h3773))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2992_3649_3735_3895_3940_4139_4198 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3649 q → hit3735 q → hit3895 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h2992 h3649 h3735 h3895 h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3735 h3735))) (Strict.weak (up3895 h3895))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2992_3649_3661_4176 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3649 q → hit3661 q → hit4176 q → False :=
  fun h2987 h2992 h3649 h3661 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3661 h3661))) (Strict.weak (up4176 h4176))) rfl

theorem bann2987_2992_3640_3649_3665_4139_4211 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3640 q → hit3649 q → hit3665 q → hit4139 q → hit4211 q → False :=
  fun h2987 h2992 h3640 h3649 h3665 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3640 h3640))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3588_3649_3665_4139_4211 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3588 q → hit3649 q → hit3665 q → hit4139 q → hit4211 q → False :=
  fun h2987 h2992 h3588 h3649 h3665 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3588 h3588))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3490_3586_3649_3665 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3490 q → hit3586 q → hit3649 q → hit3665 q → False :=
  fun h2987 h2992 h3490 h3586 h3649 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3490 h3490))) (Strict.weak (up3586 h3586))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3422_3654_4107 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3422 q → hit3654 q → hit4107 q → False :=
  fun h2987 h2992 h3422 h3654 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3422 h3422))) (Strict.weak (up3654 h3654))) (Strict.weak (up4107 h4107))) (rowBound134 _rows)) rfl

theorem bann2987_2992_3409_3654_3771_4211 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3409 q → hit3654 q → hit3771 q → hit4211 q → False :=
  fun h2987 h2992 h3409 h3654 h3771 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3409 h3409))) (Strict.weak (up3654 h3654))) (Strict.weak (up3771 h3771))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann2987_2992_3339_3661 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3339 q → hit3661 q → False :=
  fun h2987 h2992 h3339 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (Strict.weak (up3339 h3339))) (Strict.weak (up3661 h3661))) (rowBound103 _rows)) rfl

theorem bann2987_2992_3008_3649_3772_3940_4139_4198 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3008 q → hit3649 q → hit3772 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h2992 h3008 h3649 h3772 _h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3772 h3772))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3007_3631_3649 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3007 q → hit3631 q → hit3649 q → False :=
  fun _h2987 h2992 h3007 h3631 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3007 h3007))) (Strict.weak (up3631 h3631))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3006_3649_3940_4139_4198 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3006 q → hit3649 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h2992 h3006 h3649 _h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2992_3005_3649_3772_4139_4211 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3005 q → hit3649 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h2987 h2992 h3005 h3649 _h3772 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3005 h3005))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2987_2992_3004_3649_3665_3772_3940_4139_4198 (_rows : Prices q) : ¬ hit2987 q → hit2992 q → hit3004 q → hit3649 q → hit3665 q → hit3772 q → hit3940 q → hit4139 q → hit4198 q → False :=
  fun h2987 h2992 h3004 h3649 _h3665 _h3772 _h3940 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2988_3940_4139_4193 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3940 q → hit4139 q → hit4193 q → False :=
  fun h2987 h2988 h3940 h4139 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2988_3940_4121 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3940 q → hit4121 q → False :=
  fun h2987 h2988 h3940 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3940 h3940))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2988_3492_3940_4139 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3492 q → hit3940 q → hit4139 q → False :=
  fun h2987 h2988 h3492 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up2988 h2988))) (Strict.weak (up3492 h3492))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2987_2988_3179_3909_4139_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3179 q → hit3909 q → hit4139 q → hit4211 q → False :=
  fun h2987 h2988 h3179 h3909 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3179 h3179))) (Strict.weak (up3909 h3909))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2988_3038_3628_3772_3940_4185 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3940 q → hit4185 q → False :=
  fun h2987 h2988 h3038 h3628 h3772 h3940 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4185 h4185))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2988_3038_3628_3772_3940_4170_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3940 q → hit4170 q → hit4211 q → False :=
  fun _h2987 h2988 h3038 h3628 h3772 h3940 h4170 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4170 h4170))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2987_2988_3038_3628_3772_3895_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3895 q → hit4211 q → False :=
  fun h2987 h2988 h3038 h3628 h3772 h3895 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up2988 h2988))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3895 h3895))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2987_2988_3030_3628_3772_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3030 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h2987 h2988 h3030 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2987_2988_3025_3772 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3025 q → hit3772 q → False :=
  fun h2987 h2988 h3025 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3025 h3025))) (Strict.weak (up3772 h3772))) rfl

theorem bann2987_2988_3021_3628_3772_3940_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3021 q → hit3628 q → hit3772 q → hit3940 q → hit4211 q → False :=
  fun _h2987 h2988 h3021 h3628 h3772 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3021 h3021))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2987_2988_3020_3628_3772_3940_4211 (_rows : Prices q) : ¬ hit2987 q → hit2988 q → hit3020 q → hit3628 q → hit3772 q → hit3940 q → hit4211 q → False :=
  fun _h2987 h2988 h3020 h3628 h3772 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3020 h3020))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem bann2987_2979_2988_3038_3628_3772_3876_4211 (_rows : Prices q) : ¬ hit2987 q → hit2979 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3876 q → hit4211 q → False :=
  fun _h2987 h2979 h2988 _h3038 h3628 _h3772 h3876 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2988 h2988))) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2988_4295 (_rows : Prices q) : ¬ hit2988 q → hit4295 q → False :=
  fun h2988 h4295 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down2988 h2988)) (rowBound118 _rows)) rfl

theorem bann2988_3112_3381 (_rows : Prices q) : ¬ hit2988 q → hit3112 q → hit3381 q → False :=
  fun h2988 h3112 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2988 h2988)) (Strict.weak (up3381 h3381))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2988_2987_3409_3680_4211 (_rows : Prices q) : ¬ hit2988 q → hit2987 q → hit3409 q → hit3680 q → hit4211 q → False :=
  fun h2988 h2987 h3409 h3680 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3680 h3680))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2988_2976 (_rows : Prices q) : ¬ hit2988 q → hit2976 q → False :=
  fun h2988 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2988 h2988)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2992_3033_3395_3940_4139 (_rows : Prices q) : ¬ hit2992 q → hit3033 q → hit3395 q → hit3940 q → hit4139 q → False :=
  fun h2992 h3033 h3395 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2992 h2992)) (Strict.weak (up3395 h3395))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2992_3033_3371 (_rows : Prices q) : ¬ hit2992 q → hit3033 q → hit3371 q → False :=
  fun h2992 h3033 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2992 h2992)) (Strict.weak (up3371 h3371))) (rowBound104 _rows)) rfl

theorem bann2992_3024_3218 (_rows : Prices q) : ¬ hit2992 q → hit3024 q → hit3218 q → False :=
  fun h2992 h3024 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2992 h2992)) (Strict.weak (up3024 h3024))) (Strict.weak (up3218 h3218))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2992_2988_3628_4013_4211 (_rows : Prices q) : ¬ hit2992 q → hit2988 q → hit3628 q → hit4013 q → hit4211 q → False :=
  fun h2992 h2988 h3628 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2992 h2992)) (Strict.weak (up3628 h3628))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2992_2988_3628_3940_4193 (_rows : Prices q) : ¬ hit2992 q → hit2988 q → hit3628 q → hit3940 q → hit4193 q → False :=
  fun h2992 h2988 h3628 h3940 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2992 h2992)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2992_2988_3613_3840 (_rows : Prices q) : ¬ hit2992 q → hit2988 q → hit3613 q → hit3840 q → False :=
  fun h2992 h2988 h3613 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2992 h2992)) (Strict.weak (up3613 h3613))) (Strict.weak (up3840 h3840))) rfl

theorem bann2992_2987_3628_3921_4069 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3628 q → hit3921 q → hit4069 q → False :=
  fun h2992 h2987 h3628 h3921 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3628 h3628))) (Strict.weak (up3921 h3921))) (Strict.weak (up4069 h4069))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2992_2987_3628_3872_3940_4104 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3628 q → hit3872 q → hit3940 q → hit4104 q → False :=
  fun h2992 h2987 h3628 h3872 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3872 h3872))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3584_3628_3940_4095_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3584 q → hit3628 q → hit3940 q → hit4095 q → hit4211 q → False :=
  fun h2992 h2987 h3584 h3628 h3940 h4095 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3584 h3584))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2992_2987_3584_3628_3940_4094_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3584 q → hit3628 q → hit3940 q → hit4094 q → hit4211 q → False :=
  fun h2992 h2987 h3584 h3628 h3940 h4094 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3584 h3584))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3442_3628_4170 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit4170 q → False :=
  fun h2992 h2987 h3442 h3628 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3442_3628_3899_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3899 q → hit4211 q → False :=
  fun h2992 h2987 h3442 h3628 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2992_2987_3442_3628_3863_3940_4104 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3863 q → hit3940 q → hit4104 q → False :=
  fun h2992 h2987 h3442 h3628 h3863 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3863 h3863))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3442_3628_3640_3665_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3640 q → hit3665 q → hit4211 q → False :=
  fun h2992 h2987 h3442 h3628 h3640 h3665 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3640 h3640))) (Strict.weak (up3665 h3665))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3422_3445_4221 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3422 q → hit3445 q → hit4221 q → False :=
  fun h2992 h2987 h3422 h3445 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up4221 h4221))) (rowBound134 _rows)) rfl

theorem bann2992_2987_3288_3445_3628_4152 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3288 q → hit3445 q → hit3628 q → hit4152 q → False :=
  fun h2992 h2987 h3288 h3445 h3628 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up4152 h4152))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2992_2987_3161_4290 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3161 q → hit4290 q → False :=
  fun h2992 h2987 h3161 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3161 h3161))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann2992_2987_3161_3445_3735_3814_4139 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3161 q → hit3445 q → hit3735 q → hit3814 q → hit4139 q → False :=
  fun h2992 h2987 h3161 h3445 h3735 h3814 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3161_3422_3445_3814_4139 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3161 q → hit3422 q → hit3445 q → hit3814 q → hit4139 q → False :=
  fun h2992 h2987 h3161 h3422 h3445 h3814 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3082_3442_3628_4152 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3082 q → hit3442 q → hit3628 q → hit4152 q → False :=
  fun h2992 h2987 h3082 h3442 h3628 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3082 h3082))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4152 h4152))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2992_2987_3047_3442_3628_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3047 q → hit3442 q → hit3628 q → hit4211 q → False :=
  fun h2992 h2987 h3047 h3442 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3047 h3047))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_4276 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit4276 q → False :=
  fun h2992 h2987 h3038 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3038 h3038))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) rfl

theorem bann2992_2987_3038_3628_3735_3880_3989_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3628 q → hit3735 q → hit3880 q → hit3989 q → hit4198 q → False :=
  fun h2992 h2987 h3038 h3628 h3735 h3880 _h3989 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3442_3628_4086_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit4086 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 h3442 h3628 h4086 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2992_2987_3038_3442_3628_3772_3940_4098_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3772 q → hit3940 q → hit4098 q → hit4198 q → False :=
  fun h2992 h2987 h3038 h3442 h3628 h3772 h3940 h4098 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4098 h4098))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3038_3442_3628_3772_3940_4095_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3772 q → hit3940 q → hit4095 q → hit4198 q → False :=
  fun h2992 h2987 h3038 h3442 h3628 h3772 h3940 h4095 _h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2992_2987_3038_3442_3587_3628_3772_3940 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3587 q → hit3628 q → hit3772 q → hit3940 q → False :=
  fun h2992 h2987 h3038 h3442 h3587 h3628 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3587 h3587))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3442_3585_3628_3772_3940 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3585 q → hit3628 q → hit3772 q → hit3940 q → False :=
  fun h2992 h2987 h3038 h3442 h3585 h3628 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3585 h3585))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3442_3490_3628_3655_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3490 q → hit3628 q → hit3655 q → hit4211 q → False :=
  fun h2992 h2987 h3038 h3442 h3490 h3628 h3655 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3655 h3655))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3179_3442_3628_4066_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3179 q → hit3442 q → hit3628 q → hit4066 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 _h3179 h3442 h3628 h4066 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4066 h4066))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3179_3442_3628_4064_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3179 q → hit3442 q → hit3628 q → hit4064 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 h3179 h3442 h3628 h4064 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4064 h4064))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3179_3442_3628_4060_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3179 q → hit3442 q → hit3628 q → hit4060 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 h3179 h3442 h3628 h4060 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4060 h4060))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3179_3442_3628_4059_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3179 q → hit3442 q → hit3628 q → hit4059 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 h3179 h3442 h3628 h4059 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4059 h4059))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3179_3442_3628_4058_4211_4309 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3179 q → hit3442 q → hit3628 q → hit4058 q → hit4211 q → hit4309 q → False :=
  fun h2992 h2987 h3038 h3179 h3442 h3628 h4058 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4058 h4058))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3115_3442_3490_3628_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3115 q → hit3442 q → hit3490 q → hit3628 q → hit4211 q → False :=
  fun h2992 h2987 _h3038 h3115 h3442 _h3490 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up3115 h3115))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann2992_2987_3038_3105_3442_3490_3628_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3105 q → hit3442 q → hit3490 q → hit3628 q → hit4211 q → False :=
  fun h2992 h2987 h3038 h3105 h3442 _h3490 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2992_2987_3038_3051_3442_3628_3772_3940_4157 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3051 q → hit3442 q → hit3628 q → hit3772 q → hit3940 q → hit4157 q → False :=
  fun h2992 h2987 h3038 h3051 h3442 h3628 h3772 h3940 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3051 h3051))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3048_3442_3628_4157 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3048 q → hit3442 q → hit3628 q → hit4157 q → False :=
  fun h2992 h2987 h3038 h3048 h3442 h3628 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3048 h3048))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3045_3442_3628_3772_3940_4157 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3045 q → hit3442 q → hit3628 q → hit3772 q → hit3940 q → hit4157 q → False :=
  fun h2992 h2987 h3038 h3045 h3442 h3628 h3772 h3940 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3038_3042_3442_3628_3772_3940_4157 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3038 q → hit3042 q → hit3442 q → hit3628 q → hit3772 q → hit3940 q → hit4157 q → False :=
  fun h2992 h2987 h3038 h3042 h3442 h3628 _h3772 _h3940 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3042 h3042))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2992_2987_3008_3442_3628_3772_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3008 q → hit3442 q → hit3628 q → hit3772 q → hit4198 q → False :=
  fun h2992 h2987 h3008 h3442 h3628 h3772 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3007_3442_3631 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3007 q → hit3442 q → hit3631 q → False :=
  fun _h2992 h2987 h3007 h3442 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2992_2987_3007_3442_3628_4211_4349 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3007 q → hit3442 q → hit3628 q → hit4211 q → hit4349 q → False :=
  fun h2992 h2987 h3007 h3442 h3628 h4211 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4349 h4349))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3007_3442_3628_3640_4013_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3007 q → hit3442 q → hit3628 q → hit3640 q → hit4013 q → hit4198 q → False :=
  fun h2992 h2987 h3007 h3442 h3628 h3640 h4013 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up4013 h4013))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3006_3442_3628_3940_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3006 q → hit3442 q → hit3628 q → hit3940 q → hit4198 q → False :=
  fun h2992 h2987 h3006 h3442 h3628 _h3940 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3004_3442_4198 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3004 q → hit3442 q → hit4198 q → False :=
  fun h2992 h2987 h3004 h3442 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3004 h3004))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2987_3004_3179_3442_3628_4211 (_rows : Prices q) : ¬ hit2992 q → hit2987 q → hit3004 q → hit3179 q → hit3442 q → hit3628 q → hit4211 q → False :=
  fun h2992 h2987 h3004 h3179 h3442 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3004 h3004))) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_2981_2987_3442_3628_4211 (_rows : Prices q) : ¬ hit2992 q → hit2981 q → hit2987 q → hit3442 q → hit3628 q → hit4211 q → False :=
  fun h2992 h2981 h2987 h3442 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2992_n2987_2988_3601_3756_3940_4139 (_rows : Prices q) : ¬ hit2992 q → ¬ hit2987 q → hit2988 q → hit3601 q → hit3756 q → hit3940 q → hit4139 q → False :=
  fun _h2992 h2987 h2988 _h3601 h3756 _h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2987 h2987)) (Strict.weak (up3756 h3756))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2992_n2988_2987_3422_3445_3628_4096 (_rows : Prices q) : ¬ hit2992 q → ¬ hit2988 q → hit2987 q → hit3422 q → hit3445 q → hit3628 q → hit4096 q → False :=
  fun h2992 h2988 h2987 h3422 h3445 h3628 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2988 h2988)) (down2988 h2988)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up4096 h4096))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2992_n2988_2987_3161_3422_3445_3782 (_rows : Prices q) : ¬ hit2992 q → ¬ hit2988 q → hit2987 q → hit3161 q → hit3422 q → hit3445 q → hit3782 q → False :=
  fun h2992 h2988 h2987 h3161 h3422 h3445 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2992 h2992)) (down2988 h2988)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3161 h3161))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3782 h3782))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2998_3033_3359_3669 (_rows : Prices q) : ¬ hit2998 q → hit3033 q → hit3359 q → hit3669 q → False :=
  fun h2998 h3033 h3359 _h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2998 h2998)) (Strict.weak (up3033 h3033))) (Strict.weak (up3359 h3359))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2998_3033_3340_3940_4139 (_rows : Prices q) : ¬ hit2998 q → hit3033 q → hit3340 q → hit3940 q → hit4139 q → False :=
  fun h2998 h3033 h3340 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2998 h2998)) (Strict.weak (up3340 h3340))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_3024_3220 (_rows : Prices q) : ¬ hit2998 q → hit3024 q → hit3220 q → False :=
  fun h2998 h3024 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2998 h2998)) (Strict.weak (up3220 h3220))) (rowBound104 _rows)) rfl

theorem bann2998_3010_3340_3628_3940_4139 (_rows : Prices q) : ¬ hit2998 q → hit3010 q → hit3340 q → hit3628 q → hit3940 q → hit4139 q → False :=
  fun h2998 h3010 h3340 h3628 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2998 h2998)) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_3001 (_rows : Prices q) : ¬ hit2998 q → hit3001 q → False :=
  fun h2998 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2998 h2998)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_3000 (_rows : Prices q) : ¬ hit2998 q → hit3000 q → False :=
  fun h2998 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2998 h2998)) (Strict.weak (up3000 h3000))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2998_2999 (_rows : Prices q) : ¬ hit2998 q → hit2999 q → False :=
  fun h2998 h2999 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2998 h2998)) (rowBound136 _rows)) rfl

theorem bann2998_2997 (_rows : Prices q) : ¬ hit2998 q → hit2997 q → False :=
  fun h2998 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2998 h2998)) (rowBound130 _rows)) rfl

theorem bann2998_2993_3662 (_rows : Prices q) : ¬ hit2998 q → hit2993 q → hit3662 q → False :=
  fun h2998 h2993 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2998 h2998)) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) rfl

theorem bann2998_2992_3735_4022_4139_4193 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3735 q → hit4022 q → hit4139 q → hit4193 q → False :=
  fun h2998 h2992 h3735 h4022 h4139 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2998_2992_3733_3940_4139_4211 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3733 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h2998 h2992 h3733 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (Strict.weak (up3733 h3733))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_2992_3662 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3662 q → False :=
  fun h2998 h2992 h3662 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (Strict.weak (up3662 h3662))) rfl

theorem bann2998_2992_3422_3445_3628_3654_3773_3925_4096_4211 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3422 q → hit3445 q → hit3628 q → hit3654 q → hit3773 q → hit3925 q → hit4096 q → hit4211 q → False :=
  fun h2998 h2992 h3422 h3445 h3628 h3654 h3773 h3925 h4096 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (down2998 h2998)) (down2998 h2998)) (down2998 h2998)) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2998_2992_3179_3654 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3179 q → hit3654 q → False :=
  fun h2998 h2992 h3179 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (Strict.weak (up3179 h3179))) (Strict.weak (up3654 h3654))) (rowBound134 _rows)) rfl

theorem bann2998_2992_3010_3442_3649_4022 (_rows : Prices q) : ¬ hit2998 q → hit2992 q → hit3010 q → hit3442 q → hit3649 q → hit4022 q → False :=
  fun h2998 h2992 h3010 h3442 h3649 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2998_2991_3662 (_rows : Prices q) : ¬ hit2998 q → hit2991 q → hit3662 q → False :=
  fun h2998 h2991 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2998 h2998)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) rfl

theorem bann2998_2990_3662 (_rows : Prices q) : ¬ hit2998 q → hit2990 q → hit3662 q → False :=
  fun h2998 h2990 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2998 h2998)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2998_2989_3628_3669_4211 (_rows : Prices q) : ¬ hit2998 q → hit2989 q → hit3628 q → hit3669 q → hit4211 q → False :=
  fun _h2998 h2989 h3628 _h3669 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3628 h3628))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2998_2988_3628_3776_3940_4211 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3628 q → hit3776 q → hit3940 q → hit4211 q → False :=
  fun h2998 h2988 h3628 h3776 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_2988_3628_3669_3767_4010_4211 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3628 q → hit3669 q → hit3767 q → hit4010 q → hit4211 q → False :=
  fun h2998 h2988 h3628 h3669 h3767 h4010 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up2988 h2988))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3767 h3767))) (Strict.weak (up4010 h4010))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2998_2988_3477 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3477 q → False :=
  fun h2998 h2988 h3477 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (Strict.weak (up3477 h3477))) rfl

theorem bann2998_2988_3465 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3465 q → False :=
  fun h2998 h2988 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (Strict.weak (up3465 h3465))) (rowBound108 _rows)) rfl

theorem bann2998_2988_3179_3628_3773_3940_4211 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3179 q → hit3628 q → hit3773 q → hit3940 q → hit4211 q → False :=
  fun h2998 h2988 h3179 h3628 h3773 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (Strict.weak (up3179 h3179))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_2988_3179_3620_3773 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3179 q → hit3620 q → hit3773 q → False :=
  fun h2998 h2988 h3179 h3620 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (Strict.weak (up3179 h3179))) (Strict.weak (up3620 h3620))) (Strict.weak (up3773 h3773))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2998_2988_3013_3288 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3013 q → hit3288 q → False :=
  fun h2998 h2988 h3013 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up3013 h3013))) (Strict.weak (up3288 h3288))) (rowBound134 _rows)) rfl

theorem bann2998_2988_3010_3288 (_rows : Prices q) : ¬ hit2998 q → hit2988 q → hit3010 q → hit3288 q → False :=
  fun h2998 h2988 h3010 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up3010 h3010))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2998_2987_3465 (_rows : Prices q) : ¬ hit2998 q → hit2987 q → hit3465 q → False :=
  fun h2998 h2987 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2998 h2998)) (Strict.weak (up3465 h3465))) (rowBound109 _rows)) rfl

theorem bann2998_2987_3409_3445_3776_4211 (_rows : Prices q) : ¬ hit2998 q → hit2987 q → hit3409 q → hit3445 q → hit3776 q → hit4211 q → False :=
  fun h2998 h2987 h3409 h3445 h3776 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2998 h2998)) (Strict.weak (up3409 h3409))) (Strict.weak (up3445 h3445))) (Strict.weak (up3776 h3776))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann2998_2987_3288_3628_3724_4211 (_rows : Prices q) : ¬ hit2998 q → hit2987 q → hit3288 q → hit3628 q → hit3724 q → hit4211 q → False :=
  fun h2998 h2987 h3288 h3628 h3724 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2998 h2998)) (Strict.weak (up3288 h3288))) (Strict.weak (up3628 h3628))) (Strict.weak (up3724 h3724))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann2998_n2992_2987_3288_3445_3628_3773_4211_4347 (_rows : Prices q) : ¬ hit2998 q → ¬ hit2992 q → hit2987 q → hit3288 q → hit3445 q → hit3628 q → hit3773 q → hit4211 q → hit4347 q → False :=
  fun h2998 h2992 h2987 h3288 h3445 h3628 h3773 h4211 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2998 h2998)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4347 h4347))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2998_n2992_2987_3179_3445 (_rows : Prices q) : ¬ hit2998 q → ¬ hit2992 q → hit2987 q → hit3179 q → hit3445 q → False :=
  fun h2998 h2992 h2987 h3179 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2998 h2998)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3179 h3179))) (Strict.weak (up3445 h3445))) (rowBound134 _rows)) rfl

theorem bann3003_2998_4228 (_rows : Prices q) : ¬ hit3003 q → hit2998 q → hit4228 q → False :=
  fun h3003 h2998 h4228 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3003 h3003)) (Strict.weak (up4228 h4228))) rfl

theorem bann3003_2993_3669 (_rows : Prices q) : ¬ hit3003 q → hit2993 q → hit3669 q → False :=
  fun h3003 h2993 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3003 h3003)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3003_2991_3669 (_rows : Prices q) : ¬ hit3003 q → hit2991 q → hit3669 q → False :=
  fun h3003 h2991 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3003 h3003)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3003_2990_3669 (_rows : Prices q) : ¬ hit3003 q → hit2990 q → hit3669 q → False :=
  fun h3003 h2990 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3003 h3003)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3006_n2992_2987_3005_3442_3628_3940 (_rows : Prices q) : ¬ hit3006 q → ¬ hit2992 q → hit2987 q → hit3005 q → hit3442 q → hit3628 q → hit3940 q → False :=
  fun h3006 h2992 h2987 h3005 h3442 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3006 h3006)) (down3006 h3006)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3007_3009 (_rows : Prices q) : ¬ hit3007 q → hit3009 q → False :=
  fun h3007 h3009 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3007 h3007)) (rowBound136 _rows)) rfl

theorem bann3007_3004_3628_4110 (_rows : Prices q) : ¬ hit3007 q → hit3004 q → hit3628 q → hit4110 q → False :=
  fun h3007 h3004 h3628 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3007 h3007)) (Strict.weak (up3628 h3628))) (Strict.weak (up4110 h4110))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3010_3011_3200_3669_4211 (_rows : Prices q) : ¬ hit3010 q → hit3011 q → hit3200 q → hit3669 q → hit4211 q → False :=
  fun _h3010 h3011 h3200 _h3669 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3200 h3200))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3010_2988_3012_3445_3654 (_rows : Prices q) : ¬ hit3010 q → hit2988 q → hit3012 q → hit3445 q → hit3654 q → False :=
  fun h3010 h2988 h3012 h3445 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3010_2988_3012_3441 (_rows : Prices q) : ¬ hit3010 q → hit2988 q → hit3012 q → hit3441 q → False :=
  fun h3010 h2988 h3012 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3010_n2987_2988_3012 (_rows : Prices q) : ¬ hit3010 q → ¬ hit2987 q → hit2988 q → hit3012 q → False :=
  fun h3010 h2987 h2988 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3010_n2992_2988_3012 (_rows : Prices q) : ¬ hit3010 q → ¬ hit2992 q → hit2988 q → hit3012 q → False :=
  fun h3010 h2992 h2988 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3010_n2998_2988_3014 (_rows : Prices q) : ¬ hit3010 q → ¬ hit2998 q → hit2988 q → hit3014 q → False :=
  fun h3010 h2998 h2988 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3010_n2998_2988_3013 (_rows : Prices q) : ¬ hit3010 q → ¬ hit2998 q → hit2988 q → hit3013 q → False :=
  fun h3010 h2998 h2988 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) rfl

theorem bann3010_n2998_2988_3012_3735 (_rows : Prices q) : ¬ hit3010 q → ¬ hit2998 q → hit2988 q → hit3012 q → hit3735 q → False :=
  fun h3010 h2998 h2988 h3012 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3010 h3010)) (down2998 h2998)) (down2998 h2998)) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3012_3033_4121 (_rows : Prices q) : ¬ hit3012 q → hit3033 q → hit4121 q → False :=
  fun h3012 h3033 h4121 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3012 h3012)) (Strict.weak (up4121 h4121))) rfl

theorem bann3012_3033_3767_4211 (_rows : Prices q) : ¬ hit3012 q → hit3033 q → hit3767 q → hit4211 q → False :=
  fun h3012 h3033 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3012 h3012)) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3012_3011 (_rows : Prices q) : ¬ hit3012 q → hit3011 q → False :=
  fun h3012 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3012 h3012)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3012_3010_3181 (_rows : Prices q) : ¬ hit3012 q → hit3010 q → hit3181 q → False :=
  fun h3012 h3010 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3012 h3012)) (down3012 h3012)) (Strict.weak (up3010 h3010))) (Strict.weak (up3181 h3181))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3013_3015 (_rows : Prices q) : ¬ hit3013 q → hit3015 q → False :=
  fun h3013 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3013 h3013)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3013_3014 (_rows : Prices q) : ¬ hit3013 q → hit3014 q → False :=
  fun h3013 h3014 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3013 h3013)) (rowBound136 _rows)) rfl

theorem bann3013_3012_3692 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3692 q → False :=
  fun h3013 h3012 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3692 h3692))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3013_3012_3662 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3662 q → False :=
  fun h3013 h3012 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) rfl

theorem bann3013_3012_3450 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3450 q → False :=
  fun h3013 h3012 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) rfl

theorem bann3013_3012_3422_4290 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3422 q → hit4290 q → False :=
  fun h3013 h3012 h3422 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3422 h3422))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann3013_3012_3214 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3214 q → False :=
  fun h3013 h3012 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3214 h3214))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3013_3012_3212 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3212 q → False :=
  fun h3013 h3012 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3013_3012_3211 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → hit3211 q → False :=
  fun h3013 h3012 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (Strict.weak (up3211 h3211))) (rowBound103 _rows)) rfl

theorem bann3013_3010_3422_3669_4308 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3422 q → hit3669 q → hit4308 q → False :=
  fun h3013 h3010 h3422 h3669 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3422 h3422))) (Strict.weak (up3669 h3669))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3013_3010_3288 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3288 q → False :=
  fun h3013 h3010 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3288 h3288))) (rowBound134 _rows)) rfl

theorem bann3013_3010_3264 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3264 q → False :=
  fun h3013 h3010 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3013_3010_3233 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3233 q → False :=
  fun h3013 h3010 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3233 h3233))) (rowBound109 _rows)) rfl

theorem bann3013_3010_3214 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3214 q → False :=
  fun h3013 h3010 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3214 h3214))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3013_3010_3212 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3212 q → False :=
  fun h3013 h3010 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3013_3010_3211 (_rows : Prices q) : ¬ hit3013 q → hit3010 q → hit3211 q → False :=
  fun h3013 h3010 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (Strict.weak (up3211 h3211))) (rowBound108 _rows)) rfl

theorem bann3013_n2988_2998_3010 (_rows : Prices q) : ¬ hit3013 q → ¬ hit2988 q → hit2998 q → hit3010 q → False :=
  fun h3013 h2988 h2998 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3013 h3013)) (down3013 h3013)) (down2988 h2988)) (Strict.weak (up2998 h2998))) (Strict.weak (up3010 h3010))) rfl

theorem bann3013_n2988_2992_3010_3422_3680_3762 (_rows : Prices q) : ¬ hit3013 q → ¬ hit2988 q → hit2992 q → hit3010 q → hit3422 q → hit3680 q → hit3762 q → False :=
  fun h3013 h2988 h2992 h3010 h3422 h3680 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3013 h3013)) (down2988 h2988)) (Strict.weak (up3010 h3010))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3680 h3680))) (Strict.weak (up3762 h3762))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3013_n3010_3011_3211_3669_4211 (_rows : Prices q) : ¬ hit3013 q → ¬ hit3010 q → hit3011 q → hit3211 q → hit3669 q → hit4211 q → False :=
  fun h3013 _h3010 h3011 h3211 _h3669 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3013 h3013)) (Strict.weak (up3011 h3011))) (Strict.weak (up3211 h3211))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3014_3015 (_rows : Prices q) : ¬ hit3014 q → hit3015 q → False :=
  fun h3014 h3015 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3014 h3014)) (rowBound113 _rows)) rfl

theorem bann3017_3107_3450_4211 (_rows : Prices q) : ¬ hit3017 q → hit3107 q → hit3450 q → hit4211 q → False :=
  fun h3017 h3107 h3450 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3017 h3017)) (Strict.weak (up3450 h3450))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3017_3020_4211 (_rows : Prices q) : ¬ hit3017 q → hit3020 q → hit4211 q → False :=
  fun h3017 h3020 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3017 h3017)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3018_n2992_2988_3024 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2992 q → hit2988 q → hit3024 q → False :=
  fun h3018 h2992 h2988 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3018 h3018)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) rfl

theorem bann3020_3021 (_rows : Prices q) : ¬ hit3020 q → hit3021 q → False :=
  fun h3020 h3021 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3020 h3020)) (rowBound113 _rows)) rfl

theorem bann3023_3022 (_rows : Prices q) : ¬ hit3023 q → hit3022 q → False :=
  fun h3023 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound108 _rows)) rfl

theorem bann3023_3016 (_rows : Prices q) : ¬ hit3023 q → hit3016 q → False :=
  fun h3023 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3023 h3023)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3024_3019 (_rows : Prices q) : ¬ hit3024 q → hit3019 q → False :=
  fun h3024 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3024 h3024)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3024_3012 (_rows : Prices q) : ¬ hit3024 q → hit3012 q → False :=
  fun h3024 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3024 h3024)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3033_3125_3465_4211 (_rows : Prices q) : ¬ hit3033 q → hit3125 q → hit3465 q → hit4211 q → False :=
  fun h3033 h3125 h3465 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3033 h3033)) (Strict.weak (up3465 h3465))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3033_3112_3465_4211 (_rows : Prices q) : ¬ hit3033 q → hit3112 q → hit3465 q → hit4211 q → False :=
  fun h3033 h3112 h3465 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3033 h3033)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3033_3111_3465_4211 (_rows : Prices q) : ¬ hit3033 q → hit3111 q → hit3465 q → hit4211 q → False :=
  fun h3033 h3111 h3465 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3033 h3033)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3033_3036 (_rows : Prices q) : ¬ hit3033 q → hit3036 q → False :=
  fun h3033 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3033 h3033)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3033_3035 (_rows : Prices q) : ¬ hit3033 q → hit3035 q → False :=
  fun h3033 h3035 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3033 h3033)) (rowBound112 _rows)) rfl

theorem bann3033_3034 (_rows : Prices q) : ¬ hit3033 q → hit3034 q → False :=
  fun h3033 h3034 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3033 h3033)) (rowBound136 _rows)) rfl

theorem bann3033_3032 (_rows : Prices q) : ¬ hit3033 q → hit3032 q → False :=
  fun h3033 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3033 h3033)) (rowBound130 _rows)) rfl

theorem bann3033_3026_3662 (_rows : Prices q) : ¬ hit3033 q → hit3026 q → hit3662 q → False :=
  fun h3033 h3026 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3033 h3033)) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) rfl

theorem bann3033_3024_3662 (_rows : Prices q) : ¬ hit3033 q → hit3024 q → hit3662 q → False :=
  fun h3033 h3024 h3662 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3033 h3033)) (Strict.weak (up3662 h3662))) rfl

theorem bann3033_3024_3220 (_rows : Prices q) : ¬ hit3033 q → hit3024 q → hit3220 q → False :=
  fun h3033 h3024 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3033 h3033)) (Strict.weak (up3220 h3220))) (rowBound103 _rows)) rfl

theorem bann3033_3023_3662 (_rows : Prices q) : ¬ hit3033 q → hit3023 q → hit3662 q → False :=
  fun h3033 h3023 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3033 h3033)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) rfl

theorem bann3033_3018_3220 (_rows : Prices q) : ¬ hit3033 q → hit3018 q → hit3220 q → False :=
  fun h3033 h3018 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3033 h3033)) (Strict.weak (up3220 h3220))) (rowBound108 _rows)) rfl

theorem bann3033_3017_3220 (_rows : Prices q) : ¬ hit3033 q → hit3017 q → hit3220 q → False :=
  fun h3033 h3017 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3033 h3033)) (Strict.weak (up3220 h3220))) (rowBound109 _rows)) rfl

theorem bann3033_3016 (_rows : Prices q) : ¬ hit3033 q → hit3016 q → False :=
  fun h3033 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3033 h3033)) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3016 h3016))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3033_3014 (_rows : Prices q) : ¬ hit3033 q → hit3014 q → False :=
  fun h3033 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3033 h3033)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem bann3033_3013 (_rows : Prices q) : ¬ hit3033 q → hit3013 q → False :=
  fun h3033 h3013 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3033 h3033)) (rowBound109 _rows)) rfl

theorem bann3033_3010_3356_3669_4290 (_rows : Prices q) : ¬ hit3033 q → hit3010 q → hit3356 q → hit3669 q → hit4290 q → False :=
  fun h3033 h3010 h3356 h3669 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3033 h3033)) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3033_3010_3340_3628_3940 (_rows : Prices q) : ¬ hit3033 q → hit3010 q → hit3340 q → hit3628 q → hit3940 q → False :=
  fun h3033 h3010 h3340 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3033 h3033)) (Strict.weak (up3340 h3340))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3033_3010_3233 (_rows : Prices q) : ¬ hit3033 q → hit3010 q → hit3233 q → False :=
  fun h3033 h3010 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3033 h3033)) (Strict.weak (up3233 h3233))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3033_3003_3628_3819 (_rows : Prices q) : ¬ hit3033 q → hit3003 q → hit3628 q → hit3819 q → False :=
  fun h3033 _h3003 h3628 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3033 h3033)) (Strict.weak (up3819 h3819))) (rowBound118 _rows)) rfl

theorem bann3033_2998_3445_4139_4211_4398 (_rows : Prices q) : ¬ hit3033 q → hit2998 q → hit3445 q → hit4139 q → hit4211 q → hit4398 q → False :=
  fun h3033 h2998 h3445 h4139 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3033 h3033)) (Strict.weak (up3445 h3445))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann3033_2998_3024_3465 (_rows : Prices q) : ¬ hit3033 q → hit2998 q → hit3024 q → hit3465 q → False :=
  fun h3033 _h2998 h3024 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3033 h3033)) (Strict.weak (up3465 h3465))) (rowBound104 _rows)) rfl

theorem bann3033_2998_3017_3465 (_rows : Prices q) : ¬ hit3033 q → hit2998 q → hit3017 q → hit3465 q → False :=
  fun h3033 h2998 h3017 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3017 h3017))) (Strict.weak (up3465 h3465))) (rowBound109 _rows)) rfl

theorem bann3033_2998_3010_3450 (_rows : Prices q) : ¬ hit3033 q → hit2998 q → hit3010 q → hit3450 q → False :=
  fun h3033 h2998 h3010 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3010 h3010))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3033_2987_3010_3442_4022 (_rows : Prices q) : ¬ hit3033 q → hit2987 q → hit3010 q → hit3442 q → hit4022 q → False :=
  fun h3033 h2987 h3010 h3442 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3033 h3033)) (Strict.weak (up3010 h3010))) (Strict.weak (up3442 h3442))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3033_2987_3010_3442_3940 (_rows : Prices q) : ¬ hit3033 q → hit2987 q → hit3010 q → hit3442 q → hit3940 q → False :=
  fun h3033 h2987 h3010 h3442 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3033 h3033)) (Strict.weak (up3010 h3010))) (Strict.weak (up3442 h3442))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3033_n2988_2987_3010_3422_3445 (_rows : Prices q) : ¬ hit3033 q → ¬ hit2988 q → hit2987 q → hit3010 q → hit3422 q → hit3445 q → False :=
  fun h3033 h2988 h2987 h3010 h3422 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3033 h3033)) (down3033 h3033)) (down2988 h2988)) (Strict.weak (up2987 h2987))) (Strict.weak (up3010 h3010))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3033_n3012_3010_3381_3767 (_rows : Prices q) : ¬ hit3033 q → ¬ hit3012 q → hit3010 q → hit3381 q → hit3767 q → False :=
  fun h3033 h3012 h3010 h3381 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3033 h3033)) (down3012 h3012)) (Strict.weak (up3010 h3010))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3038_3818_4211 (_rows : Prices q) : ¬ hit3038 q → hit3818 q → hit4211 q → False :=
  fun h3038 h3818 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3038 h3038)) (Strict.weak (up4211 h4211))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem bann3038_3033_4228 (_rows : Prices q) : ¬ hit3038 q → hit3033 q → hit4228 q → False :=
  fun h3038 h3033 h4228 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3038 h3038)) (Strict.weak (up4228 h4228))) rfl

theorem bann3038_3033_3940_4211 (_rows : Prices q) : ¬ hit3038 q → hit3033 q → hit3940 q → hit4211 q → False :=
  fun h3038 h3033 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3038 h3038)) (down3038 h3038)) (Strict.weak (up3033 h3033))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3038_3026_3669 (_rows : Prices q) : ¬ hit3038 q → hit3026 q → hit3669 q → False :=
  fun h3038 h3026 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3038 h3038)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3038_3023_3669 (_rows : Prices q) : ¬ hit3038 q → hit3023 q → hit3669 q → False :=
  fun h3038 h3023 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3038 h3038)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3057_3082_3940_4139_4211 (_rows : Prices q) : ¬ hit3057 q → hit3082 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3057 h3082 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3057 h3057)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3057_3053_4211 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit4211 q → False :=
  fun h3057 h3053 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) rfl

theorem bann3057_3038_3056_3772 (_rows : Prices q) : ¬ hit3057 q → hit3038 q → hit3056 q → hit3772 q → False :=
  fun h3057 h3038 h3056 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3038 h3038))) (Strict.weak (up3056 h3056))) (Strict.weak (up3772 h3772))) (rowBound104 _rows)) rfl

theorem bann3057_3013_3940_4139 (_rows : Prices q) : ¬ hit3057 q → hit3013 q → hit3940 q → hit4139 q → False :=
  fun h3057 h3013 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3057 h3057)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3057_2992_3038_3051_3735_3772_3940_4139_4211 (_rows : Prices q) : ¬ hit3057 q → hit2992 q → hit3038 q → hit3051 q → hit3735 q → hit3772 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3057 h2992 h3038 h3051 _h3735 h3772 h3940 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3038 h3038))) (Strict.weak (up3051 h3051))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann3057_2992_3038_3045_3735_3772_3940_4139_4211 (_rows : Prices q) : ¬ hit3057 q → hit2992 q → hit3038 q → hit3045 q → hit3735 q → hit3772 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3057 _h2992 h3038 h3045 _h3735 h3772 h3940 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3038 h3038))) (Strict.weak (up3045 h3045))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3057_2992_3038_3042_3735_3772_3940_4139_4211 (_rows : Prices q) : ¬ hit3057 q → hit2992 q → hit3038 q → hit3042 q → hit3735 q → hit3772 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3057 h2992 h3038 h3042 _h3735 h3772 h3940 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3057 h3057)) (down3057 h3057)) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3071_2992_3069_3601_3649 (_rows : Prices q) : ¬ hit3071 q → hit2992 q → hit3069 q → hit3601 q → hit3649 q → False :=
  fun h3071 h2992 h3069 h3601 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3071 h3071)) (Strict.weak (up3069 h3069))) (Strict.weak (up3601 h3601))) (Strict.weak (up3649 h3649))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3084_3010 (_rows : Prices q) : ¬ hit3084 q → hit3010 q → False :=
  fun h3084 h3010 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3084 h3084)) (rowBound104 _rows)) rfl

theorem bann3096_3091_4022_4211 (_rows : Prices q) : ¬ hit3096 q → hit3091 q → hit4022 q → hit4211 q → False :=
  fun h3096 h3091 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (down3096 h3096)) (Strict.weak (up3091 h3091))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3111_2987_3940_4284 (_rows : Prices q) : ¬ hit3111 q → hit2987 q → hit3940 q → hit4284 q → False :=
  fun h3111 h2987 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3111 h3111)) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3111_n3033_3125_4139_4211 (_rows : Prices q) : ¬ hit3111 q → ¬ hit3033 q → hit3125 q → hit4139 q → hit4211 q → False :=
  fun h3111 h3033 h3125 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3111 h3111)) (down3033 h3033)) (Strict.weak (up3125 h3125))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3112_2988_3010_3987 (_rows : Prices q) : ¬ hit3112 q → hit2988 q → hit3010 q → hit3987 q → False :=
  fun h3112 h2988 h3010 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3010 h3010))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) rfl

theorem bann3112_n3017_3119_3662_4211 (_rows : Prices q) : ¬ hit3112 q → ¬ hit3017 q → hit3119 q → hit3662 q → hit4211 q → False :=
  fun h3112 h3017 h3119 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3112 h3112)) (down3017 h3017)) (Strict.weak (up3119 h3119))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3119_3118 (_rows : Prices q) : ¬ hit3119 q → hit3118 q → False :=
  fun h3119 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3119 h3119)) (rowBound109 _rows)) rfl

theorem bann3119_3111_3161_4290 (_rows : Prices q) : ¬ hit3119 q → hit3111 q → hit3161 q → hit4290 q → False :=
  fun h3119 h3111 h3161 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3119 h3119)) (Strict.weak (up3161 h3161))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann3125_3107_3386_4022_4211 (_rows : Prices q) : ¬ hit3125 q → hit3107 q → hit3386 q → hit4022 q → hit4211 q → False :=
  fun h3125 h3107 h3386 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3125 h3125)) (Strict.weak (up3386 h3386))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3125_3107_3381 (_rows : Prices q) : ¬ hit3125 q → hit3107 q → hit3381 q → False :=
  fun h3125 h3107 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3125 h3125)) (Strict.weak (up3381 h3381))) (rowBound134 _rows)) rfl

theorem bann3127_3120_3669 (_rows : Prices q) : ¬ hit3127 q → hit3120 q → hit3669 q → False :=
  fun h3127 h3120 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3127 h3127)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3127_3119_3669 (_rows : Prices q) : ¬ hit3127 q → hit3119 q → hit3669 q → False :=
  fun h3127 h3119 h3669 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3127 h3127)) (Strict.weak (up3669 h3669))) rfl

theorem bann3143_3179_3628_3765_3940 (_rows : Prices q) : ¬ hit3143 q → hit3179 q → hit3628 q → hit3765 q → hit3940 q → False :=
  fun h3143 h3179 h3628 h3765 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3143 h3143)) (Strict.weak (up3628 h3628))) (Strict.weak (up3765 h3765))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3143_2988_3628_3802_4022_4139 (_rows : Prices q) : ¬ hit3143 q → hit2988 q → hit3628 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun _h3143 h2988 h3628 h3802 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3628 h3628))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3143_2988_3038_3628_3772_3940_4272 (_rows : Prices q) : ¬ hit3143 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit3940 q → hit4272 q → False :=
  fun _h3143 h2988 h3038 h3628 h3772 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3150_3149 (_rows : Prices q) : ¬ hit3150 q → hit3149 q → False :=
  fun h3150 h3149 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3150 h3150)) (rowBound108 _rows)) rfl

theorem bann3156_3179 (_rows : Prices q) : ¬ hit3156 q → hit3179 q → False :=
  fun h3156 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3156 h3156)) (rowBound134 _rows)) rfl

theorem bann3156_3159 (_rows : Prices q) : ¬ hit3156 q → hit3159 q → False :=
  fun h3156 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3156 h3156)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3156_3158 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → False :=
  fun h3156 h3158 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (rowBound112 _rows)) rfl

theorem bann3156_3157 (_rows : Prices q) : ¬ hit3156 q → hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3156 h3156)) (rowBound136 _rows)) rfl

theorem bann3156_3155 (_rows : Prices q) : ¬ hit3156 q → hit3155 q → False :=
  fun h3156 h3155 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3156 h3156)) (rowBound130 _rows)) rfl

theorem bann3156_3151_3662 (_rows : Prices q) : ¬ hit3156 q → hit3151 q → hit3662 q → False :=
  fun h3156 h3151 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3156 h3156)) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) rfl

theorem bann3156_3150_3662 (_rows : Prices q) : ¬ hit3156 q → hit3150 q → hit3662 q → False :=
  fun h3156 h3150 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3156 h3156)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) rfl

theorem bann3161_3156_4022_4211 (_rows : Prices q) : ¬ hit3161 q → hit3156 q → hit4022 q → hit4211 q → False :=
  fun h3161 h3156 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3161 h3161)) (down3161 h3161)) (Strict.weak (up3156 h3156))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3161_3151_3669 (_rows : Prices q) : ¬ hit3161 q → hit3151 q → hit3669 q → False :=
  fun h3161 h3151 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3161 h3161)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3161_3150_3669 (_rows : Prices q) : ¬ hit3161 q → hit3150 q → hit3669 q → False :=
  fun h3161 h3150 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3161 h3161)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3161_n3033_3038_3156 (_rows : Prices q) : ¬ hit3161 q → ¬ hit3033 q → hit3038 q → hit3156 q → False :=
  fun h3161 h3033 h3038 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3161 h3161)) (down3033 h3033)) (Strict.weak (up3156 h3156))) rfl

theorem bann3171_3177_4211 (_rows : Prices q) : ¬ hit3171 q → hit3177 q → hit4211 q → False :=
  fun h3171 h3177 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3171 h3171)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3179_3172_3669 (_rows : Prices q) : ¬ hit3179 q → hit3172 q → hit3669 q → False :=
  fun h3179 h3172 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3179 h3179)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3200_3206 (_rows : Prices q) : ¬ hit3200 q → hit3206 q → False :=
  fun h3200 h3206 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3200 h3200)) (rowBound102 _rows)) rfl

theorem bann3200_2987_3940_4084 (_rows : Prices q) : ¬ hit3200 q → hit2987 q → hit3940 q → hit4084 q → False :=
  fun h3200 h2987 h3940 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3200 h3200)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3200_n2987_2992_3649 (_rows : Prices q) : ¬ hit3200 q → ¬ hit2987 q → hit2992 q → hit3649 q → False :=
  fun h3200 h2987 h2992 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3200 h3200)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) rfl

theorem bann3200_n2992_2987_3442 (_rows : Prices q) : ¬ hit3200 q → ¬ hit2992 q → hit2987 q → hit3442 q → False :=
  fun h3200 h2992 h2987 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3200 h3200)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) rfl

theorem bann3200_n3033_2998_3450 (_rows : Prices q) : ¬ hit3200 q → ¬ hit3033 q → hit2998 q → hit3450 q → False :=
  fun h3200 h3033 h2998 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3200 h3200)) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3450 h3450))) rfl

theorem bann3202_n2987_2992_3649 (_rows : Prices q) : ¬ hit3202 q → ¬ hit2987 q → hit2992 q → hit3649 q → False :=
  fun h3202 h2987 h2992 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3202 h3202)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) rfl

theorem bann3205_2992_3445_3649 (_rows : Prices q) : ¬ hit3205 q → hit2992 q → hit3445 q → hit3649 q → False :=
  fun h3205 h2992 h3445 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3205 h3205)) (Strict.weak (up2992 h2992))) (Strict.weak (up3445 h3445))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) rfl

theorem bann3211_3220 (_rows : Prices q) : ¬ hit3211 q → hit3220 q → False :=
  fun h3211 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3211 h3211)) (rowBound109 _rows)) rfl

theorem bann3211_3212 (_rows : Prices q) : ¬ hit3211 q → hit3212 q → False :=
  fun h3211 h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3211 h3211)) (rowBound136 _rows)) rfl

theorem bann3211_3033_3200 (_rows : Prices q) : ¬ hit3211 q → hit3033 q → hit3200 q → False :=
  fun h3211 h3033 h3200 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3211 h3211)) (Strict.weak (up3200 h3200))) rfl

theorem bann3211_3013_3205 (_rows : Prices q) : ¬ hit3211 q → hit3013 q → hit3205 q → False :=
  fun h3211 h3013 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3211 h3211)) (Strict.weak (up3205 h3205))) (rowBound102 _rows)) rfl

theorem bann3211_3013_3202 (_rows : Prices q) : ¬ hit3211 q → hit3013 q → hit3202 q → False :=
  fun h3211 h3013 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3211 h3211)) (Strict.weak (up3202 h3202))) (rowBound104 _rows)) rfl

theorem bann3211_2998_3442_3649 (_rows : Prices q) : ¬ hit3211 q → hit2998 q → hit3442 q → hit3649 q → False :=
  fun h3211 h2998 h3442 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3211 h3211)) (down3211 h3211)) (Strict.weak (up2998 h2998))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) rfl

theorem bann3211_2987_3442_3662 (_rows : Prices q) : ¬ hit3211 q → hit2987 q → hit3442 q → hit3662 q → False :=
  fun h3211 h2987 h3442 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3211 h3211)) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) rfl

theorem bann3211_n3013_2998_3465 (_rows : Prices q) : ¬ hit3211 q → ¬ hit3013 q → hit2998 q → hit3465 q → False :=
  fun h3211 h3013 h2998 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3211 h3211)) (down3013 h3013)) (Strict.weak (up3465 h3465))) rfl

theorem bann3211_n3033_2998_3450 (_rows : Prices q) : ¬ hit3211 q → ¬ hit3033 q → hit2998 q → hit3450 q → False :=
  fun h3211 h3033 h2998 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3211 h3211)) (down3033 h3033)) (Strict.weak (up3450 h3450))) rfl

theorem bann3214_3209_4211 (_rows : Prices q) : ¬ hit3214 q → hit3209 q → hit4211 q → False :=
  fun h3214 h3209 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3214 h3214)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3220_3222 (_rows : Prices q) : ¬ hit3220 q → hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3220 h3220)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3220_3221 (_rows : Prices q) : ¬ hit3220 q → hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3220 h3220)) (rowBound136 _rows)) rfl

theorem bann3220_3033_3219 (_rows : Prices q) : ¬ hit3220 q → hit3033 q → hit3219 q → False :=
  fun h3220 h3033 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3220 h3220)) (Strict.weak (up3219 h3219))) (rowBound102 _rows)) rfl

theorem bann3220_3033_3218 (_rows : Prices q) : ¬ hit3220 q → hit3033 q → hit3218 q → False :=
  fun h3220 h3033 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3220 h3220)) (Strict.weak (up3218 h3218))) (rowBound104 _rows)) rfl

theorem bann3220_2998_3652 (_rows : Prices q) : ¬ hit3220 q → hit2998 q → hit3652 q → False :=
  fun h3220 h2998 h3652 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3220 h3220)) (Strict.weak (up3652 h3652))) rfl

theorem bann3220_2998_3450_4110 (_rows : Prices q) : ¬ hit3220 q → hit2998 q → hit3450 q → hit4110 q → False :=
  fun h3220 h2998 h3450 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3220 h3220)) (Strict.weak (up3450 h3450))) (Strict.weak (up4110 h4110))) rfl

theorem bann3220_n3033_2998_3465 (_rows : Prices q) : ¬ hit3220 q → ¬ hit3033 q → hit2998 q → hit3465 q → False :=
  fun h3220 h3033 h2998 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3220 h3220)) (down3033 h3033)) (Strict.weak (up3465 h3465))) rfl

theorem bann3233_3236 (_rows : Prices q) : ¬ hit3233 q → hit3236 q → False :=
  fun h3233 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3233 h3233)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3233_3234 (_rows : Prices q) : ¬ hit3233 q → hit3234 q → False :=
  fun h3233 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3233 h3233)) (rowBound136 _rows)) rfl

theorem bann3238_3038_3229 (_rows : Prices q) : ¬ hit3238 q → hit3038 q → hit3229 q → False :=
  fun h3238 h3038 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3238 h3238)) (Strict.weak (up3229 h3229))) (rowBound102 _rows)) rfl

theorem bann3245_3246 (_rows : Prices q) : ¬ hit3245 q → hit3246 q → False :=
  fun h3245 h3246 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3245 h3245)) (rowBound113 _rows)) rfl

theorem bann3288_3278_3669_3940 (_rows : Prices q) : ¬ hit3288 q → hit3278 q → hit3669 q → hit3940 q → False :=
  fun h3288 h3278 h3669 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3288 h3288)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3288_3275 (_rows : Prices q) : ¬ hit3288 q → hit3275 q → False :=
  fun h3288 h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3288 h3288)) (rowBound136 _rows)) rfl

theorem bann3288_2987_3038_3442_3772 (_rows : Prices q) : ¬ hit3288 q → hit2987 q → hit3038 q → hit3442 q → hit3772 q → False :=
  fun h3288 h2987 h3038 h3442 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3288 h3288)) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) rfl

theorem bann3318_3386_4211 (_rows : Prices q) : ¬ hit3318 q → hit3386 q → hit4211 q → False :=
  fun h3318 h3386 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3318 h3318)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3318_3356 (_rows : Prices q) : ¬ hit3318 q → hit3356 q → False :=
  fun h3318 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3318 h3318)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3318_2992_3628_3649_4211 (_rows : Prices q) : ¬ hit3318 q → hit2992 q → hit3628 q → hit3649 q → hit4211 q → False :=
  fun h3318 h2992 h3628 h3649 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3318 h3318)) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3318_n2992_2987_3442_3628_4211 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit4211 q → False :=
  fun h3318 h2992 h2987 h3442 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3318 h3318)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3318_n3033_2998_3628_4211 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3033 q → hit2998 q → hit3628 q → hit4211 q → False :=
  fun h3318 h3033 h2998 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3318 h3318)) (down3033 h3033)) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3335_3336 (_rows : Prices q) : ¬ hit3335 q → hit3336 q → False :=
  fun h3335 h3336 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3335 h3335)) (rowBound136 _rows)) rfl

theorem bann3339_2987_3940_4272 (_rows : Prices q) : ¬ hit3339 q → hit2987 q → hit3940 q → hit4272 q → False :=
  fun h3339 h2987 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3339 h3339)) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) rfl

theorem bann3339_n2992_2987_3346 (_rows : Prices q) : ¬ hit3339 q → ¬ hit2992 q → hit2987 q → hit3346 q → False :=
  fun h3339 h2992 h2987 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3339 h3339)) (down2992 h2992)) (Strict.weak (up3346 h3346))) rfl

theorem bann3340_2988_3940_4272 (_rows : Prices q) : ¬ hit3340 q → hit2988 q → hit3940 q → hit4272 q → False :=
  fun h3340 h2988 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3340 h3340)) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) rfl

theorem bann3356_3348_3940 (_rows : Prices q) : ¬ hit3356 q → hit3348 q → hit3940 q → False :=
  fun h3356 h3348 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3356 h3356)) (Strict.weak (up3940 h3940))) (rowBound113 _rows)) rfl

theorem bann3356_3347_3669 (_rows : Prices q) : ¬ hit3356 q → hit3347 q → hit3669 q → False :=
  fun h3356 h3347 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3356 h3356)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3356_3346_3669 (_rows : Prices q) : ¬ hit3356 q → hit3346 q → hit3669 q → False :=
  fun h3356 h3346 h3669 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3356 h3356)) (Strict.weak (up3669 h3669))) rfl

theorem bann3356_3345_3669 (_rows : Prices q) : ¬ hit3356 q → hit3345 q → hit3669 q → False :=
  fun h3356 h3345 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3356 h3356)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3356_3003_3802_4139 (_rows : Prices q) : ¬ hit3356 q → hit3003 q → hit3802 q → hit4139 q → False :=
  fun h3356 h3003 h3802 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3356 h3356)) (Strict.weak (up3802 h3802))) (rowBound107 _rows)) rfl

theorem bann3361_n3220_2998_3218 (_rows : Prices q) : ¬ hit3361 q → ¬ hit3220 q → hit2998 q → hit3218 q → False :=
  fun _h3361 h3220 h2998 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3220 h3220)) (Strict.weak (up3218 h3218))) (rowBound103 _rows)) rfl

theorem bann3364_2992_4110 (_rows : Prices q) : ¬ hit3364 q → hit2992 q → hit4110 q → False :=
  fun h3364 h2992 h4110 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3364 h3364)) (Strict.weak (up4110 h4110))) rfl

theorem bann3371_3395_3628_3940 (_rows : Prices q) : ¬ hit3371 q → hit3395 q → hit3628 q → hit3940 q → False :=
  fun h3371 h3395 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3371 h3371)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3371_2998_3628_4004_4195 (_rows : Prices q) : ¬ hit3371 q → hit2998 q → hit3628 q → hit4004 q → hit4195 q → False :=
  fun h3371 h2998 h3628 h4004 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3371 h3371)) (Strict.weak (up3628 h3628))) (Strict.weak (up4004 h4004))) (Strict.weak (up4195 h4195))) (rowBound102 _rows)) rfl

theorem bann3371_2988_3554_4139_4211 (_rows : Prices q) : ¬ hit3371 q → hit2988 q → hit3554 q → hit4139 q → hit4211 q → False :=
  fun h3371 h2988 h3554 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3371 h3371)) (Strict.weak (up3554 h3554))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann3373_3381 (_rows : Prices q) : ¬ hit3373 q → hit3381 q → False :=
  fun h3373 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3373 h3373)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3373_3369 (_rows : Prices q) : ¬ hit3373 q → hit3369 q → False :=
  fun h3373 h3369 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3373 h3373)) (rowBound110 _rows)) rfl

theorem bann3373_3161_3377_4139 (_rows : Prices q) : ¬ hit3373 q → hit3161 q → hit3377 q → hit4139 q → False :=
  fun h3373 h3161 h3377 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3373 h3373)) (Strict.weak (up3377 h3377))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3373_2998_3628_4022_4165 (_rows : Prices q) : ¬ hit3373 q → hit2998 q → hit3628 q → hit4022 q → hit4165 q → False :=
  fun h3373 h2998 h3628 h4022 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3373 h3373)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3381_3409_3940_4139 (_rows : Prices q) : ¬ hit3381 q → hit3409 q → hit3940 q → hit4139 q → False :=
  fun h3381 h3409 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3381 h3381)) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3381_3386_4022_4211 (_rows : Prices q) : ¬ hit3381 q → hit3386 q → hit4022 q → hit4211 q → False :=
  fun h3381 h3386 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3381 h3381)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3381_3372_3669 (_rows : Prices q) : ¬ hit3381 q → hit3372 q → hit3669 q → False :=
  fun h3381 h3372 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3381 h3381)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3381_3371_3669 (_rows : Prices q) : ¬ hit3381 q → hit3371 q → hit3669 q → False :=
  fun h3381 h3371 h3669 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3381 h3381)) (Strict.weak (up3669 h3669))) rfl

theorem bann3381_3370_3669 (_rows : Prices q) : ¬ hit3381 q → hit3370 q → hit3669 q → False :=
  fun h3381 h3370 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3381 h3381)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3381_3363_4022_4211 (_rows : Prices q) : ¬ hit3381 q → hit3363 q → hit4022 q → hit4211 q → False :=
  fun h3381 h3363 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3381 h3381)) (down3381 h3381)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3381_3356_3669_4290 (_rows : Prices q) : ¬ hit3381 q → hit3356 q → hit3669 q → hit4290 q → False :=
  fun h3381 h3356 h3669 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3381 h3381)) (Strict.weak (up3356 h3356))) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3381_3318_4022 (_rows : Prices q) : ¬ hit3381 q → hit3318 q → hit4022 q → False :=
  fun h3381 h3318 h4022 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3381 h3381)) (Strict.weak (up4022 h4022))) rfl

theorem bann3381_3003_3361 (_rows : Prices q) : ¬ hit3381 q → hit3003 q → hit3361 q → False :=
  fun h3381 h3003 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3381 h3381)) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) rfl

theorem bann3381_2998_3628_4022_4165 (_rows : Prices q) : ¬ hit3381 q → hit2998 q → hit3628 q → hit4022 q → hit4165 q → False :=
  fun h3381 h2998 h3628 h4022 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3381 h3381)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3381_2988_3628_3772_4022_4211 (_rows : Prices q) : ¬ hit3381 q → hit2988 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3381 h2988 h3628 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3381 h3381)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3381_n2987_2992_3649_4022_4139_4211 (_rows : Prices q) : ¬ hit3381 q → ¬ hit2987 q → hit2992 q → hit3649 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3381 h2987 h2992 h3649 h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3381 h3381)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3381_n2992_2987_3442_3628_4022_4211 (_rows : Prices q) : ¬ hit3381 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit4022 q → hit4211 q → False :=
  fun h3381 h2992 h2987 h3442 h3628 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3381 h3381)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3381_n3033_3003_3161_3225_3669_4139_4211_4290 (_rows : Prices q) : ¬ hit3381 q → ¬ hit3033 q → hit3003 q → hit3161 q → hit3225 q → hit3669 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3381 h3033 h3003 h3161 h3225 h3669 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3381 h3381)) (down3381 h3381)) (down3381 h3381)) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (Strict.weak (up3669 h3669))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3386_4139_4276 (_rows : Prices q) : ¬ hit3386 q → hit4139 q → hit4276 q → False :=
  fun h3386 h4139 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3386 h3386)) (Strict.weak (up4276 h4276))) (rowBound118 _rows)) rfl

theorem bann3386_2998_3628_4110 (_rows : Prices q) : ¬ hit3386 q → hit2998 q → hit3628 q → hit4110 q → False :=
  fun h3386 h2998 h3628 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3386 h3386)) (Strict.weak (up3628 h3628))) (Strict.weak (up4110 h4110))) (rowBound109 _rows)) rfl

theorem bann3386_2992_3628_3649 (_rows : Prices q) : ¬ hit3386 q → hit2992 q → hit3628 q → hit3649 q → False :=
  fun h3386 h2992 h3628 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3386 h3386)) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) rfl

theorem bann3386_2988_3628_3772_4022_4211 (_rows : Prices q) : ¬ hit3386 q → hit2988 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3386 h2988 h3628 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3386 h3386)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3386_2987_3442_4139 (_rows : Prices q) : ¬ hit3386 q → hit2987 q → hit3442 q → hit4139 q → False :=
  fun h3386 h2987 h3442 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3386 h3386)) (Strict.weak (up3442 h3442))) (Strict.weak (up4139 h4139))) rfl

theorem bann3386_n2992_2987_3442_3628 (_rows : Prices q) : ¬ hit3386 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → False :=
  fun h3386 h2992 h2987 h3442 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3386 h3386)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) rfl

theorem bann3386_n3033_2998_3628 (_rows : Prices q) : ¬ hit3386 q → ¬ hit3033 q → hit2998 q → hit3628 q → False :=
  fun h3386 h3033 h2998 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3386 h3386)) (down3033 h3033)) (Strict.weak (up3628 h3628))) rfl

theorem bann3395_3396_3940_4121 (_rows : Prices q) : ¬ hit3395 q → hit3396 q → hit3940 q → hit4121 q → False :=
  fun h3395 h3396 h3940 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3395 h3395)) (Strict.weak (up3940 h3940))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3395_3339 (_rows : Prices q) : ¬ hit3395 q → hit3339 q → False :=
  fun h3395 h3339 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3395 h3395)) (rowBound113 _rows)) rfl

theorem bann3395_2987_3940_4272 (_rows : Prices q) : ¬ hit3395 q → hit2987 q → hit3940 q → hit4272 q → False :=
  fun h3395 h2987 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3395 h3395)) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3395_n2992_2987_3346 (_rows : Prices q) : ¬ hit3395 q → ¬ hit2992 q → hit2987 q → hit3346 q → False :=
  fun h3395 h2992 h2987 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3395 h3395)) (down2992 h2992)) (Strict.weak (up3346 h3346))) (rowBound113 _rows)) rfl

theorem bann3396_3340 (_rows : Prices q) : ¬ hit3396 q → hit3340 q → False :=
  fun h3396 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3396 h3396)) (rowBound113 _rows)) rfl

theorem bann3399_3406_4211 (_rows : Prices q) : ¬ hit3399 q → hit3406 q → hit4211 q → False :=
  fun h3399 h3406 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3399 h3399)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3401_3402 (_rows : Prices q) : ¬ hit3401 q → hit3402 q → False :=
  fun h3401 h3402 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3401 h3401)) (rowBound108 _rows)) rfl

theorem bann3401_3346 (_rows : Prices q) : ¬ hit3401 q → hit3346 q → False :=
  fun h3401 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3401 h3401)) (rowBound113 _rows)) rfl

theorem bann3401_2992_3395_3441 (_rows : Prices q) : ¬ hit3401 q → hit2992 q → hit3395 q → hit3441 q → False :=
  fun h3401 h2992 h3395 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3401 h3401)) (Strict.weak (up3395 h3395))) (Strict.weak (up3441 h3441))) rfl

theorem bann3409_3402_3669 (_rows : Prices q) : ¬ hit3409 q → hit3402 q → hit3669 q → False :=
  fun h3409 h3402 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3409 h3409)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3409_3401_3669 (_rows : Prices q) : ¬ hit3409 q → hit3401 q → hit3669 q → False :=
  fun h3409 h3401 h3669 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3409 h3409)) (Strict.weak (up3669 h3669))) rfl

theorem bann3409_3400_3669 (_rows : Prices q) : ¬ hit3409 q → hit3400 q → hit3669 q → False :=
  fun h3409 h3400 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3409 h3409)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3409_3399_4022_4211 (_rows : Prices q) : ¬ hit3409 q → hit3399 q → hit4022 q → hit4211 q → False :=
  fun h3409 h3399 h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3409 h3409)) (Strict.weak (up4022 h4022))) (rowBound130 _rows)) rfl

theorem bann3409_3388_3669 (_rows : Prices q) : ¬ hit3409 q → hit3388 q → hit3669 q → False :=
  fun h3409 h3388 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3409 h3409)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3409_3356 (_rows : Prices q) : ¬ hit3409 q → hit3356 q → False :=
  fun h3409 h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3409 h3409)) (rowBound113 _rows)) rfl

theorem bann3409_3288_4199 (_rows : Prices q) : ¬ hit3409 q → hit3288 q → hit4199 q → False :=
  fun h3409 h3288 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3409 h3409)) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) rfl

theorem bann3409_2998_3628_3940_4160 (_rows : Prices q) : ¬ hit3409 q → hit2998 q → hit3628 q → hit3940 q → hit4160 q → False :=
  fun h3409 h2998 h3628 h3940 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3409 h3409)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3409_n3356_3003_3390_3669_4139_4211 (_rows : Prices q) : ¬ hit3409 q → ¬ hit3356 q → hit3003 q → hit3390 q → hit3669 q → hit4139 q → hit4211 q → False :=
  fun h3409 _h3356 h3003 h3390 _h3669 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3409 h3409)) (Strict.weak (up3390 h3390))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3422_3420_4211 (_rows : Prices q) : ¬ hit3422 q → hit3420 q → hit4211 q → False :=
  fun h3422 h3420 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3422 h3422)) (Strict.weak (up4211 h4211))) (rowBound110 _rows)) rfl

theorem bann3422_3415_3669 (_rows : Prices q) : ¬ hit3422 q → hit3415 q → hit3669 q → False :=
  fun h3422 h3415 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3422 h3422)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3422_3409 (_rows : Prices q) : ¬ hit3422 q → hit3409 q → False :=
  fun h3422 h3409 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3422 h3422)) (rowBound136 _rows)) rfl

theorem bann3422_3356 (_rows : Prices q) : ¬ hit3422 q → hit3356 q → False :=
  fun h3422 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3422 h3422)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3422_3288_4198 (_rows : Prices q) : ¬ hit3422 q → hit3288 q → hit4198 q → False :=
  fun h3422 h3288 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3422 h3422)) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem bann3422_3179 (_rows : Prices q) : ¬ hit3422 q → hit3179 q → False :=
  fun h3422 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3422 h3422)) (rowBound104 _rows)) rfl

theorem bann3422_3161_3830 (_rows : Prices q) : ¬ hit3422 q → hit3161 q → hit3830 q → False :=
  fun h3422 h3161 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3422 h3422)) (Strict.weak (up3830 h3830))) (rowBound107 _rows)) rfl

theorem bann3425_3430 (_rows : Prices q) : ¬ hit3425 q → hit3430 q → False :=
  fun h3425 h3430 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3425 h3425)) (rowBound102 _rows)) rfl

theorem bann3432_3584 (_rows : Prices q) : ¬ hit3432 q → hit3584 q → False :=
  fun h3432 h3584 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3432 h3432)) (rowBound134 _rows)) rfl

theorem bann3432_3465 (_rows : Prices q) : ¬ hit3432 q → hit3465 q → False :=
  fun h3432 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3432 h3432)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3432_3435 (_rows : Prices q) : ¬ hit3432 q → hit3435 q → False :=
  fun h3432 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3432 h3432)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3432_3433 (_rows : Prices q) : ¬ hit3432 q → hit3433 q → False :=
  fun h3432 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3432 h3432)) (rowBound136 _rows)) rfl

theorem bann3432_3431 (_rows : Prices q) : ¬ hit3432 q → hit3431 q → False :=
  fun h3432 h3431 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3432 h3432)) (rowBound130 _rows)) rfl

theorem bann3437_3432_4228 (_rows : Prices q) : ¬ hit3437 q → hit3432 q → hit4228 q → False :=
  fun h3437 h3432 h4228 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3437 h3437)) (Strict.weak (up4228 h4228))) rfl

theorem bann3441_3628_3647_3940 (_rows : Prices q) : ¬ hit3441 q → hit3628 q → hit3647 q → hit3940 q → False :=
  fun h3441 h3628 h3647 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3441 h3441)) (Strict.weak (up3647 h3647))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3441_3445_3628_3772_4211 (_rows : Prices q) : ¬ hit3441 q → hit3445 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h3441 h3445 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3441 h3441)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3441_n2998_3450 (_rows : Prices q) : ¬ hit3441 q → ¬ hit2998 q → hit3450 q → False :=
  fun h3441 h2998 h3450 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3441 h3441)) (down2998 h2998)) rfl

theorem bann3442_3038_3669_4276 (_rows : Prices q) : ¬ hit3442 q → hit3038 q → hit3669 q → hit4276 q → False :=
  fun h3442 h3038 h3669 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3442 h3442)) (Strict.weak (up3669 h3669))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3442_n2987_2992_3649 (_rows : Prices q) : ¬ hit3442 q → ¬ hit2987 q → hit2992 q → hit3649 q → False :=
  fun h3442 h2987 h2992 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3442 h3442)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3649 h3649))) rfl

theorem bann3445_2992_3441_3654 (_rows : Prices q) : ¬ hit3445 q → hit2992 q → hit3441 q → hit3654 q → False :=
  fun h3445 h2992 h3441 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3445 h3445)) (Strict.weak (up2992 h2992))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3654 h3654))) rfl

theorem bann3445_n2987_2992_3654 (_rows : Prices q) : ¬ hit3445 q → ¬ hit2987 q → hit2992 q → hit3654 q → False :=
  fun h3445 h2987 h2992 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3445 h3445)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up3654 h3654))) rfl

theorem bann3450_3559_3712_4211 (_rows : Prices q) : ¬ hit3450 q → hit3559 q → hit3712 q → hit4211 q → False :=
  fun h3450 h3559 h3712 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3450 h3450)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3450_3465 (_rows : Prices q) : ¬ hit3450 q → hit3465 q → False :=
  fun h3450 h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3450 h3450)) (rowBound109 _rows)) rfl

theorem bann3450_3453 (_rows : Prices q) : ¬ hit3450 q → hit3453 q → False :=
  fun h3450 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3450 h3450)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3450_3451 (_rows : Prices q) : ¬ hit3450 q → hit3451 q → False :=
  fun h3450 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3450 h3450)) (rowBound136 _rows)) rfl

theorem bann3450_3161_3662_4290 (_rows : Prices q) : ¬ hit3450 q → hit3161 q → hit3662 q → hit4290 q → False :=
  fun h3450 h3161 h3662 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3450 h3450)) (Strict.weak (up3662 h3662))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann3450_3033_3442_3662 (_rows : Prices q) : ¬ hit3450 q → hit3033 q → hit3442 q → hit3662 q → False :=
  fun h3450 h3033 h3442 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) rfl

theorem bann3450_3033_3442_3649 (_rows : Prices q) : ¬ hit3450 q → hit3033 q → hit3442 q → hit3649 q → False :=
  fun h3450 h3033 h3442 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3033 h3033))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) rfl

theorem bann3450_3033_3220_3445 (_rows : Prices q) : ¬ hit3450 q → hit3033 q → hit3220 q → hit3445 q → False :=
  fun h3450 h3033 h3220 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3220 h3220))) (Strict.weak (up3445 h3445))) (rowBound102 _rows)) rfl

theorem bann3450_3013_3442 (_rows : Prices q) : ¬ hit3450 q → hit3013 q → hit3442 q → False :=
  fun h3450 h3013 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3450 h3450)) (Strict.weak (up3442 h3442))) (rowBound104 _rows)) rfl

theorem bann3450_2998_3441 (_rows : Prices q) : ¬ hit3450 q → hit2998 q → hit3441 q → False :=
  fun h3450 h2998 h3441 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3450 h3450)) (Strict.weak (up3441 h3441))) rfl

theorem bann3450_n2987_2998 (_rows : Prices q) : ¬ hit3450 q → ¬ hit2987 q → hit2998 q → False :=
  fun h3450 h2987 h2998 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3450 h3450)) (down2987 h2987)) rfl

theorem bann3450_n3441_3288_3445_4139_4211_4348 (_rows : Prices q) : ¬ hit3450 q → ¬ hit3441 q → hit3288 q → hit3445 q → hit4139 q → hit4211 q → hit4348 q → False :=
  fun h3450 h3441 h3288 h3445 h4139 h4211 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3450 h3450)) (down3441 h3441)) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4348 h4348))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3455_3450_4228 (_rows : Prices q) : ¬ hit3455 q → hit3450 q → hit4228 q → False :=
  fun h3455 h3450 h4228 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3455 h3455)) (Strict.weak (up4228 h4228))) rfl

theorem bann3457_3628_3662_3940_4272 (_rows : Prices q) : ¬ hit3457 q → hit3628 q → hit3662 q → hit3940 q → hit4272 q → False :=
  fun h3457 h3628 h3662 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3457 h3457)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3628_3662_3802_4022_4139 (_rows : Prices q) : ¬ hit3457 q → hit3628 q → hit3662 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3457 h3628 h3662 h3802 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3457 h3457)) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3457_3601_3628_3692_3772 (_rows : Prices q) : ¬ hit3457 q → hit3601 q → hit3628 q → hit3692 q → hit3772 q → False :=
  fun h3457 h3601 h3628 h3692 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3457 h3457)) (Strict.weak (up3628 h3628))) (Strict.weak (up3692 h3692))) (Strict.weak (up3772 h3772))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3601_3628_3692_3765 (_rows : Prices q) : ¬ hit3457 q → hit3601 q → hit3628 q → hit3692 q → hit3765 q → False :=
  fun h3457 h3601 h3628 h3692 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3457 h3457)) (Strict.weak (up3628 h3628))) (Strict.weak (up3692 h3692))) (Strict.weak (up3765 h3765))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3490_3662_4211 (_rows : Prices q) : ¬ hit3457 q → hit3490 q → hit3662 q → hit4211 q → False :=
  fun h3457 h3490 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3457 h3457)) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3457_3460_3628_3940 (_rows : Prices q) : ¬ hit3457 q → hit3460 q → hit3628 q → hit3940 q → False :=
  fun h3457 h3460 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3457 h3457)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3457_3459_3940_4139 (_rows : Prices q) : ¬ hit3457 q → hit3459 q → hit3940 q → hit4139 q → False :=
  fun h3457 h3459 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3457 h3457)) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3457_3422_3628_3712_3746 (_rows : Prices q) : ¬ hit3457 q → hit3422 q → hit3628 q → hit3712 q → hit3746 q → False :=
  fun h3457 h3422 h3628 h3712 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3457 h3457)) (Strict.weak (up3628 h3628))) (Strict.weak (up3712 h3712))) (Strict.weak (up3746 h3746))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3457_3356_3453_3987_4139 (_rows : Prices q) : ¬ hit3457 q → hit3356 q → hit3453 q → hit3987 q → hit4139 q → False :=
  fun h3457 h3356 h3453 h3987 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3457 h3457)) (Strict.weak (up3453 h3453))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3356_3451_3987_4139 (_rows : Prices q) : ¬ hit3457 q → hit3356 q → hit3451 q → hit3987 q → hit4139 q → False :=
  fun h3457 h3356 h3451 h3987 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3457 h3457)) (Strict.weak (up3451 h3451))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3457_3356_3450_3987_4139 (_rows : Prices q) : ¬ hit3457 q → hit3356 q → hit3450 q → hit3987 q → hit4139 q → False :=
  fun h3457 h3356 h3450 h3987 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3457 h3457)) (Strict.weak (up3450 h3450))) (Strict.weak (up3987 h3987))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) rfl

theorem bann3457_3356_3445_3771_4139 (_rows : Prices q) : ¬ hit3457 q → hit3356 q → hit3445 q → hit3771 q → hit4139 q → False :=
  fun h3457 h3356 h3445 h3771 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3457 h3457)) (Strict.weak (up3356 h3356))) (Strict.weak (up3445 h3445))) (Strict.weak (up3771 h3771))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3356_3445_3764_4139 (_rows : Prices q) : ¬ hit3457 q → hit3356 q → hit3445 q → hit3764 q → hit4139 q → False :=
  fun h3457 h3356 h3445 h3764 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3457 h3457)) (Strict.weak (up3356 h3356))) (Strict.weak (up3445 h3445))) (Strict.weak (up3764 h3764))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3457_3211_3551_4139_4211 (_rows : Prices q) : ¬ hit3457 q → hit3211 q → hit3551 q → hit4139 q → hit4211 q → False :=
  fun h3457 h3211 h3551 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3457 h3457)) (Strict.weak (up3551 h3551))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3457_3114_3628_3669_3802_4022 (_rows : Prices q) : ¬ hit3457 q → hit3114 q → hit3628 q → hit3669 q → hit3802 q → hit4022 q → False :=
  fun _h3457 h3114 h3628 _h3669 h3802 _h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3628 h3628))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3457_2988_3003_3551_3570_3669_3765_4139_4211 (_rows : Prices q) : ¬ hit3457 q → hit2988 q → hit3003 q → hit3551 q → hit3570 q → hit3669 q → hit3765 q → hit4139 q → hit4211 q → False :=
  fun _h3457 h2988 h3003 h3551 h3570 _h3669 h3765 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3765 h3765))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem bann3457_n3288_3278_3628_3669 (_rows : Prices q) : ¬ hit3457 q → ¬ hit3288 q → hit3278 q → hit3628 q → hit3669 q → False :=
  fun _h3457 h3288 h3278 h3628 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3288 h3288)) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3457_n3339_3335_4022_4139 (_rows : Prices q) : ¬ hit3457 q → ¬ hit3339 q → hit3335 q → hit4022 q → hit4139 q → False :=
  fun h3457 h3339 h3335 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3457 h3457)) (down3339 h3339)) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) rfl

theorem bann3461_3556_3662_4139_4211 (_rows : Prices q) : ¬ hit3461 q → hit3556 q → hit3662 q → hit4139 q → hit4211 q → False :=
  fun h3461 h3556 h3662 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3461 h3461)) (Strict.weak (up3662 h3662))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3461_3288_3420_3445_3628_3892_4139_4211 (_rows : Prices q) : ¬ hit3461 q → hit3288 q → hit3420 q → hit3445 q → hit3628 q → hit3892 q → hit4139 q → hit4211 q → False :=
  fun _h3461 _h3288 h3420 _h3445 h3628 h3892 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3628 h3628))) (Strict.weak (up3892 h3892))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem bann3461_3161_3899_4081_4139 (_rows : Prices q) : ¬ hit3461 q → hit3161 q → hit3899 q → hit4081 q → hit4139 q → False :=
  fun h3461 h3161 h3899 h4081 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3461 h3461)) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4081 h4081))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3461_3161_3681_4139_4211 (_rows : Prices q) : ¬ hit3461 q → hit3161 q → hit3681 q → hit4139 q → hit4211 q → False :=
  fun h3461 h3161 h3681 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3461 h3461)) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3461_3033_3703_3940_4139 (_rows : Prices q) : ¬ hit3461 q → hit3033 q → hit3703 q → hit3940 q → hit4139 q → False :=
  fun h3461 h3033 h3703 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3461 h3461)) (Strict.weak (up3703 h3703))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann3461_3013_3680_3940_4139 (_rows : Prices q) : ¬ hit3461 q → hit3013 q → hit3680 q → hit3940 q → hit4139 q → False :=
  fun h3461 h3013 h3680 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3461 h3461)) (Strict.weak (up3680 h3680))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3461_3013_3674_3940_4139 (_rows : Prices q) : ¬ hit3461 q → hit3013 q → hit3674 q → hit3940 q → hit4139 q → False :=
  fun h3461 h3013 h3674 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3461 h3461)) (Strict.weak (up3674 h3674))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3461_3010_3554_3665 (_rows : Prices q) : ¬ hit3461 q → hit3010 q → hit3554 q → hit3665 q → False :=
  fun h3461 h3010 h3554 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3461 h3461)) (Strict.weak (up3554 h3554))) (Strict.weak (up3665 h3665))) (rowBound104 _rows)) rfl

theorem bann3461_3010_3381_3662_4290 (_rows : Prices q) : ¬ hit3461 q → hit3010 q → hit3381 q → hit3662 q → hit4290 q → False :=
  fun h3461 h3010 h3381 h3662 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3461 h3461)) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3461_n3111_3107_3940_4139 (_rows : Prices q) : ¬ hit3461 q → ¬ hit3111 q → hit3107 q → hit3940 q → hit4139 q → False :=
  fun h3461 h3111 h3107 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3461 h3461)) (down3111 h3111)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) rfl

theorem bann3464_3628_3662_3940 (_rows : Prices q) : ¬ hit3464 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3464 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3464 h3464)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3465_3466 (_rows : Prices q) : ¬ hit3465 q → hit3466 q → False :=
  fun h3465 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (rowBound136 _rows)) rfl

theorem bann3465_3003_3107_3628_3662_3772_4022_4211 (_rows : Prices q) : ¬ hit3465 q → hit3003 q → hit3107 q → hit3628 q → hit3662 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3465 h3003 h3107 h3628 h3662 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3465 h3465)) (Strict.weak (up3107 h3107))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3465_2998_3461 (_rows : Prices q) : ¬ hit3465 q → hit2998 q → hit3461 q → False :=
  fun h3465 h2998 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3465 h3465)) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) rfl

theorem bann3465_2998_3457 (_rows : Prices q) : ¬ hit3465 q → hit2998 q → hit3457 q → False :=
  fun h3465 h2998 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3465 h3465)) (Strict.weak (up3457 h3457))) (rowBound103 _rows)) rfl

theorem bann3465_n2998_3033_3220 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3033 q → hit3220 q → False :=
  fun h3465 h2998 h3033 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3220 h3220))) rfl

theorem bann3465_n2998_3013_3214 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3214 q → False :=
  fun h3465 h2998 h3013 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3214 h3214))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3465_n2998_3013_3212 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3212 q → False :=
  fun h3465 h2998 h3013 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) rfl

theorem bann3465_n2998_3013_3211 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3211 q → False :=
  fun h3465 h2998 h3013 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3211 h3211))) rfl

theorem bann3465_n2998_3013_3205 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3205 q → False :=
  fun h3465 h2998 h3013 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3013 h3013))) (Strict.weak (up3205 h3205))) (rowBound102 _rows)) rfl

theorem bann3465_n2998_3013_3202 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3202 q → False :=
  fun h3465 h2998 h3013 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3013 h3013))) (Strict.weak (up3202 h3202))) (rowBound104 _rows)) rfl

theorem bann3465_n2998_3013_3200 (_rows : Prices q) : ¬ hit3465 q → ¬ hit2998 q → hit3013 q → hit3200 q → False :=
  fun h3465 h2998 h3013 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3465 h3465)) (down2998 h2998)) (Strict.weak (up3013 h3013))) (Strict.weak (up3200 h3200))) (rowBound109 _rows)) rfl

theorem bann3465_n3461_3511_3628_3735_3940_4139 (_rows : Prices q) : ¬ hit3465 q → ¬ hit3461 q → hit3511 q → hit3628 q → hit3735 q → hit3940 q → hit4139 q → False :=
  fun _h3465 h3461 h3511 h3628 h3735 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3461 h3461)) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3466_3450_3560_4139_4211 (_rows : Prices q) : ¬ hit3466 q → hit3450 q → hit3560 q → hit4139 q → hit4211 q → False :=
  fun h3466 h3450 h3560 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3466 h3466)) (Strict.weak (up3450 h3450))) (Strict.weak (up3560 h3560))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3467_3628_3662_3940 (_rows : Prices q) : ¬ hit3467 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3467 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3467 h3467)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) rfl

theorem bann3467_3450_3940_4139 (_rows : Prices q) : ¬ hit3467 q → hit3450 q → hit3940 q → hit4139 q → False :=
  fun h3467 h3450 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3467 h3467)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) rfl

theorem bann3471_3628_3802_4022_4139 (_rows : Prices q) : ¬ hit3471 q → hit3628 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3471 h3628 h3802 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3471 h3471)) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3477_3628_3669_3767_4010_4211 (_rows : Prices q) : ¬ hit3477 q → hit3628 q → hit3669 q → hit3767 q → hit4010 q → hit4211 q → False :=
  fun h3477 h3628 h3669 h3767 h4010 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3477 h3477)) (down3477 h3477)) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3767 h3767))) (Strict.weak (up4010 h4010))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3477_3478 (_rows : Prices q) : ¬ hit3477 q → hit3478 q → False :=
  fun h3477 h3478 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3477 h3477)) (rowBound136 _rows)) rfl

theorem bann3477_3476 (_rows : Prices q) : ¬ hit3477 q → hit3476 q → False :=
  fun h3477 h3476 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3477 h3477)) (rowBound130 _rows)) rfl

theorem bann3477_3465 (_rows : Prices q) : ¬ hit3477 q → hit3465 q → False :=
  fun h3477 h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3477 h3477)) (rowBound108 _rows)) rfl

theorem bann3477_3012_3288_3646 (_rows : Prices q) : ¬ hit3477 q → hit3012 q → hit3288 q → hit3646 q → False :=
  fun h3477 h3012 h3288 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3477 h3477)) (Strict.weak (up3288 h3288))) (Strict.weak (up3646 h3646))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3477_n3010_n2998_3013 (_rows : Prices q) : ¬ hit3477 q → ¬ hit3010 q → ¬ hit2998 q → hit3013 q → False :=
  fun h3477 h3010 h2998 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3477 h3477)) (down3010 h3010)) (down2998 h2998)) (Strict.weak (up3013 h3013))) rfl

theorem bann3482_3477_4228 (_rows : Prices q) : ¬ hit3482 q → hit3477 q → hit4228 q → False :=
  fun h3482 h3477 h4228 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3482 h3482)) (Strict.weak (up4228 h4228))) rfl

theorem bann3490_2992_3442_3492_3628_3649_4211 (_rows : Prices q) : ¬ hit3490 q → hit2992 q → hit3442 q → hit3492 q → hit3628 q → hit3649 q → hit4211 q → False :=
  fun h3490 _h2992 h3442 h3492 _h3628 h3649 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3490 h3490)) (down3490 h3490)) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3490_n2992_2987_3442_3492_3628_4121_4211 (_rows : Prices q) : ¬ hit3490 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3492 q → hit3628 q → hit4121 q → hit4211 q → False :=
  fun h3490 h2992 h2987 h3442 h3492 _h3628 _h4121 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3490 h3490)) (down2992 h2992)) (Strict.weak (up3442 h3442))) (Strict.weak (up3492 h3492))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3491_3485 (_rows : Prices q) : ¬ hit3491 q → hit3485 q → False :=
  fun h3491 h3485 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3491 h3491)) (rowBound113 _rows)) rfl

theorem bann3492_3493 (_rows : Prices q) : ¬ hit3492 q → hit3493 q → False :=
  fun h3492 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3492 h3492)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3531_n2987_4211_4309 (_rows : Prices q) : ¬ hit3531 q → ¬ hit2987 q → hit4211 q → hit4309 q → False :=
  fun h3531 h2987 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3531 h3531)) (down2987 h2987)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3534_2987_3442_3531 (_rows : Prices q) : ¬ hit3534 q → hit2987 q → hit3442 q → hit3531 q → False :=
  fun h3534 h2987 h3442 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3534 h3534)) (Strict.weak (up3442 h3442))) (Strict.weak (up3531 h3531))) rfl

theorem bann3541_3542 (_rows : Prices q) : ¬ hit3541 q → hit3542 q → False :=
  fun h3541 h3542 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3541 h3541)) (rowBound136 _rows)) rfl

theorem bann3541_3486 (_rows : Prices q) : ¬ hit3541 q → hit3486 q → False :=
  fun h3541 h3486 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3541 h3541)) (rowBound109 _rows)) rfl

theorem bann3548_3038_3535_3940 (_rows : Prices q) : ¬ hit3548 q → hit3038 q → hit3535 q → hit3940 q → False :=
  fun h3548 h3038 h3535 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3548 h3548)) (down3548 h3548)) (down3548 h3548)) (Strict.weak (up3038 h3038))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3940 h3940))) (rowBound104 _rows)) rfl

theorem bann3551_3442_3767_4211 (_rows : Prices q) : ¬ hit3551 q → hit3442 q → hit3767 q → hit4211 q → False :=
  fun h3551 h3442 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3551 h3551)) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3551_3441_3559_4139_4211 (_rows : Prices q) : ¬ hit3551 q → hit3441 q → hit3559 q → hit4139 q → hit4211 q → False :=
  fun h3551 h3441 h3559 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3551 h3551)) (Strict.weak (up3559 h3559))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3551_n2987_4010_4139_4211 (_rows : Prices q) : ¬ hit3551 q → ¬ hit2987 q → hit4010 q → hit4139 q → hit4211 q → False :=
  fun h3551 h2987 h4010 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down3551 h3551)) (down2987 h2987)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3551_n2992_3559_4211 (_rows : Prices q) : ¬ hit3551 q → ¬ hit2992 q → hit3559 q → hit4211 q → False :=
  fun h3551 h2992 h3559 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3551 h3551)) (down2992 h2992)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3554_3534 (_rows : Prices q) : ¬ hit3554 q → hit3534 q → False :=
  fun h3554 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3554 h3554)) (rowBound113 _rows)) rfl

theorem bann3554_3490 (_rows : Prices q) : ¬ hit3554 q → hit3490 q → False :=
  fun h3554 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3554 h3554)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3556_3537 (_rows : Prices q) : ¬ hit3556 q → hit3537 q → False :=
  fun h3556 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3556 h3556)) (rowBound113 _rows)) rfl

theorem bann3556_3445_4010_4139_4211 (_rows : Prices q) : ¬ hit3556 q → hit3445 q → hit4010 q → hit4139 q → hit4211 q → False :=
  fun h3556 h3445 h4010 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3556 h3556)) (Strict.weak (up4010 h4010))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3556_2987_3445_3551 (_rows : Prices q) : ¬ hit3556 q → hit2987 q → hit3445 q → hit3551 q → False :=
  fun h3556 h2987 h3445 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3556 h3556)) (Strict.weak (up3445 h3445))) (Strict.weak (up3551 h3551))) rfl

theorem bann3559_3560 (_rows : Prices q) : ¬ hit3559 q → hit3560 q → False :=
  fun h3559 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3559 h3559)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3577_3578 (_rows : Prices q) : ¬ hit3577 q → hit3578 q → False :=
  fun h3577 h3578 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3577 h3577)) (rowBound113 _rows)) rfl

theorem bann3584_3578_3669_4211 (_rows : Prices q) : ¬ hit3584 q → hit3578 q → hit3669 q → hit4211 q → False :=
  fun h3584 h3578 _h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3584 h3584)) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3584_3577_3669_4211 (_rows : Prices q) : ¬ hit3584 q → hit3577 q → hit3669 q → hit4211 q → False :=
  fun h3584 h3577 _h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3584 h3584)) (Strict.weak (up4211 h4211))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3584_3161_3899 (_rows : Prices q) : ¬ hit3584 q → hit3161 q → hit3899 q → False :=
  fun h3584 h3161 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3584 h3584)) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3584_3038_3572 (_rows : Prices q) : ¬ hit3584 q → hit3038 q → hit3572 q → False :=
  fun h3584 h3038 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3584 h3584)) (Strict.weak (up3572 h3572))) (rowBound104 _rows)) rfl

theorem bann3584_3003_3575 (_rows : Prices q) : ¬ hit3584 q → hit3003 q → hit3575 q → False :=
  fun h3584 h3003 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3584 h3584)) (Strict.weak (up3575 h3575))) (rowBound102 _rows)) rfl

theorem bann3584_n2988_2987_3422_3445 (_rows : Prices q) : ¬ hit3584 q → ¬ hit2988 q → hit2987 q → hit3422 q → hit3445 q → False :=
  fun h3584 h2988 h2987 h3422 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3584 h3584)) (down2988 h2988)) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) rfl

theorem bann3601_3595_3669 (_rows : Prices q) : ¬ hit3601 q → hit3595 q → hit3669 q → False :=
  fun h3601 h3595 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3601 h3601)) (Strict.weak (up3669 h3669))) (rowBound108 _rows)) rfl

theorem bann3601_3594_3669 (_rows : Prices q) : ¬ hit3601 q → hit3594 q → hit3669 q → False :=
  fun h3601 h3594 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3601 h3601)) (Strict.weak (up3669 h3669))) (rowBound109 _rows)) rfl

theorem bann3601_3038_3940_4272 (_rows : Prices q) : ¬ hit3601 q → hit3038 q → hit3940 q → hit4272 q → False :=
  fun h3601 h3038 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3601 h3601)) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) rfl

theorem bann3607_3628_4182 (_rows : Prices q) : ¬ hit3607 q → hit3628 q → hit4182 q → False :=
  fun h3607 h3628 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3607 h3607)) (Strict.weak (up4182 h4182))) (rowBound113 _rows)) rfl

theorem bann3607_n3477_3012_3441 (_rows : Prices q) : ¬ hit3607 q → ¬ hit3477 q → hit3012 q → hit3441 q → False :=
  fun h3607 h3477 h3012 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3607 h3607)) (down3477 h3477)) (Strict.weak (up3441 h3441))) rfl

theorem bann3609_3491_4211 (_rows : Prices q) : ¬ hit3609 q → hit3491 q → hit4211 q → False :=
  fun h3609 h3491 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3609 h3609)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3613_3620 (_rows : Prices q) : ¬ hit3613 q → hit3620 q → False :=
  fun h3613 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3613 h3613)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3613_3609 (_rows : Prices q) : ¬ hit3613 q → hit3609 q → False :=
  fun h3613 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3613 h3613)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3613_3601_3940 (_rows : Prices q) : ¬ hit3613 q → hit3601 q → hit3940 q → False :=
  fun h3613 h3601 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3613 h3613)) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3620_3628_4022_4211 (_rows : Prices q) : ¬ hit3620 q → hit3628 q → hit4022 q → hit4211 q → False :=
  fun h3620 h3628 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3620 h3620)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3620_3628_3940_4211 (_rows : Prices q) : ¬ hit3620 q → hit3628 q → hit3940 q → hit4211 q → False :=
  fun h3620 h3628 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3620 h3620)) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3628_3161_4139_4290 (_rows : Prices q) : ¬ hit3628 q → hit3161 q → hit4139 q → hit4290 q → False :=
  fun h3628 h3161 h4139 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3628 h3628)) (Strict.weak (up4139 h4139))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann3633_2987_3442_3631 (_rows : Prices q) : ¬ hit3633 q → hit2987 q → hit3442 q → hit3631 q → False :=
  fun h3633 h2987 h3442 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3633 h3633)) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) rfl

theorem bann3639_3386_3577_4211_4367 (_rows : Prices q) : ¬ hit3639 q → hit3386 q → hit3577 q → hit4211 q → hit4367 q → False :=
  fun h3639 h3386 h3577 h4211 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3639 h3639)) (Strict.weak (up3577 h3577))) (Strict.weak (up4211 h4211))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3646_3628_3735_3765_4211 (_rows : Prices q) : ¬ hit3646 q → hit3628 q → hit3735 q → hit3765 q → hit4211 q → False :=
  fun h3646 h3628 h3735 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3646 h3646)) (Strict.weak (up3735 h3735))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3646_3450_3766_4211 (_rows : Prices q) : ¬ hit3646 q → hit3450 q → hit3766 q → hit4211 q → False :=
  fun h3646 h3450 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3646 h3646)) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3646_3445_3772_4139_4211 (_rows : Prices q) : ¬ hit3646 q → hit3445 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h3646 h3445 h3772 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3646 h3646)) (Strict.weak (up3772 h3772))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3646_3445_3765_4139_4211 (_rows : Prices q) : ¬ hit3646 q → hit3445 q → hit3765 q → hit4139 q → hit4211 q → False :=
  fun h3646 h3445 h3765 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3646 h3646)) (Strict.weak (up3765 h3765))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3646_3422_3445_3766_4139_4211 (_rows : Prices q) : ¬ hit3646 q → hit3422 q → hit3445 q → hit3766 q → hit4139 q → hit4211 q → False :=
  fun h3646 h3422 h3445 h3766 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3646 h3646)) (Strict.weak (up3445 h3445))) (Strict.weak (up3766 h3766))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann3646_3409_3628_3654_3771_4211 (_rows : Prices q) : ¬ hit3646 q → hit3409 q → hit3628 q → hit3654 q → hit3771 q → hit4211 q → False :=
  fun h3646 h3409 h3628 h3654 h3771 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3646 h3646)) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up3771 h3771))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3646_n2998_3662 (_rows : Prices q) : ¬ hit3646 q → ¬ hit2998 q → hit3662 q → False :=
  fun h3646 h2998 h3662 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3646 h3646)) (down2998 h2998)) rfl

theorem bann3646_n3346_3940_4272 (_rows : Prices q) : ¬ hit3646 q → ¬ hit3346 q → hit3940 q → hit4272 q → False :=
  fun h3646 h3346 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3646 h3646)) (down3346 h3346)) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) rfl

theorem bann3646_n3442_3441_3649 (_rows : Prices q) : ¬ hit3646 q → ¬ hit3442 q → hit3441 q → hit3649 q → False :=
  fun h3646 h3442 h3441 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3646 h3646)) (down3646 h3646)) (down3442 h3442)) (Strict.weak (up3441 h3441))) (Strict.weak (up3649 h3649))) rfl

theorem bann3646_n3445_3441_3654 (_rows : Prices q) : ¬ hit3646 q → ¬ hit3445 q → hit3441 q → hit3654 q → False :=
  fun h3646 h3445 h3441 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3646 h3646)) (down3646 h3646)) (down3445 h3445)) (Strict.weak (up3441 h3441))) (Strict.weak (up3654 h3654))) rfl

end Submission.Eleven.Thins21ar
