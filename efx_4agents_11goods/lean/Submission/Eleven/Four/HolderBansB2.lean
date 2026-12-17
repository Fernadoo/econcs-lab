import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2254_2953_3841_3959 (_rows : Prices q) : hit2254 q → hit2953 q → hit3841 q → hit3959 q → False :=
  fun h2254 h2953 h3841 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2953 h2953))) (Strict.weak (up3841 h3841))) (Strict.weak (up3959 h3959))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2953_3886_4114 (_rows : Prices q) : hit2254 q → hit2953 q → hit3886 q → hit4114 q → False :=
  fun h2254 h2953 h3886 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2953 h2953))) (Strict.weak (up3886 h3886))) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_2953_3959_4081 (_rows : Prices q) : hit2254 q → hit2953 q → hit3959 q → hit4081 q → False :=
  fun h2254 h2953 h3959 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2953 h2953))) (Strict.weak (up3959 h3959))) (Strict.weak (up4081 h4081))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban2254_2953_3959_4082_4089_4798 (_rows : Prices q) : hit2254 q → hit2953 q → hit3959 q → hit4082 q → hit4089 q → hit4798 q → False :=
  fun h2254 h2953 h3959 h4082 h4089 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4082 h4082))) (Strict.weak (up4089 h4089))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2254_2953_3959_4088 (_rows : Prices q) : hit2254 q → hit2953 q → hit3959 q → hit4088 q → False :=
  fun h2254 h2953 h3959 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2953 h2953))) (Strict.weak (up3959 h3959))) (Strict.weak (up4088 h4088))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_2953_4000 (_rows : Prices q) : hit2254 q → hit2953 q → hit4000 q → False :=
  fun h2254 h2953 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2953 h2953))) (Strict.weak (up4000 h4000))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban2254_3008_3967 (_rows : Prices q) : hit2254 q → hit3008 q → hit3967 q → False :=
  fun h2254 h3008 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3008 h3008))) (Strict.weak (up3967 h3967))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3060_3972 (_rows : Prices q) : hit2254 q → hit3060 q → hit3972 q → False :=
  fun h2254 h3060 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3060 h3060))) (Strict.weak (up3972 h3972))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3060_4323 (_rows : Prices q) : hit2254 q → hit3060 q → hit4323 q → False :=
  fun h2254 h3060 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3060 h3060))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3115_4220_4257_4640_4734 (_rows : Prices q) : hit2254 q → hit3115 q → hit4220 q → hit4257 q → hit4640 q → hit4734 q → False :=
  fun h2254 h3115 h4220 h4257 h4640 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3115 h3115))) (Strict.weak (up4220 h4220))) (Strict.weak (up4257 h4257))) (Strict.weak (up4640 h4640))) (Strict.weak (up4734 h4734))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3115_4758 (_rows : Prices q) : hit2254 q → hit3115 q → hit4758 q → False :=
  fun h2254 h3115 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3115 h3115))) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2254_3181_4129 (_rows : Prices q) : hit2254 q → hit3181 q → hit4129 q → False :=
  fun h2254 h3181 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3181 h3181))) (Strict.weak (up4129 h4129))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3217_3974 (_rows : Prices q) : hit2254 q → hit3217 q → hit3974 q → False :=
  fun h2254 h3217 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3217 h3217))) (Strict.weak (up3974 h3974))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3377_3972 (_rows : Prices q) : hit2254 q → hit3377 q → hit3972 q → False :=
  fun h2254 h3377 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3377 h3377))) (Strict.weak (up3972 h3972))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3444_3972_4734 (_rows : Prices q) : hit2254 q → hit3444 q → hit3972 q → hit4734 q → False :=
  fun h2254 h3444 h3972 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3444 h3444))) (Strict.weak (up3972 h3972))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2254_3501 (_rows : Prices q) : hit2254 q → hit3501 q → False :=
  fun h2254 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3501 h3501))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3504 (_rows : Prices q) : hit2254 q → hit3504 q → False :=
  fun h2254 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3504 h3504))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3531 (_rows : Prices q) : hit2254 q → hit3531 q → False :=
  fun h2254 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3531 h3531))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3538_3972 (_rows : Prices q) : hit2254 q → hit3538 q → hit3972 q → False :=
  fun h2254 h3538 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3972 h3972))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3538_4581 (_rows : Prices q) : hit2254 q → hit3538 q → hit4581 q → False :=
  fun h2254 h3538 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3538 h3538))) (Strict.weak (up4581 h4581))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3542_3886 (_rows : Prices q) : hit2254 q → hit3542 q → hit3886 q → False :=
  fun h2254 h3542 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3542 h3542))) (Strict.weak (up3886 h3886))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3544 (_rows : Prices q) : hit2254 q → hit3544 q → False :=
  fun h2254 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3544 h3544))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3545 (_rows : Prices q) : hit2254 q → hit3545 q → False :=
  fun h2254 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3545 h3545))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3561_3828 (_rows : Prices q) : hit2254 q → hit3561 q → hit3828 q → False :=
  fun h2254 h3561 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3561 h3561))) (Strict.weak (up3828 h3828))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3564_3918 (_rows : Prices q) : hit2254 q → hit3564 q → hit3918 q → False :=
  fun h2254 h3564 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3564 h3564))) (Strict.weak (up3918 h3918))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3581_3918_4791 (_rows : Prices q) : hit2254 q → hit3581 q → hit3918 q → hit4791 q → False :=
  fun h2254 h3581 h3918 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3581 h3581))) (Strict.weak (up3918 h3918))) (Strict.weak (up4791 h4791))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3600_3972_4220 (_rows : Prices q) : hit2254 q → hit3600 q → hit3972 q → hit4220 q → False :=
  fun h2254 h3600 h3972 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3600 h3600))) (Strict.weak (up3972 h3972))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2254_3704_3892_4114 (_rows : Prices q) : hit2254 q → hit3704 q → hit3892 q → hit4114 q → False :=
  fun h2254 h3704 h3892 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3704 h3704))) (Strict.weak (up3892 h3892))) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3704_3972_4082_4257 (_rows : Prices q) : hit2254 q → hit3704 q → hit3972 q → hit4082 q → hit4257 q → False :=
  fun h2254 h3704 h3972 h4082 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3972 h3972))) (Strict.weak (up4082 h4082))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_3828_4142 (_rows : Prices q) : hit2254 q → hit3828 q → hit4142 q → False :=
  fun h2254 h3828 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3828 h3828))) (Strict.weak (up4142 h4142))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3884 (_rows : Prices q) : hit2254 q → hit3884 q → False :=
  fun h2254 h3884 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3884 h3884))) (rowBound44 _rows)) rfl

theorem ban2254_3886_4120 (_rows : Prices q) : hit2254 q → hit3886 q → hit4120 q → False :=
  fun h2254 h3886 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4120 h4120))) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3918_4145 (_rows : Prices q) : hit2254 q → hit3918 q → hit4145 q → False :=
  fun h2254 h3918 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3918 h3918))) (Strict.weak (up4145 h4145))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3955 (_rows : Prices q) : hit2254 q → hit3955 q → False :=
  fun h2254 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3955 h3955))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3956 (_rows : Prices q) : hit2254 q → hit3956 q → False :=
  fun h2254 h3956 => Strict.close (Strict.combine (up2254 h2254) (Strict.weak (up3956 h3956))) rfl

theorem ban2254_3958 (_rows : Prices q) : hit2254 q → hit3958 q → False :=
  fun h2254 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3958 h3958))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3959_4059 (_rows : Prices q) : hit2254 q → hit3959 q → hit4059 q → False :=
  fun h2254 h3959 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3959 h3959))) (Strict.weak (up4059 h4059))) (rowBound59 _rows)) rfl

theorem ban2254_3962 (_rows : Prices q) : hit2254 q → hit3962 q → False :=
  fun h2254 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3962 h3962))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_3966 (_rows : Prices q) : hit2254 q → hit3966 q → False :=
  fun h2254 h3966 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3966 h3966))) (rowBound37 _rows)) rfl

theorem ban2254_3971 (_rows : Prices q) : hit2254 q → hit3971 q → False :=
  fun h2254 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3971 h3971))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban2254_3972_4059 (_rows : Prices q) : hit2254 q → hit3972 q → hit4059 q → False :=
  fun h2254 h3972 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3972 h3972))) (Strict.weak (up4059 h4059))) (rowBound58 _rows)) rfl

theorem ban2254_3972_4146_4235 (_rows : Prices q) : hit2254 q → hit3972 q → hit4146 q → hit4235 q → False :=
  fun h2254 h3972 h4146 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (Strict.weak (up4235 h4235))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2254_3973 (_rows : Prices q) : hit2254 q → hit3973 q → False :=
  fun h2254 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3973 h3973))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2254_3974_4229 (_rows : Prices q) : hit2254 q → hit3974 q → hit4229 q → False :=
  fun h2254 h3974 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3974 h3974))) (Strict.weak (up4229 h4229))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_3974_4235 (_rows : Prices q) : hit2254 q → hit3974 q → hit4235 q → False :=
  fun h2254 h3974 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4235 h4235))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2254_3975 (_rows : Prices q) : hit2254 q → hit3975 q → False :=
  fun h2254 h3975 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3975 h3975))) (rowBound35 _rows)) rfl

theorem ban2254_3978 (_rows : Prices q) : hit2254 q → hit3978 q → False :=
  fun h2254 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3978 h3978))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2254_3986 (_rows : Prices q) : hit2254 q → hit3986 q → False :=
  fun h2254 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3986 h3986))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_3987 (_rows : Prices q) : hit2254 q → hit3987 q → False :=
  fun h2254 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3987 h3987))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2254_3990 (_rows : Prices q) : hit2254 q → hit3990 q → False :=
  fun h2254 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3990 h3990))) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2254_3993 (_rows : Prices q) : hit2254 q → hit3993 q → False :=
  fun h2254 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3993 h3993))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2254_4118 (_rows : Prices q) : hit2254 q → hit4118 q → False :=
  fun h2254 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up4118 h4118))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2254_4121 (_rows : Prices q) : hit2254 q → hit4121 q → False :=
  fun h2254 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up4121 h4121))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2254_4128 (_rows : Prices q) : hit2254 q → hit4128 q → False :=
  fun h2254 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2254_4660 (_rows : Prices q) : hit2254 q → hit4660 q → False :=
  fun h2254 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up4660 h4660))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban2255_n2239 (_rows : Prices q) : hit2255 q → ¬ hit2239 q → False :=
  fun h2255 h2239 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2239 h2239)) (rowBound41 _rows)) rfl

theorem ban2255_2355_3951 (_rows : Prices q) : hit2255 q → hit2355 q → hit3951 q → False :=
  fun h2255 h2355 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2355 h2355))) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2255_2361_3951 (_rows : Prices q) : hit2255 q → hit2361 q → hit3951 q → False :=
  fun h2255 h2361 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2361 h2361))) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2255_4000 (_rows : Prices q) : hit2255 q → hit4000 q → False :=
  fun h2255 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up4000 h4000))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2255_4001 (_rows : Prices q) : hit2255 q → hit4001 q → False :=
  fun h2255 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up4001 h4001))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2255_4005 (_rows : Prices q) : hit2255 q → hit4005 q → False :=
  fun h2255 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up4005 h4005))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2255_4006 (_rows : Prices q) : hit2255 q → hit4006 q → False :=
  fun h2255 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up4006 h4006))) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2255_4007 (_rows : Prices q) : hit2255 q → hit4007 q → False :=
  fun h2255 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up4007 h4007))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2256_n2253 (_rows : Prices q) : hit2256 q → ¬ hit2253 q → False :=
  fun h2256 h2253 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2253 h2253)) (rowBound44 _rows)) rfl

theorem ban2256_n2240 (_rows : Prices q) : hit2256 q → ¬ hit2240 q → False :=
  fun h2256 h2240 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2240 h2240)) (rowBound41 _rows)) rfl

theorem ban2256_2757_3538 (_rows : Prices q) : hit2256 q → hit2757 q → hit3538 q → False :=
  fun h2256 h2757 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2757 h2757))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2256_3916 (_rows : Prices q) : hit2256 q → hit3916 q → False :=
  fun h2256 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3916 h3916))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2256_3917 (_rows : Prices q) : hit2256 q → hit3917 q → False :=
  fun h2256 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3917 h3917))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2256_3918 (_rows : Prices q) : hit2256 q → hit3918 q → False :=
  fun h2256 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3918 h3918))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2256_4685 (_rows : Prices q) : hit2256 q → hit4685 q → False :=
  fun h2256 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2259_2273_4685 (_rows : Prices q) : hit2259 q → hit2273 q → hit4685 q → False :=
  fun h2259 h2273 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2273 h2273))) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2259_2293_3951 (_rows : Prices q) : hit2259 q → hit2293 q → hit3951 q → False :=
  fun h2259 h2293 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2293 h2293))) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2259_4660 (_rows : Prices q) : hit2259 q → hit4660 q → False :=
  fun h2259 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up4660 h4660))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban2263_4685 (_rows : Prices q) : hit2263 q → hit4685 q → False :=
  fun h2263 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2265_n4339 (_rows : Prices q) : hit2265 q → ¬ hit4339 q → False :=
  fun h2265 h4339 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down4339 h4339)) (rowBound121 _rows)) rfl

theorem ban2265_n2254 (_rows : Prices q) : hit2265 q → ¬ hit2254 q → False :=
  fun h2265 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2254 h2254)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2265_3951 (_rows : Prices q) : hit2265 q → hit3951 q → False :=
  fun h2265 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2270_3884_4061 (_rows : Prices q) : hit2270 q → hit3884 q → hit4061 q → False :=
  fun h2270 h3884 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3884 h3884))) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) rfl

theorem ban2270_3884_4066 (_rows : Prices q) : hit2270 q → hit3884 q → hit4066 q → False :=
  fun h2270 h3884 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3884 h3884))) (Strict.weak (up4066 h4066))) (rowBound58 _rows)) rfl

theorem ban2270_4059 (_rows : Prices q) : hit2270 q → hit4059 q → False :=
  fun h2270 h4059 => Strict.close (Strict.combine (up2270 h2270) (Strict.weak (up4059 h4059))) rfl

theorem ban2271_3828 (_rows : Prices q) : hit2271 q → hit3828 q → False :=
  fun h2271 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3828 h3828))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2271_4080 (_rows : Prices q) : hit2271 q → hit4080 q → False :=
  fun h2271 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up4080 h4080))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2271_4081 (_rows : Prices q) : hit2271 q → hit4081 q → False :=
  fun h2271 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up4081 h4081))) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2271_4082 (_rows : Prices q) : hit2271 q → hit4082 q → False :=
  fun h2271 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up4082 h4082))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2272_n4223 (_rows : Prices q) : hit2272 q → ¬ hit4223 q → False :=
  fun h2272 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down4223 h4223)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2272_n2292 (_rows : Prices q) : hit2272 q → ¬ hit2292 q → False :=
  fun h2272 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2292 h2292)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2272_3849 (_rows : Prices q) : hit2272 q → hit3849 q → False :=
  fun h2272 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3849 h3849))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2272_3850 (_rows : Prices q) : hit2272 q → hit3850 q → False :=
  fun h2272 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3850 h3850))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2272_3853 (_rows : Prices q) : hit2272 q → hit3853 q → False :=
  fun h2272 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3853 h3853))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2272_3854 (_rows : Prices q) : hit2272 q → hit3854 q → False :=
  fun h2272 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3854 h3854))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2272_4059_4382 (_rows : Prices q) : hit2272 q → hit4059 q → hit4382 q → False :=
  fun h2272 h4059 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4059 h4059))) (Strict.weak (up4382 h4382))) (rowBound51 _rows)) rfl

theorem ban2272_4083 (_rows : Prices q) : hit2272 q → hit4083 q → False :=
  fun h2272 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4083 h4083))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2272_4087 (_rows : Prices q) : hit2272 q → hit4087 q → False :=
  fun h2272 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4087 h4087))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2272_4088 (_rows : Prices q) : hit2272 q → hit4088 q → False :=
  fun h2272 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4088 h4088))) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban2272_4089 (_rows : Prices q) : hit2272 q → hit4089 q → False :=
  fun h2272 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4089 h4089))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2272_4380 (_rows : Prices q) : hit2272 q → hit4380 q → False :=
  fun h2272 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4380 h4380))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2272_4381 (_rows : Prices q) : hit2272 q → hit4381 q → False :=
  fun h2272 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4381 h4381))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2272_4685 (_rows : Prices q) : hit2272 q → hit4685 q → False :=
  fun h2272 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_n2270 (_rows : Prices q) : hit2273 q → ¬ hit2270 q → False :=
  fun h2273 h2270 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2270 h2270)) (rowBound44 _rows)) rfl

theorem ban2273_2278_2591_3538_4660 (_rows : Prices q) : hit2273 q → hit2278 q → hit2591 q → hit3538 q → hit4660 q → False :=
  fun h2273 h2278 h2591 h3538 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2278 h2278))) (Strict.weak (up2591 h2591))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4660 h4660))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2278_2606_3401 (_rows : Prices q) : hit2273 q → hit2278 q → hit2606 q → hit3401 q → False :=
  fun h2273 h2278 h2606 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2278 h2278))) (Strict.weak (up2606 h2606))) (Strict.weak (up3401 h3401))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2414_4061 (_rows : Prices q) : hit2273 q → hit2414 q → hit4061 q → False :=
  fun h2273 h2414 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2414 h2414))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2531_3704 (_rows : Prices q) : hit2273 q → hit2531 q → hit3704 q → False :=
  fun h2273 h2531 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2531 h2531))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban2273_2538_3704 (_rows : Prices q) : hit2273 q → hit2538 q → hit3704 q → False :=
  fun h2273 h2538 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2538 h2538))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2539_3704 (_rows : Prices q) : hit2273 q → hit2539 q → hit3704 q → False :=
  fun h2273 h2539 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2539 h2539))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2273_2541_3066_4737 (_rows : Prices q) : hit2273 q → hit2541 q → hit3066 q → hit4737 q → False :=
  fun h2273 h2541 h3066 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2541 h2541))) (Strict.weak (up3066 h3066))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2541_3068_4089_4737 (_rows : Prices q) : hit2273 q → hit2541 q → hit3068 q → hit4089 q → hit4737 q → False :=
  fun h2273 h2541 h3068 h4089 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2541 h2541))) (Strict.weak (up3068 h3068))) (Strict.weak (up4089 h4089))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2541_4742 (_rows : Prices q) : hit2273 q → hit2541 q → hit4742 q → False :=
  fun h2273 h2541 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2541 h2541))) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_2548_3538_4737 (_rows : Prices q) : hit2273 q → hit2548 q → hit3538 q → hit4737 q → False :=
  fun h2273 h2548 h3538 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2548 h2548))) (Strict.weak (up3538 h3538))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2589_3538 (_rows : Prices q) : hit2273 q → hit2589 q → hit3538 q → False :=
  fun h2273 h2589 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2589 h2589))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2606_3544 (_rows : Prices q) : hit2273 q → hit2606 q → hit3544 q → False :=
  fun h2273 h2606 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3544 h3544))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2606_3565 (_rows : Prices q) : hit2273 q → hit2606 q → hit3565 q → False :=
  fun h2273 h2606 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2606 h2606))) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2606_3959_4061 (_rows : Prices q) : hit2273 q → hit2606 q → hit3959 q → hit4061 q → False :=
  fun h2273 h2606 h3959 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2606_4662 (_rows : Prices q) : hit2273 q → hit2606 q → hit4662 q → False :=
  fun h2273 h2606 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2606 h2606))) (Strict.weak (up4662 h4662))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban2273_2613_3538 (_rows : Prices q) : hit2273 q → hit2613 q → hit3538 q → False :=
  fun h2273 h2613 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2613 h2613))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2273_2631_3538 (_rows : Prices q) : hit2273 q → hit2631 q → hit3538 q → False :=
  fun h2273 h2631 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2631 h2631))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2682_3066_4734 (_rows : Prices q) : hit2273 q → hit2682 q → hit3066 q → hit4734 q → False :=
  fun h2273 h2682 h3066 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2682 h2682))) (Strict.weak (up3066 h3066))) (Strict.weak (up4734 h4734))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban2273_2682_3828_4061 (_rows : Prices q) : hit2273 q → hit2682 q → hit3828 q → hit4061 q → False :=
  fun h2273 h2682 h3828 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2682 h2682))) (Strict.weak (up3828 h3828))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2273_2685_2953_3828_4061_4751 (_rows : Prices q) : hit2273 q → hit2685 q → hit2953 q → hit3828 q → hit4061 q → hit4751 q → False :=
  fun h2273 h2685 h2953 h3828 h4061 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up2953 h2953))) (Strict.weak (up3828 h3828))) (Strict.weak (up4061 h4061))) (Strict.weak (up4751 h4751))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2273_2685_2953_3834_4061_4753 (_rows : Prices q) : hit2273 q → hit2685 q → hit2953 q → hit3834 q → hit4061 q → hit4753 q → False :=
  fun h2273 h2685 h2953 h3834 h4061 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up2953 h2953))) (Strict.weak (up3834 h3834))) (Strict.weak (up4061 h4061))) (Strict.weak (up4753 h4753))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2273_2685_3066_4734 (_rows : Prices q) : hit2273 q → hit2685 q → hit3066 q → hit4734 q → False :=
  fun h2273 h2685 h3066 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up3066 h3066))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2273_2685_3828_3959_4061_4798 (_rows : Prices q) : hit2273 q → hit2685 q → hit3828 q → hit3959 q → hit4061 q → hit4798 q → False :=
  fun h2273 h2685 h3828 h3959 h4061 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4798 h4798))) (Strict.weak (up4798 h4798))) (Strict.weak (up4798 h4798))) (Strict.weak (up4798 h4798))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2273_2685_3834_3959_4061_4220_4773 (_rows : Prices q) : hit2273 q → hit2685 q → hit3834 q → hit3959 q → hit4061 q → hit4220 q → hit4773 q → False :=
  fun h2273 h2685 h3834 h3959 h4061 h4220 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up3834 h3834))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4220 h4220))) (Strict.weak (up4773 h4773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_2685_3959_4061_4760 (_rows : Prices q) : hit2273 q → hit2685 q → hit3959 q → hit4061 q → hit4760 q → False :=
  fun h2273 h2685 h3959 h4061 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4760 h4760))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_2685_3959_4061_4764 (_rows : Prices q) : hit2273 q → hit2685 q → hit3959 q → hit4061 q → hit4764 q → False :=
  fun h2273 h2685 h3959 h4061 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4764 h4764))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_2685_4061_4737 (_rows : Prices q) : hit2273 q → hit2685 q → hit4061 q → hit4737 q → False :=
  fun h2273 h2685 h4061 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2685 h2685))) (Strict.weak (up4061 h4061))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_2750 (_rows : Prices q) : hit2273 q → hit2750 q → False :=
  fun h2273 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2750 h2750))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2273_2755 (_rows : Prices q) : hit2273 q → hit2755 q → False :=
  fun h2273 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2273_2757_3538 (_rows : Prices q) : hit2273 q → hit2757 q → hit3538 q → False :=
  fun h2273 h2757 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2757 h2757))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2783_3276_4737 (_rows : Prices q) : hit2273 q → hit2783 q → hit3276 q → hit4737 q → False :=
  fun h2273 h2783 h3276 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up3276 h3276))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2783_3379 (_rows : Prices q) : hit2273 q → hit2783 q → hit3379 q → False :=
  fun h2273 h2783 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3379 h3379))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2273_2783_3391 (_rows : Prices q) : hit2273 q → hit2783 q → hit3391 q → False :=
  fun h2273 h2783 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up3391 h3391))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2783_3444_4734 (_rows : Prices q) : hit2273 q → hit2783 q → hit3444 q → hit4734 q → False :=
  fun h2273 h2783 h3444 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up3444 h3444))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_2783_3538 (_rows : Prices q) : hit2273 q → hit2783 q → hit3538 q → False :=
  fun h2273 h2783 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2783_3676 (_rows : Prices q) : hit2273 q → hit2783 q → hit3676 q → False :=
  fun h2273 h2783 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3676 h3676))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2783_3678 (_rows : Prices q) : hit2273 q → hit2783 q → hit3678 q → False :=
  fun h2273 h2783 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3678 h3678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2783_4124 (_rows : Prices q) : hit2273 q → hit2783 q → hit4124 q → False :=
  fun h2273 h2783 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2783 h2783))) (Strict.weak (up4124 h4124))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2273_2828_3704_4082_4257 (_rows : Prices q) : hit2273 q → hit2828 q → hit3704 q → hit4082 q → hit4257 q → False :=
  fun h2273 h2828 h3704 h4082 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2828 h2828))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4082 h4082))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban2273_2840_3704_4082 (_rows : Prices q) : hit2273 q → hit2840 q → hit3704 q → hit4082 q → False :=
  fun h2273 h2840 h3704 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2840 h2840))) (Strict.weak (up3704 h3704))) (Strict.weak (up4082 h4082))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban2273_2841_3565_4220 (_rows : Prices q) : hit2273 q → hit2841 q → hit3565 q → hit4220 q → False :=
  fun h2273 h2841 h3565 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2841 h2841))) (Strict.weak (up3565 h3565))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_2953_3065_4082_4737 (_rows : Prices q) : hit2273 q → hit2953 q → hit3065 q → hit4082 q → hit4737 q → False :=
  fun h2273 h2953 h3065 h4082 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3065 h3065))) (Strict.weak (up4082 h4082))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2953_3065_4082_4742 (_rows : Prices q) : hit2273 q → hit2953 q → hit3065 q → hit4082 q → hit4742 q → False :=
  fun h2273 h2953 h3065 h4082 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3065 h3065))) (Strict.weak (up4082 h4082))) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_2953_3065_4374_4734 (_rows : Prices q) : hit2273 q → hit2953 q → hit3065 q → hit4374 q → hit4734 q → False :=
  fun h2273 h2953 h3065 h4374 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3065 h3065))) (Strict.weak (up4374 h4374))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2953_3066_3492_4082_4737 (_rows : Prices q) : hit2273 q → hit2953 q → hit3066 q → hit3492 q → hit4082 q → hit4737 q → False :=
  fun h2273 h2953 h3066 h3492 h4082 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3066 h3066))) (Strict.weak (up3492 h3492))) (Strict.weak (up4082 h4082))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2953_3066_4082_4382_4742 (_rows : Prices q) : hit2273 q → hit2953 q → hit3066 q → hit4082 q → hit4382 q → hit4742 q → False :=
  fun h2273 h2953 h3066 h4082 h4382 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3066 h3066))) (Strict.weak (up4082 h4082))) (Strict.weak (up4382 h4382))) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2953_3068_4089_4737 (_rows : Prices q) : hit2273 q → hit2953 q → hit3068 q → hit4089 q → hit4737 q → False :=
  fun h2273 h2953 h3068 h4089 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3068 h3068))) (Strict.weak (up4089 h4089))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2953_3068_4089_4742 (_rows : Prices q) : hit2273 q → hit2953 q → hit3068 q → hit4089 q → hit4742 q → False :=
  fun h2273 h2953 h3068 h4089 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3068 h3068))) (Strict.weak (up4089 h4089))) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_2953_3068_4382_4734 (_rows : Prices q) : hit2273 q → hit2953 q → hit3068 q → hit4382 q → hit4734 q → False :=
  fun h2273 h2953 h3068 h4382 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3068 h3068))) (Strict.weak (up4382 h4382))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2953_3297 (_rows : Prices q) : hit2273 q → hit2953 q → hit3297 q → False :=
  fun h2273 h2953 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3297 h3297))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2953_3600_3827 (_rows : Prices q) : hit2273 q → hit2953 q → hit3600 q → hit3827 q → False :=
  fun h2273 h2953 h3600 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3600 h3600))) (Strict.weak (up3827 h3827))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_2953_3600_4081 (_rows : Prices q) : hit2273 q → hit2953 q → hit3600 q → hit4081 q → False :=
  fun h2273 h2953 h3600 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3600 h3600))) (Strict.weak (up4081 h4081))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban2273_2953_3834_3959_4061_4223 (_rows : Prices q) : hit2273 q → hit2953 q → hit3834 q → hit3959 q → hit4061 q → hit4223 q → False :=
  fun h2273 h2953 h3834 h3959 h4061 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3834 h3834))) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban2273_2953_3884_4114_4299 (_rows : Prices q) : hit2273 q → hit2953 q → hit3884 q → hit4114 q → hit4299 q → False :=
  fun h2273 h2953 h3884 h4114 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3884 h3884))) (Strict.weak (up4114 h4114))) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2273_2953_3951_4061 (_rows : Prices q) : hit2273 q → hit2953 q → hit3951 q → hit4061 q → False :=
  fun h2273 h2953 h3951 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up3951 h3951))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_2953_4124_4382 (_rows : Prices q) : hit2273 q → hit2953 q → hit4124 q → hit4382 q → False :=
  fun h2273 h2953 h4124 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2953 h2953))) (Strict.weak (up4124 h4124))) (Strict.weak (up4382 h4382))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_3115_4066 (_rows : Prices q) : hit2273 q → hit3115 q → hit4066 q → False :=
  fun h2273 h3115 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3115 h3115))) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_3269_4758 (_rows : Prices q) : hit2273 q → hit3269 q → hit4758 q → False :=
  fun h2273 h3269 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3269 h3269))) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2273_3504 (_rows : Prices q) : hit2273 q → hit3504 q → False :=
  fun h2273 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3504 h3504))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_3542 (_rows : Prices q) : hit2273 q → hit3542 q → False :=
  fun h2273 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3542 h3542))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_3561_4082 (_rows : Prices q) : hit2273 q → hit3561 q → hit4082 q → False :=
  fun h2273 h3561 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3561 h3561))) (Strict.weak (up4082 h4082))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_3704_3951_4066 (_rows : Prices q) : hit2273 q → hit3704 q → hit3951 q → hit4066 q → False :=
  fun h2273 h3704 h3951 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3704 h3704))) (Strict.weak (up3951 h3951))) (Strict.weak (up4066 h4066))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_3955 (_rows : Prices q) : hit2273 q → hit3955 q → False :=
  fun h2273 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3955 h3955))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_3956_4061 (_rows : Prices q) : hit2273 q → hit3956 q → hit4061 q → False :=
  fun h2273 h3956 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3956 h3956))) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) rfl

theorem ban2273_3962 (_rows : Prices q) : hit2273 q → hit3962 q → False :=
  fun h2273 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3962 h3962))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_3993_4061 (_rows : Prices q) : hit2273 q → hit3993 q → hit4061 q → False :=
  fun h2273 h3993 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3993 h3993))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_4059 (_rows : Prices q) : hit2273 q → hit4059 q → False :=
  fun h2273 h4059 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4059 h4059))) (rowBound44 _rows)) rfl

theorem ban2273_4118 (_rows : Prices q) : hit2273 q → hit4118 q → False :=
  fun h2273 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up4118 h4118))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2273_4120 (_rows : Prices q) : hit2273 q → hit4120 q → False :=
  fun h2273 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up4120 h4120))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_4121 (_rows : Prices q) : hit2273 q → hit4121 q → False :=
  fun h2273 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up4121 h4121))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2273_4122 (_rows : Prices q) : hit2273 q → hit4122 q → False :=
  fun h2273 h4122 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4122 h4122))) (rowBound37 _rows)) rfl

theorem ban2273_4126 (_rows : Prices q) : hit2273 q → hit4126 q → False :=
  fun h2273 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up4126 h4126))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban2273_4128 (_rows : Prices q) : hit2273 q → hit4128 q → False :=
  fun h2273 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up4128 h4128))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2273_4130 (_rows : Prices q) : hit2273 q → hit4130 q → False :=
  fun h2273 h4130 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4130 h4130))) (rowBound35 _rows)) rfl

theorem ban2273_4142 (_rows : Prices q) : hit2273 q → hit4142 q → False :=
  fun h2273 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4142 h4142))) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2273_4145 (_rows : Prices q) : hit2273 q → hit4145 q → False :=
  fun h2273 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4145 h4145))) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban2273_4146 (_rows : Prices q) : hit2273 q → hit4146 q → False :=
  fun h2273 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4146 h4146))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2273_4659 (_rows : Prices q) : hit2273 q → hit4659 q → False :=
  fun h2273 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up4659 h4659))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban2274_n2239 (_rows : Prices q) : hit2274 q → ¬ hit2239 q → False :=
  fun h2274 h2239 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2239 h2239)) (rowBound39 _rows)) rfl

theorem ban2274_2304_4114 (_rows : Prices q) : hit2274 q → hit2304 q → hit4114 q → False :=
  fun h2274 h2304 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2304 h2304))) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban2274_2783_3538 (_rows : Prices q) : hit2274 q → hit2783 q → hit3538 q → False :=
  fun h2274 h2783 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2783 h2783))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2274_4147 (_rows : Prices q) : hit2274 q → hit4147 q → False :=
  fun h2274 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up4147 h4147))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2274_4148 (_rows : Prices q) : hit2274 q → hit4148 q → False :=
  fun h2274 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up4148 h4148))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2274_4152 (_rows : Prices q) : hit2274 q → hit4152 q → False :=
  fun h2274 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2274_4153 (_rows : Prices q) : hit2274 q → hit4153 q → False :=
  fun h2274 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up4153 h4153))) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2274_4154 (_rows : Prices q) : hit2274 q → hit4154 q → False :=
  fun h2274 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up4154 h4154))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2275_4155 (_rows : Prices q) : hit2275 q → hit4155 q → False :=
  fun h2275 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up4155 h4155))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2275_4159 (_rows : Prices q) : hit2275 q → hit4159 q → False :=
  fun h2275 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up4159 h4159))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2275_4169 (_rows : Prices q) : hit2275 q → hit4169 q → False :=
  fun h2275 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2275_4170 (_rows : Prices q) : hit2275 q → hit4170 q → False :=
  fun h2275 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up4170 h4170))) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban2275_4172 (_rows : Prices q) : hit2275 q → hit4172 q → False :=
  fun h2275 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up4172 h4172))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_2293_4114 (_rows : Prices q) : hit2278 q → hit2293 q → hit4114 q → False :=
  fun h2278 h2293 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2293 h2293))) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2278_2598_3401 (_rows : Prices q) : hit2278 q → hit2598 q → hit3401 q → False :=
  fun h2278 h2598 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2598 h2598))) (Strict.weak (up3401 h3401))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2278_3396 (_rows : Prices q) : hit2278 q → hit3396 q → False :=
  fun h2278 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3396 h3396))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban2282_n2292 (_rows : Prices q) : hit2282 q → ¬ hit2292 q → False :=
  fun h2282 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2292 h2292)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2282_4685 (_rows : Prices q) : hit2282 q → hit4685 q → False :=
  fun h2282 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2284_n4345 (_rows : Prices q) : hit2284 q → ¬ hit4345 q → False :=
  fun h2284 h4345 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down4345 h4345)) (rowBound121 _rows)) rfl

theorem ban2284_n4223 (_rows : Prices q) : hit2284 q → ¬ hit4223 q → False :=
  fun h2284 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down4223 h4223)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban2284_n2273 (_rows : Prices q) : hit2284 q → ¬ hit2273 q → False :=
  fun h2284 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2273 h2273)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2284_3588 (_rows : Prices q) : hit2284 q → hit3588 q → False :=
  fun h2284 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3588 h3588))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2284_3599 (_rows : Prices q) : hit2284 q → hit3599 q → False :=
  fun h2284 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3599 h3599))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2284_4114 (_rows : Prices q) : hit2284 q → hit4114 q → False :=
  fun h2284 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2284_4625 (_rows : Prices q) : hit2284 q → hit4625 q → False :=
  fun h2284 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4625 h4625))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2284_4632 (_rows : Prices q) : hit2284 q → hit4632 q → False :=
  fun h2284 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4632 h4632))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2284_4636 (_rows : Prices q) : hit2284 q → hit4636 q → False :=
  fun h2284 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4636 h4636))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban2284_4639 (_rows : Prices q) : hit2284 q → hit4639 q → False :=
  fun h2284 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4639 h4639))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2284_4641 (_rows : Prices q) : hit2284 q → hit4641 q → False :=
  fun h2284 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4641 h4641))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2284_4685 (_rows : Prices q) : hit2284 q → hit4685 q → False :=
  fun h2284 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_n4880 (_rows : Prices q) : hit2289 q → ¬ hit4880 q → False :=
  fun h2289 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down4880 h4880)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2289_n4788 (_rows : Prices q) : hit2289 q → ¬ hit4788 q → False :=
  fun h2289 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down4788 h4788)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_n2252 (_rows : Prices q) : hit2289 q → ¬ hit2252 q → False :=
  fun h2289 h2252 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2252 h2252)) (rowBound39 _rows)) rfl

theorem ban2289_2304 (_rows : Prices q) : hit2289 q → hit2304 q → False :=
  fun h2289 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2304 h2304))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban2289_2355 (_rows : Prices q) : hit2289 q → hit2355 q → False :=
  fun h2289 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2355 h2355))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2289_2361 (_rows : Prices q) : hit2289 q → hit2361 q → False :=
  fun h2289 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2361 h2361))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2289_2783_4228 (_rows : Prices q) : hit2289 q → hit2783 q → hit4228 q → False :=
  fun h2289 h2783 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban2289_4001 (_rows : Prices q) : hit2289 q → hit4001 q → False :=
  fun h2289 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4001 h4001))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2289_4005 (_rows : Prices q) : hit2289 q → hit4005 q → False :=
  fun h2289 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4005 h4005))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_4006 (_rows : Prices q) : hit2289 q → hit4006 q → False :=
  fun h2289 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up4006 h4006))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_4372 (_rows : Prices q) : hit2289 q → hit4372 q → False :=
  fun h2289 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up4372 h4372))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_4373 (_rows : Prices q) : hit2289 q → hit4373 q → False :=
  fun h2289 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4373 h4373))) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_4374 (_rows : Prices q) : hit2289 q → hit4374 q → False :=
  fun h2289 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4374 h4374))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_4626 (_rows : Prices q) : hit2289 q → hit4626 q → False :=
  fun h2289 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4626 h4626))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2289_4627 (_rows : Prices q) : hit2289 q → hit4627 q → False :=
  fun h2289 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4627 h4627))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_4628 (_rows : Prices q) : hit2289 q → hit4628 q → False :=
  fun h2289 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4628 h4628))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban2289_4630 (_rows : Prices q) : hit2289 q → hit4630 q → False :=
  fun h2289 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up4630 h4630))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2290_4375 (_rows : Prices q) : hit2290 q → hit4375 q → False :=
  fun h2290 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up4375 h4375))) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban2290_4376 (_rows : Prices q) : hit2290 q → hit4376 q → False :=
  fun h2290 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up4376 h4376))) (rowBound52 _rows)) (rowBound35 _rows)) rfl

theorem ban2290_4380 (_rows : Prices q) : hit2290 q → hit4380 q → False :=
  fun h2290 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up4380 h4380))) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2290_4381 (_rows : Prices q) : hit2290 q → hit4381 q → False :=
  fun h2290 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up4381 h4381))) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban2290_4382 (_rows : Prices q) : hit2290 q → hit4382 q → False :=
  fun h2290 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up4382 h4382))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2292_4555 (_rows : Prices q) : hit2292 q → hit4555 q → False :=
  fun h2292 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2292_4659 (_rows : Prices q) : hit2292 q → hit4659 q → False :=
  fun h2292 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up4659 h4659))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2292_4660 (_rows : Prices q) : hit2292 q → hit4660 q → False :=
  fun h2292 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up4660 h4660))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_4662 (_rows : Prices q) : hit2292 q → hit4662 q → False :=
  fun h2292 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_n4790 (_rows : Prices q) : hit2293 q → ¬ hit4790 q → False :=
  fun h2293 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down4790 h4790)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_n4707 (_rows : Prices q) : hit2293 q → ¬ hit4707 q → False :=
  fun h2293 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down4707 h4707)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2293_n3860 (_rows : Prices q) : hit2293 q → ¬ hit3860 q → False :=
  fun h2293 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3860 h3860)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban2293_n2289 (_rows : Prices q) : hit2293 q → ¬ hit2289 q → False :=
  fun h2293 h2289 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2289 h2289)) (rowBound44 _rows)) rfl

theorem ban2293_2679_3884_4299 (_rows : Prices q) : hit2293 q → hit2679 q → hit3884 q → hit4299 q → False :=
  fun h2293 h2679 h3884 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2679 h2679))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4299 h4299))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2685_3884_4061 (_rows : Prices q) : hit2293 q → hit2685 q → hit3884 q → hit4061 q → False :=
  fun h2293 h2685 h3884 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2685 h2685))) (Strict.weak (up3884 h3884))) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_2685_3886_4059 (_rows : Prices q) : hit2293 q → hit2685 q → hit3886 q → hit4059 q → False :=
  fun h2293 h2685 h3886 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2685 h2685))) (Strict.weak (up3886 h3886))) (Strict.weak (up4059 h4059))) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2685_4240_4660_4855 (_rows : Prices q) : hit2293 q → hit2685 q → hit4240 q → hit4660 q → hit4855 q → False :=
  fun h2293 h2685 h4240 h4660 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2685 h2685))) (Strict.weak (up4240 h4240))) (Strict.weak (up4660 h4660))) (Strict.weak (up4855 h4855))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2685_4240_4851 (_rows : Prices q) : hit2293 q → hit2685 q → hit4240 q → hit4851 q → False :=
  fun h2293 h2685 h4240 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2685 h2685))) (Strict.weak (up4240 h4240))) (Strict.weak (up4851 h4851))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_2685_4662_4855 (_rows : Prices q) : hit2293 q → hit2685 q → hit4662 q → hit4855 q → False :=
  fun h2293 h2685 h4662 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2685 h2685))) (Strict.weak (up4662 h4662))) (Strict.weak (up4855 h4855))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2293_3000_3538 (_rows : Prices q) : hit2293 q → hit3000 q → hit3538 q → False :=
  fun h2293 h3000 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3000 h3000))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_3006_3538 (_rows : Prices q) : hit2293 q → hit3006 q → hit3538 q → False :=
  fun h2293 h3006 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3006 h3006))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) rfl

theorem ban2293_3008_3538 (_rows : Prices q) : hit2293 q → hit3008 q → hit3538 q → False :=
  fun h2293 h3008 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3008 h3008))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_3538_4595 (_rows : Prices q) : hit2293 q → hit3538 q → hit4595 q → False :=
  fun h2293 h3538 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3538 h3538))) (Strict.weak (up4595 h4595))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban2293_3564 (_rows : Prices q) : hit2293 q → hit3564 q → False :=
  fun h2293 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3564 h3564))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_4000 (_rows : Prices q) : hit2293 q → hit4000 q → False :=
  fun h2293 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4000 h4000))) (rowBound52 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_4001 (_rows : Prices q) : hit2293 q → hit4001 q → False :=
  fun h2293 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4001 h4001))) (rowBound52 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4005 (_rows : Prices q) : hit2293 q → hit4005 q → False :=
  fun h2293 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up4005 h4005))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4006 (_rows : Prices q) : hit2293 q → hit4006 q → False :=
  fun h2293 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4006 h4006))) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4007 (_rows : Prices q) : hit2293 q → hit4007 q → False :=
  fun h2293 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4007 h4007))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4147 (_rows : Prices q) : hit2293 q → hit4147 q → False :=
  fun h2293 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4147 h4147))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_4148 (_rows : Prices q) : hit2293 q → hit4148 q → False :=
  fun h2293 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4148 h4148))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4152 (_rows : Prices q) : hit2293 q → hit4152 q → False :=
  fun h2293 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up4152 h4152))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4153 (_rows : Prices q) : hit2293 q → hit4153 q → False :=
  fun h2293 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4153 h4153))) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4154 (_rows : Prices q) : hit2293 q → hit4154 q → False :=
  fun h2293 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4154 h4154))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4277 (_rows : Prices q) : hit2293 q → hit4277 q → False :=
  fun h2293 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4277 h4277))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) rfl

theorem ban2293_4562 (_rows : Prices q) : hit2293 q → hit4562 q → False :=
  fun h2293 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4562 h4562))) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_4581 (_rows : Prices q) : hit2293 q → hit4581 q → False :=
  fun h2293 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4581 h4581))) (rowBound52 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4583 (_rows : Prices q) : hit2293 q → hit4583 q → False :=
  fun h2293 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4583 h4583))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4584 (_rows : Prices q) : hit2293 q → hit4584 q → False :=
  fun h2293 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4584 h4584))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4588 (_rows : Prices q) : hit2293 q → hit4588 q → False :=
  fun h2293 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4588 h4588))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4594 (_rows : Prices q) : hit2293 q → hit4594 q → False :=
  fun h2293 h4594 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4594 h4594))) (rowBound35 _rows)) rfl

theorem ban2293_4601 (_rows : Prices q) : hit2293 q → hit4601 q → False :=
  fun h2293 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4601 h4601))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_4604 (_rows : Prices q) : hit2293 q → hit4604 q → False :=
  fun h2293 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4604 h4604))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4606 (_rows : Prices q) : hit2293 q → hit4606 q → False :=
  fun h2293 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4606 h4606))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4607 (_rows : Prices q) : hit2293 q → hit4607 q → False :=
  fun h2293 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4607 h4607))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4611 (_rows : Prices q) : hit2293 q → hit4611 q → False :=
  fun h2293 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4611 h4611))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4613 (_rows : Prices q) : hit2293 q → hit4613 q → False :=
  fun h2293 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4613 h4613))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4614 (_rows : Prices q) : hit2293 q → hit4614 q → False :=
  fun h2293 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4614 h4614))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4617 (_rows : Prices q) : hit2293 q → hit4617 q → False :=
  fun h2293 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4617 h4617))) (rowBound55 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_4618 (_rows : Prices q) : hit2293 q → hit4618 q → False :=
  fun h2293 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up4618 h4618))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_4621 (_rows : Prices q) : hit2293 q → hit4621 q → False :=
  fun h2293 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up4621 h4621))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2293_4622 (_rows : Prices q) : hit2293 q → hit4622 q → False :=
  fun h2293 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4622 h4622))) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_4623 (_rows : Prices q) : hit2293 q → hit4623 q → False :=
  fun h2293 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up4623 h4623))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban2293_4624 (_rows : Prices q) : hit2293 q → hit4624 q → False :=
  fun h2293 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4624 h4624))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_4626 (_rows : Prices q) : hit2293 q → hit4626 q → False :=
  fun h2293 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4626 h4626))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2293_4627 (_rows : Prices q) : hit2293 q → hit4627 q → False :=
  fun h2293 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4627 h4627))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_4628 (_rows : Prices q) : hit2293 q → hit4628 q → False :=
  fun h2293 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4628 h4628))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban2293_4630 (_rows : Prices q) : hit2293 q → hit4630 q → False :=
  fun h2293 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4630 h4630))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2293_4640 (_rows : Prices q) : hit2293 q → hit4640 q → False :=
  fun h2293 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up4640 h4640))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban2294_2783_3538 (_rows : Prices q) : hit2294 q → hit2783 q → hit3538 q → False :=
  fun h2294 h2783 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2783 h2783))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) rfl

theorem ban2294_2783_3766 (_rows : Prices q) : hit2294 q → hit2783 q → hit3766 q → False :=
  fun h2294 h2783 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3766 h3766))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound35 _rows)) rfl

theorem ban2294_2783_3771 (_rows : Prices q) : hit2294 q → hit2783 q → hit3771 q → False :=
  fun h2294 h2783 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2783 h2783))) (Strict.weak (up3771 h3771))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2295_4155 (_rows : Prices q) : hit2295 q → hit4155 q → False :=
  fun h2295 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up4155 h4155))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2295_4159 (_rows : Prices q) : hit2295 q → hit4159 q → False :=
  fun h2295 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up4159 h4159))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2295_4169 (_rows : Prices q) : hit2295 q → hit4169 q → False :=
  fun h2295 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up4169 h4169))) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2295_4170 (_rows : Prices q) : hit2295 q → hit4170 q → False :=
  fun h2295 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up4170 h4170))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2295_4172 (_rows : Prices q) : hit2295 q → hit4172 q → False :=
  fun h2295 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up4172 h4172))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2298_n2259 (_rows : Prices q) : hit2298 q → ¬ hit2259 q → False :=
  fun h2298 h2259 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2259 h2259)) (rowBound39 _rows)) rfl

theorem ban2298_4555 (_rows : Prices q) : hit2298 q → hit4555 q → False :=
  fun h2298 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_n4293 (_rows : Prices q) : hit2304 q → ¬ hit4293 q → False :=
  fun h2304 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down4293 h4293)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2304_n4223 (_rows : Prices q) : hit2304 q → ¬ hit4223 q → False :=
  fun h2304 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down4223 h4223)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2304_4685 (_rows : Prices q) : hit2304 q → hit4685 q → False :=
  fun h2304 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2304_4870 (_rows : Prices q) : hit2304 q → hit4870 q → False :=
  fun h2304 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up4870 h4870))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound37 _rows)) rfl

theorem ban2304_4880 (_rows : Prices q) : hit2304 q → hit4880 q → False :=
  fun h2304 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up4880 h4880))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban2304_4886 (_rows : Prices q) : hit2304 q → hit4886 q → False :=
  fun h2304 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up4886 h4886))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_3951 (_rows : Prices q) : hit2315 q → hit3951 q → False :=
  fun h2315 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2315_3993 (_rows : Prices q) : hit2315 q → hit3993 q → False :=
  fun h2315 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up3993 h3993))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2320_n2253 (_rows : Prices q) : hit2320 q → ¬ hit2253 q → False :=
  fun h2320 h2253 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2253 h2253)) (rowBound143 _rows)) rfl

theorem ban2320_3951 (_rows : Prices q) : hit2320 q → hit3951 q → False :=
  fun h2320 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3951 h3951))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2325_n2273 (_rows : Prices q) : hit2325 q → ¬ hit2273 q → False :=
  fun h2325 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2273 h2273)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2325_4114 (_rows : Prices q) : hit2325 q → hit4114 q → False :=
  fun h2325 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2332_n4345 (_rows : Prices q) : hit2332 q → ¬ hit4345 q → False :=
  fun h2332 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down4345 h4345)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2332_4087 (_rows : Prices q) : hit2332 q → hit4087 q → False :=
  fun h2332 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up4087 h4087))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) rfl

theorem ban2332_4088 (_rows : Prices q) : hit2332 q → hit4088 q → False :=
  fun h2332 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban2332_4089 (_rows : Prices q) : hit2332 q → hit4089 q → False :=
  fun h2332 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up4089 h4089))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2332_4114 (_rows : Prices q) : hit2332 q → hit4114 q → False :=
  fun h2332 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up4114 h4114))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2332_4685 (_rows : Prices q) : hit2332 q → hit4685 q → False :=
  fun h2332 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2339_n2295 (_rows : Prices q) : hit2339 q → ¬ hit2295 q → False :=
  fun h2339 h2295 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2295 h2295)) (rowBound125 _rows)) rfl

theorem ban2355_2783_3065 (_rows : Prices q) : hit2355 q → hit2783 q → hit3065 q → False :=
  fun h2355 h2783 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2783 h2783))) (Strict.weak (up3065 h3065))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2355_3917 (_rows : Prices q) : hit2355 q → hit3917 q → False :=
  fun h2355 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3917 h3917))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2355_4257 (_rows : Prices q) : hit2355 q → hit4257 q → False :=
  fun h2355 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up4257 h4257))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban2361_n4374 (_rows : Prices q) : hit2361 q → ¬ hit4374 q → False :=
  fun h2361 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down4374 h4374)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2361_2783_3065_4734 (_rows : Prices q) : hit2361 q → hit2783 q → hit3065 q → hit4734 q → False :=
  fun h2361 h2783 h3065 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2783 h2783))) (Strict.weak (up3065 h3065))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2361_2783_3065_4737 (_rows : Prices q) : hit2361 q → hit2783 q → hit3065 q → hit4737 q → False :=
  fun h2361 h2783 h3065 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2783 h2783))) (Strict.weak (up3065 h3065))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban2361_3704_4257 (_rows : Prices q) : hit2361 q → hit3704 q → hit4257 q → False :=
  fun h2361 h3704 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3704 h3704))) (Strict.weak (up4257 h4257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2361_3917 (_rows : Prices q) : hit2361 q → hit3917 q → False :=
  fun h2361 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3917 h3917))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2368_n4880 (_rows : Prices q) : hit2368 q → ¬ hit4880 q → False :=
  fun h2368 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down4880 h4880)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2783_3371 (_rows : Prices q) : hit2368 q → hit2783 q → hit3371 q → False :=
  fun h2368 h2783 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3371 h3371))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2368_2783_3538_4220 (_rows : Prices q) : hit2368 q → hit2783 q → hit3538 q → hit4220 q → False :=
  fun h2368 h2783 h3538 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2783 h2783))) (Strict.weak (up3538 h3538))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2368_2783_4228 (_rows : Prices q) : hit2368 q → hit2783 q → hit4228 q → False :=
  fun h2368 h2783 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2783 h2783))) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2783_4229_4792 (_rows : Prices q) : hit2368 q → hit2783 q → hit4229 q → hit4792 q → False :=
  fun h2368 h2783 h4229 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2783 h2783))) (Strict.weak (up4229 h4229))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2368_2783_4235_4792 (_rows : Prices q) : hit2368 q → hit2783 q → hit4235 q → hit4792 q → False :=
  fun h2368 h2783 h4235 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2783 h2783))) (Strict.weak (up4235 h4235))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2368_3968 (_rows : Prices q) : hit2368 q → hit3968 q → False :=
  fun h2368 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3968 h3968))) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2368_4259 (_rows : Prices q) : hit2368 q → hit4259 q → False :=
  fun h2368 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up4259 h4259))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban2368_4293 (_rows : Prices q) : hit2368 q → hit4293 q → False :=
  fun h2368 h4293 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up4293 h4293))) (rowBound54 _rows)) rfl

theorem ban2376_2783_3068_4734 (_rows : Prices q) : hit2376 q → hit2783 q → hit3068 q → hit4734 q → False :=
  fun h2376 h2783 h3068 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up3068 h3068))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2376_2783_3068_4737 (_rows : Prices q) : hit2376 q → hit2783 q → hit3068 q → hit4737 q → False :=
  fun h2376 h2783 h3068 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up3068 h3068))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban2376_2783_3209 (_rows : Prices q) : hit2376 q → hit2783 q → hit3209 q → False :=
  fun h2376 h2783 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up3209 h3209))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2376_2783_3371 (_rows : Prices q) : hit2376 q → hit2783 q → hit3371 q → False :=
  fun h2376 h2783 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up3371 h3371))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2376_2783_4229_4792 (_rows : Prices q) : hit2376 q → hit2783 q → hit4229 q → hit4792 q → False :=
  fun h2376 h2783 h4229 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up4229 h4229))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2376_2783_4235_4792 (_rows : Prices q) : hit2376 q → hit2783 q → hit4235 q → hit4792 q → False :=
  fun h2376 h2783 h4235 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2783 h2783))) (Strict.weak (up4235 h4235))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2376_3704_4259 (_rows : Prices q) : hit2376 q → hit3704 q → hit4259 q → False :=
  fun h2376 h3704 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3704 h3704))) (Strict.weak (up4259 h4259))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_4293 (_rows : Prices q) : hit2376 q → hit4293 q → False :=
  fun h2376 h4293 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up4293 h4293))) (rowBound51 _rows)) rfl

theorem ban2377_3538 (_rows : Prices q) : hit2377 q → hit3538 q → False :=
  fun h2377 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2380_n2678 (_rows : Prices q) : hit2380 q → ¬ hit2678 q → False :=
  fun h2380 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2678 h2678)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2381_n2539 (_rows : Prices q) : hit2381 q → ¬ hit2539 q → False :=
  fun h2381 h2539 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2539 h2539)) (rowBound39 _rows)) rfl

theorem ban2382_n2683 (_rows : Prices q) : hit2382 q → ¬ hit2683 q → False :=
  fun h2382 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2683 h2683)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2402_4061 (_rows : Prices q) : hit2402 q → hit4061 q → False :=
  fun h2402 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up4061 h4061))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2410_4061 (_rows : Prices q) : hit2410 q → hit4061 q → False :=
  fun h2410 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2411_4061 (_rows : Prices q) : hit2411 q → hit4061 q → False :=
  fun h2411 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2413_4061 (_rows : Prices q) : hit2413 q → hit4061 q → False :=
  fun h2413 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2467_4061 (_rows : Prices q) : hit2467 q → hit4061 q → False :=
  fun h2467 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up4061 h4061))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban2468_4299 (_rows : Prices q) : hit2468 q → hit4299 q → False :=
  fun h2468 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound41 _rows)) rfl

theorem ban2472_4061 (_rows : Prices q) : hit2472 q → hit4061 q → False :=
  fun h2472 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up4061 h4061))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2476_4061 (_rows : Prices q) : hit2476 q → hit4061 q → False :=
  fun h2476 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2477_n4328 (_rows : Prices q) : hit2477 q → ¬ hit4328 q → False :=
  fun h2477 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down4328 h4328)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2478_n4329 (_rows : Prices q) : hit2478 q → ¬ hit4329 q → False :=
  fun h2478 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down4329 h4329)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2479_4061 (_rows : Prices q) : hit2479 q → hit4061 q → False :=
  fun h2479 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban2479_4299 (_rows : Prices q) : hit2479 q → hit4299 q → False :=
  fun h2479 h4299 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) rfl

theorem ban2481_3538_4220 (_rows : Prices q) : hit2481 q → hit3538 q → hit4220 q → False :=
  fun h2481 h3538 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2481_3544 (_rows : Prices q) : hit2481 q → hit3544 q → False :=
  fun h2481 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3544 h3544))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2481_3565_4240 (_rows : Prices q) : hit2481 q → hit3565 q → hit4240 q → False :=
  fun h2481 h3565 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3565 h3565))) (Strict.weak (up4240 h4240))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2482_3544 (_rows : Prices q) : hit2482 q → hit3544 q → False :=
  fun h2482 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3544 h3544))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2482_3561 (_rows : Prices q) : hit2482 q → hit3561 q → False :=
  fun h2482 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2485_n2481 (_rows : Prices q) : hit2485 q → ¬ hit2481 q → False :=
  fun h2485 h2481 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2481 h2481)) (rowBound41 _rows)) rfl

theorem ban2485_3538_4223 (_rows : Prices q) : hit2485 q → hit3538 q → hit4223 q → False :=
  fun h2485 h3538 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2485_4299 (_rows : Prices q) : hit2485 q → hit4299 q → False :=
  fun h2485 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2486_3544 (_rows : Prices q) : hit2486 q → hit3544 q → False :=
  fun h2486 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3544 h3544))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2486_3565_4240 (_rows : Prices q) : hit2486 q → hit3565 q → hit4240 q → False :=
  fun h2486 h3565 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3565 h3565))) (Strict.weak (up4240 h4240))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2487_3492 (_rows : Prices q) : hit2487 q → hit3492 q → False :=
  fun h2487 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3492 h3492))) (rowBound51 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2487_4299 (_rows : Prices q) : hit2487 q → hit4299 q → False :=
  fun h2487 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2490_3538_4059 (_rows : Prices q) : hit2490 q → hit3538 q → hit4059 q → False :=
  fun h2490 h3538 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3538 h3538))) (Strict.weak (up4059 h4059))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2490_4061 (_rows : Prices q) : hit2490 q → hit4061 q → False :=
  fun h2490 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up4061 h4061))) (rowBound54 _rows)) (rowBound125 _rows)) rfl

theorem ban2494_4240_4660 (_rows : Prices q) : hit2494 q → hit4240 q → hit4660 q → False :=
  fun h2494 h4240 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up4240 h4240))) (Strict.weak (up4660 h4660))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2494_4662 (_rows : Prices q) : hit2494 q → hit4662 q → False :=
  fun h2494 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2497_3287_4223 (_rows : Prices q) : hit2497 q → hit3287 q → hit4223 q → False :=
  fun h2497 h3287 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3287 h3287))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban2497_3492_4220 (_rows : Prices q) : hit2497 q → hit3492 q → hit4220 q → False :=
  fun h2497 h3492 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3492 h3492))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) rfl

theorem ban2498_3538 (_rows : Prices q) : hit2498 q → hit3538 q → False :=
  fun h2498 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2498_3600_4220 (_rows : Prices q) : hit2498 q → hit3600 q → hit4220 q → False :=
  fun h2498 h3600 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3600 h3600))) (Strict.weak (up4220 h4220))) (rowBound51 _rows)) rfl

theorem ban2498_4299 (_rows : Prices q) : hit2498 q → hit4299 q → False :=
  fun h2498 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4299 h4299))) (rowBound54 _rows)) (rowBound125 _rows)) rfl

theorem ban2507_4299 (_rows : Prices q) : hit2507 q → hit4299 q → False :=
  fun h2507 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban2531_3538 (_rows : Prices q) : hit2531 q → hit3538 q → False :=
  fun h2531 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2531_3695 (_rows : Prices q) : hit2531 q → hit3695 q → False :=
  fun h2531 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3695 h3695))) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2531_4742 (_rows : Prices q) : hit2531 q → hit4742 q → False :=
  fun h2531 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up4742 h4742))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2538_n2678 (_rows : Prices q) : hit2538 q → ¬ hit2678 q → False :=
  fun h2538 h2678 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2678 h2678)) (rowBound41 _rows)) rfl

theorem ban2538_3695 (_rows : Prices q) : hit2538 q → hit3695 q → False :=
  fun h2538 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3695 h3695))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2538_4742 (_rows : Prices q) : hit2538 q → hit4742 q → False :=
  fun h2538 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up4742 h4742))) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2539_3695 (_rows : Prices q) : hit2539 q → hit3695 q → False :=
  fun h2539 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3695 h3695))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2539_3959 (_rows : Prices q) : hit2539 q → hit3959 q → False :=
  fun h2539 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3959 h3959))) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2539_4742 (_rows : Prices q) : hit2539 q → hit4742 q → False :=
  fun h2539 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up4742 h4742))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2540_n2683 (_rows : Prices q) : hit2540 q → ¬ hit2683 q → False :=
  fun h2540 h2683 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2683 h2683)) (rowBound41 _rows)) rfl

theorem ban2540_4742 (_rows : Prices q) : hit2540 q → hit4742 q → False :=
  fun h2540 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up4742 h4742))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2542_3538 (_rows : Prices q) : hit2542 q → hit3538 q → False :=
  fun h2542 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2545_3538 (_rows : Prices q) : hit2545 q → hit3538 q → False :=
  fun h2545 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2546_n4328 (_rows : Prices q) : hit2546 q → ¬ hit4328 q → False :=
  fun h2546 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down4328 h4328)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2547_n4329 (_rows : Prices q) : hit2547 q → ¬ hit4329 q → False :=
  fun h2547 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down4329 h4329)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2550_2783_3198_3696 (_rows : Prices q) : hit2550 q → hit2783 q → hit3198 q → hit3696 q → False :=
  fun h2550 h2783 h3198 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2783 h2783))) (Strict.weak (up3198 h3198))) (Strict.weak (up3696 h3696))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2550_2783_3200_3696_4229 (_rows : Prices q) : hit2550 q → hit2783 q → hit3200 q → hit3696 q → hit4229 q → False :=
  fun h2550 h2783 h3200 h3696 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2783 h2783))) (Strict.weak (up3200 h3200))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2550_3204_3696 (_rows : Prices q) : hit2550 q → hit3204 q → hit3696 q → False :=
  fun h2550 h3204 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3204 h3204))) (Strict.weak (up3696 h3696))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2550_3856 (_rows : Prices q) : hit2550 q → hit3856 q → False :=
  fun h2550 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3856 h3856))) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2551_3217 (_rows : Prices q) : hit2551 q → hit3217 q → False :=
  fun h2551 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3217 h3217))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2584_3538 (_rows : Prices q) : hit2584 q → hit3538 q → False :=
  fun h2584 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2584_3886 (_rows : Prices q) : hit2584 q → hit3886 q → False :=
  fun h2584 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3886 h3886))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban2584_3959 (_rows : Prices q) : hit2584 q → hit3959 q → False :=
  fun h2584 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2586_3538 (_rows : Prices q) : hit2586 q → hit3538 q → False :=
  fun h2586 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2586_3959 (_rows : Prices q) : hit2586 q → hit3959 q → False :=
  fun h2586 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2586_4304 (_rows : Prices q) : hit2586 q → hit4304 q → False :=
  fun h2586 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban2588_3538 (_rows : Prices q) : hit2588 q → hit3538 q → False :=
  fun h2588 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2588_3959 (_rows : Prices q) : hit2588 q → hit3959 q → False :=
  fun h2588 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2588_4304 (_rows : Prices q) : hit2588 q → hit4304 q → False :=
  fun h2588 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban2589_3959_4229 (_rows : Prices q) : hit2589 q → hit3959 q → hit4229 q → False :=
  fun h2589 h3959 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3959 h3959))) (Strict.weak (up4229 h4229))) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2589_4304 (_rows : Prices q) : hit2589 q → hit4304 q → False :=
  fun h2589 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2591_3544 (_rows : Prices q) : hit2591 q → hit3544 q → False :=
  fun h2591 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3544 h3544))) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2591_3565 (_rows : Prices q) : hit2591 q → hit3565 q → False :=
  fun h2591 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2591_4304 (_rows : Prices q) : hit2591 q → hit4304 q → False :=
  fun h2591 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2591_4662 (_rows : Prices q) : hit2591 q → hit4662 q → False :=
  fun h2591 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up4662 h4662))) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2592_3538_4299 (_rows : Prices q) : hit2592 q → hit3538 q → hit4299 q → False :=
  fun h2592 h3538 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3538 h3538))) (Strict.weak (up4299 h4299))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2592_4304 (_rows : Prices q) : hit2592 q → hit4304 q → False :=
  fun h2592 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound57 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2592_4662 (_rows : Prices q) : hit2592 q → hit4662 q → False :=
  fun h2592 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up4662 h4662))) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban2596_3538 (_rows : Prices q) : hit2596 q → hit3538 q → False :=
  fun h2596 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban2596_3886 (_rows : Prices q) : hit2596 q → hit3886 q → False :=
  fun h2596 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3886 h3886))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2598_3544 (_rows : Prices q) : hit2598 q → hit3544 q → False :=
  fun h2598 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up3544 h3544))) (rowBound121 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban2598_3565 (_rows : Prices q) : hit2598 q → hit3565 q → False :=
  fun h2598 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2598_3959 (_rows : Prices q) : hit2598 q → hit3959 q → False :=
  fun h2598 h3959 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3959 h3959))) (rowBound39 _rows)) rfl

theorem ban2598_4304 (_rows : Prices q) : hit2598 q → hit4304 q → False :=
  fun h2598 h4304 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up4304 h4304))) (rowBound44 _rows)) rfl

theorem ban2598_4662 (_rows : Prices q) : hit2598 q → hit4662 q → False :=
  fun h2598 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2599_3588 (_rows : Prices q) : hit2599 q → hit3588 q → False :=
  fun h2599 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3588 h3588))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2599_3598 (_rows : Prices q) : hit2599 q → hit3598 q → False :=
  fun h2599 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3598 h3598))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2599_3599 (_rows : Prices q) : hit2599 q → hit3599 q → False :=
  fun h2599 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3599 h3599))) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2599_3600 (_rows : Prices q) : hit2599 q → hit3600 q → False :=
  fun h2599 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3600 h3600))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2602_3538 (_rows : Prices q) : hit2602 q → hit3538 q → False :=
  fun h2602 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2602_3886 (_rows : Prices q) : hit2602 q → hit3886 q → False :=
  fun h2602 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up3886 h3886))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2602_3959 (_rows : Prices q) : hit2602 q → hit3959 q → False :=
  fun h2602 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up3959 h3959))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2603_4662 (_rows : Prices q) : hit2603 q → hit4662 q → False :=
  fun h2603 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up4662 h4662))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2604_n4328 (_rows : Prices q) : hit2604 q → ¬ hit4328 q → False :=
  fun h2604 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down4328 h4328)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2605_n4329 (_rows : Prices q) : hit2605 q → ¬ hit4329 q → False :=
  fun h2605 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down4329 h4329)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2606_3886 (_rows : Prices q) : hit2606 q → hit3886 q → False :=
  fun h2606 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3886 h3886))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban2606_4304 (_rows : Prices q) : hit2606 q → hit4304 q → False :=
  fun h2606 h4304 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up4304 h4304))) (rowBound51 _rows)) rfl

theorem ban2613_4304 (_rows : Prices q) : hit2613 q → hit4304 q → False :=
  fun h2613 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2614_n2589 (_rows : Prices q) : hit2614 q → ¬ hit2589 q → False :=
  fun h2614 h2589 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2589 h2589)) (rowBound144 _rows)) rfl

theorem ban2614_4304 (_rows : Prices q) : hit2614 q → hit4304 q → False :=
  fun h2614 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2622_3538 (_rows : Prices q) : hit2622 q → hit3538 q → False :=
  fun h2622 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2622_3600_4223 (_rows : Prices q) : hit2622 q → hit3600 q → hit4223 q → False :=
  fun h2622 h3600 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3600 h3600))) (Strict.weak (up4223 h4223))) (rowBound51 _rows)) rfl

theorem ban2622_4304 (_rows : Prices q) : hit2622 q → hit4304 q → False :=
  fun h2622 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up4304 h4304))) (rowBound54 _rows)) (rowBound125 _rows)) rfl

theorem ban2631_4304 (_rows : Prices q) : hit2631 q → hit4304 q → False :=
  fun h2631 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up4304 h4304))) (rowBound51 _rows)) (rowBound125 _rows)) rfl

theorem ban2649_3545_4223 (_rows : Prices q) : hit2649 q → hit3545 q → hit4223 q → False :=
  fun h2649 h3545 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3545 h3545))) (Strict.weak (up4223 h4223))) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2656_3538 (_rows : Prices q) : hit2656 q → hit3538 q → False :=
  fun h2656 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2660_3538_4707 (_rows : Prices q) : hit2660 q → hit3538 q → hit4707 q → False :=
  fun h2660 h3538 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4707 h4707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2660_3573 (_rows : Prices q) : hit2660 q → hit3573 q → False :=
  fun h2660 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3573 h3573))) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban2660_3587_4790 (_rows : Prices q) : hit2660 q → hit3587 q → hit4790 q → False :=
  fun h2660 h3587 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up4790 h4790))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2663_n2976 (_rows : Prices q) : hit2663 q → ¬ hit2976 q → False :=
  fun h2663 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2976 h2976)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2670_4061 (_rows : Prices q) : hit2670 q → hit4061 q → False :=
  fun h2670 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2675_3538_4707 (_rows : Prices q) : hit2675 q → hit3538 q → hit4707 q → False :=
  fun h2675 h3538 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3538 h3538))) (Strict.weak (up4707 h4707))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2678_4061 (_rows : Prices q) : hit2678 q → hit4061 q → False :=
  fun h2678 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2680_3538_4707 (_rows : Prices q) : hit2680 q → hit3538 q → hit4707 q → False :=
  fun h2680 h3538 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3538 h3538))) (Strict.weak (up4707 h4707))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban2681_3538_4707 (_rows : Prices q) : hit2681 q → hit3538 q → hit4707 q → False :=
  fun h2681 h3538 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4707 h4707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2682_3538_4792 (_rows : Prices q) : hit2682 q → hit3538 q → hit4792 q → False :=
  fun h2682 h3538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3538 h3538))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2683_n2976 (_rows : Prices q) : hit2683 q → ¬ hit2976 q → False :=
  fun h2683 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (down2976 h2976)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2683_3588 (_rows : Prices q) : hit2683 q → hit3588 q → False :=
  fun h2683 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2683_3598 (_rows : Prices q) : hit2683 q → hit3598 q → False :=
  fun h2683 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3598 h3598))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2683_3599 (_rows : Prices q) : hit2683 q → hit3599 q → False :=
  fun h2683 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2683_3600 (_rows : Prices q) : hit2683 q → hit3600 q → False :=
  fun h2683 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3600 h3600))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban2684_3538_4790 (_rows : Prices q) : hit2684 q → hit3538 q → hit4790 q → False :=
  fun h2684 h3538 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3538 h3538))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2685_3066_4732 (_rows : Prices q) : hit2685 q → hit3066 q → hit4732 q → False :=
  fun h2685 h3066 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3066 h3066))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound140 _rows)) rfl

theorem ban2685_3485_4790 (_rows : Prices q) : hit2685 q → hit3485 q → hit4790 q → False :=
  fun h2685 h3485 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3485 h3485))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2685_3492_4792 (_rows : Prices q) : hit2685 q → hit3492 q → hit4792 q → False :=
  fun h2685 h3492 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3492 h3492))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2685_3538_4689 (_rows : Prices q) : hit2685 q → hit3538 q → hit4689 q → False :=
  fun h2685 h3538 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3538 h3538))) (Strict.weak (up4689 h4689))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2685_3828_4299_4790 (_rows : Prices q) : hit2685 q → hit3828 q → hit4299 q → hit4790 q → False :=
  fun h2685 h3828 h4299 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3828 h3828))) (Strict.weak (up4299 h4299))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban2685_3828_4304_4790 (_rows : Prices q) : hit2685 q → hit3828 q → hit4304 q → hit4790 q → False :=
  fun h2685 h3828 h4304 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3828 h3828))) (Strict.weak (up4304 h4304))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban2685_3834_4228_4773 (_rows : Prices q) : hit2685 q → hit3834 q → hit4228 q → hit4773 q → False :=
  fun h2685 h3834 h4228 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3834 h3834))) (Strict.weak (up4228 h4228))) (Strict.weak (up4773 h4773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2685_3918_4061_4792 (_rows : Prices q) : hit2685 q → hit3918 q → hit4061 q → hit4792 q → False :=
  fun h2685 h3918 h4061 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3918 h3918))) (Strict.weak (up4061 h4061))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban2685_3959_4061_4757 (_rows : Prices q) : hit2685 q → hit3959 q → hit4061 q → hit4757 q → False :=
  fun h2685 h3959 h4061 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3959 h3959))) (Strict.weak (up4061 h4061))) (Strict.weak (up4757 h4757))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3538 (_rows : Prices q) : hit2686 q → hit3538 q → False :=
  fun h2686 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2686_3959 (_rows : Prices q) : hit2686 q → hit3959 q → False :=
  fun h2686 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3959 h3959))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2686_4304 (_rows : Prices q) : hit2686 q → hit4304 q → False :=
  fun h2686 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up4304 h4304))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2689_4742 (_rows : Prices q) : hit2689 q → hit4742 q → False :=
  fun h2689 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up4742 h4742))) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2695_4742 (_rows : Prices q) : hit2695 q → hit4742 q → False :=
  fun h2695 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up4742 h4742))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2697_3538 (_rows : Prices q) : hit2697 q → hit3538 q → False :=
  fun h2697 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2697_4299 (_rows : Prices q) : hit2697 q → hit4299 q → False :=
  fun h2697 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2697_4734 (_rows : Prices q) : hit2697 q → hit4734 q → False :=
  fun h2697 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2698_n4328 (_rows : Prices q) : hit2698 q → ¬ hit4328 q → False :=
  fun h2698 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down4328 h4328)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n4329 (_rows : Prices q) : hit2700 q → ¬ hit4329 q → False :=
  fun h2700 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down4329 h4329)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2701_3066_4734 (_rows : Prices q) : hit2701 q → hit3066 q → hit4734 q → False :=
  fun h2701 h3066 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3066 h3066))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban2701_3066_4737 (_rows : Prices q) : hit2701 q → hit3066 q → hit4737 q → False :=
  fun h2701 h3066 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3066 h3066))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2701_4121 (_rows : Prices q) : hit2701 q → hit4121 q → False :=
  fun h2701 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4121 h4121))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2701_4304_4734 (_rows : Prices q) : hit2701 q → hit4304 q → hit4734 q → False :=
  fun h2701 h4304 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4304 h4304))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2701_4742 (_rows : Prices q) : hit2701 q → hit4742 q → False :=
  fun h2701 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4742 h4742))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2750_n2790 (_rows : Prices q) : hit2750 q → ¬ hit2790 q → False :=
  fun h2750 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2790 h2790)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2750_3538 (_rows : Prices q) : hit2750 q → hit3538 q → False :=
  fun h2750 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2753_n2790 (_rows : Prices q) : hit2753 q → ¬ hit2790 q → False :=
  fun h2753 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2790 h2790)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2753_3276_4737 (_rows : Prices q) : hit2753 q → hit3276 q → hit4737 q → False :=
  fun h2753 h3276 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2753_3538 (_rows : Prices q) : hit2753 q → hit3538 q → False :=
  fun h2753 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2755_3444_3704 (_rows : Prices q) : hit2755 q → hit3444 q → hit3704 q → False :=
  fun h2755 h3444 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3444 h3444))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban2755_3538 (_rows : Prices q) : hit2755 q → hit3538 q → False :=
  fun h2755 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3538 h3538))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2755_3695 (_rows : Prices q) : hit2755 q → hit3695 q → False :=
  fun h2755 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3695 h3695))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2756_n2976 (_rows : Prices q) : hit2756 q → ¬ hit2976 q → False :=
  fun h2756 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2976 h2976)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2756_n2589 (_rows : Prices q) : hit2756 q → ¬ hit2589 q → False :=
  fun h2756 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2589 h2589)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2756_3384 (_rows : Prices q) : hit2756 q → hit3384 q → False :=
  fun h2756 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3384 h3384))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_n2487 (_rows : Prices q) : hit2757 q → ¬ hit2487 q → False :=
  fun h2757 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2487 h2487)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2757_3538_4382_4734 (_rows : Prices q) : hit2757 q → hit3538 q → hit4382 q → hit4734 q → False :=
  fun h2757 h3538 h4382 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4382 h4382))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2757_3538_4382_4737 (_rows : Prices q) : hit2757 q → hit3538 q → hit4382 q → hit4737 q → False :=
  fun h2757 h3538 h4382 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4382 h4382))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2757_3656 (_rows : Prices q) : hit2757 q → hit3656 q → False :=
  fun h2757 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3656 h3656))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_3659 (_rows : Prices q) : hit2757 q → hit3659 q → False :=
  fun h2757 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3659 h3659))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_3661 (_rows : Prices q) : hit2757 q → hit3661 q → False :=
  fun h2757 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3661 h3661))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_3662 (_rows : Prices q) : hit2757 q → hit3662 q → False :=
  fun h2757 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3662 h3662))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_3663_3704 (_rows : Prices q) : hit2757 q → hit3663 q → hit3704 q → False :=
  fun h2757 h3663 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3663 h3663))) (Strict.weak (up3704 h3704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban2757_3695_3806 (_rows : Prices q) : hit2757 q → hit3695 q → hit3806 q → False :=
  fun h2757 h3695 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3695 h3695))) (Strict.weak (up3806 h3806))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2757_3704_4380 (_rows : Prices q) : hit2757 q → hit3704 q → hit4380 q → False :=
  fun h2757 h3704 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2757_3704_4381 (_rows : Prices q) : hit2757 q → hit3704 q → hit4381 q → False :=
  fun h2757 h3704 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4381 h4381))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2757_3795 (_rows : Prices q) : hit2757 q → hit3795 q → False :=
  fun h2757 h3795 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3795 h3795))) (rowBound35 _rows)) rfl

theorem ban2757_4061 (_rows : Prices q) : hit2757 q → hit4061 q → False :=
  fun h2757 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2757_4299 (_rows : Prices q) : hit2757 q → hit4299 q → False :=
  fun h2757 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2757_4300 (_rows : Prices q) : hit2757 q → hit4300 q → False :=
  fun h2757 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4300 h4300))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2757_4304 (_rows : Prices q) : hit2757 q → hit4304 q → False :=
  fun h2757 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2757_4305 (_rows : Prices q) : hit2757 q → hit4305 q → False :=
  fun h2757 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4305 h4305))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_n3019 (_rows : Prices q) : hit2783 q → ¬ hit3019 q → False :=
  fun h2783 h3019 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3019 h3019)) (rowBound140 _rows)) rfl

theorem ban2783_n3008 (_rows : Prices q) : hit2783 q → ¬ hit3008 q → False :=
  fun h2783 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3008 h3008)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_n2953 (_rows : Prices q) : hit2783 q → ¬ hit2953 q → False :=
  fun h2783 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2953 h2953)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_n2879 (_rows : Prices q) : hit2783 q → ¬ hit2879 q → False :=
  fun h2783 h2879 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2879 h2879)) (rowBound133 _rows)) rfl

theorem ban2783_n2685 (_rows : Prices q) : hit2783 q → ¬ hit2685 q → False :=
  fun h2783 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2685 h2685)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_n2660 (_rows : Prices q) : hit2783 q → ¬ hit2660 q → False :=
  fun h2783 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2660 h2660)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_n2631 (_rows : Prices q) : hit2783 q → ¬ hit2631 q → False :=
  fun h2783 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2631 h2631)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_n2606 (_rows : Prices q) : hit2783 q → ¬ hit2606 q → False :=
  fun h2783 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2606 h2606)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_2827_3610_4790 (_rows : Prices q) : hit2783 q → hit2827 q → hit3610 q → hit4790 q → False :=
  fun h2783 h2827 h3610 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2827 h2827))) (Strict.weak (up3610 h3610))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_2827_3612_4790 (_rows : Prices q) : hit2783 q → hit2827 q → hit3612 q → hit4790 q → False :=
  fun h2783 h2827 h3612 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2827 h2827))) (Strict.weak (up3612 h3612))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3048 (_rows : Prices q) : hit2783 q → hit3048 q → False :=
  fun h2783 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3048 h3048))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3061 (_rows : Prices q) : hit2783 q → hit3061 q → False :=
  fun h2783 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3061 h3061))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3063 (_rows : Prices q) : hit2783 q → hit3063 q → False :=
  fun h2783 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3063 h3063))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3065_4220_4734 (_rows : Prices q) : hit2783 q → hit3065 q → hit4220 q → hit4734 q → False :=
  fun h2783 h3065 h4220 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3065 h3065))) (Strict.weak (up4220 h4220))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3065_4220_4737 (_rows : Prices q) : hit2783 q → hit3065 q → hit4220 q → hit4737 q → False :=
  fun h2783 h3065 h4220 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3065 h3065))) (Strict.weak (up4220 h4220))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3065_4223_4734 (_rows : Prices q) : hit2783 q → hit3065 q → hit4223 q → hit4734 q → False :=
  fun h2783 h3065 h4223 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3065 h3065))) (Strict.weak (up4223 h4223))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3065_4223_4737 (_rows : Prices q) : hit2783 q → hit3065 q → hit4223 q → hit4737 q → False :=
  fun h2783 h3065 h4223 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3065 h3065))) (Strict.weak (up4223 h4223))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3066 (_rows : Prices q) : hit2783 q → hit3066 q → False :=
  fun h2783 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3066 h3066))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3088 (_rows : Prices q) : hit2783 q → hit3088 q → False :=
  fun h2783 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3088 h3088))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3091 (_rows : Prices q) : hit2783 q → hit3091 q → False :=
  fun h2783 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3091 h3091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3096 (_rows : Prices q) : hit2783 q → hit3096 q → False :=
  fun h2783 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3108 (_rows : Prices q) : hit2783 q → hit3108 q → False :=
  fun h2783 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3108 h3108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3120 (_rows : Prices q) : hit2783 q → hit3120 q → False :=
  fun h2783 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3120 h3120))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3154 (_rows : Prices q) : hit2783 q → hit3154 q → False :=
  fun h2783 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3154 h3154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3167 (_rows : Prices q) : hit2783 q → hit3167 q → False :=
  fun h2783 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3167 h3167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3177 (_rows : Prices q) : hit2783 q → hit3177 q → False :=
  fun h2783 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3177 h3177))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3179 (_rows : Prices q) : hit2783 q → hit3179 q → False :=
  fun h2783 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3179 h3179))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3181_4133 (_rows : Prices q) : hit2783 q → hit3181 q → hit4133 q → False :=
  fun h2783 h3181 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3181 h3181))) (Strict.weak (up4133 h4133))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3195 (_rows : Prices q) : hit2783 q → hit3195 q → False :=
  fun h2783 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3195 h3195))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3208_3681_3828 (_rows : Prices q) : hit2783 q → hit3208 q → hit3681 q → hit3828 q → False :=
  fun h2783 h3208 h3681 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3208 h3208))) (Strict.weak (up3681 h3681))) (Strict.weak (up3828 h3828))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3208_4080 (_rows : Prices q) : hit2783 q → hit3208 q → hit4080 q → False :=
  fun h2783 h3208 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3208 h3208))) (Strict.weak (up4080 h4080))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3213 (_rows : Prices q) : hit2783 q → hit3213 q → False :=
  fun h2783 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3213 h3213))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3215 (_rows : Prices q) : hit2783 q → hit3215 q → False :=
  fun h2783 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3215 h3215))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3222 (_rows : Prices q) : hit2783 q → hit3222 q → False :=
  fun h2783 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3222 h3222))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3262 (_rows : Prices q) : hit2783 q → hit3262 q → False :=
  fun h2783 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3262 h3262))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3328 (_rows : Prices q) : hit2783 q → hit3328 q → False :=
  fun h2783 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3328 h3328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3330 (_rows : Prices q) : hit2783 q → hit3330 q → False :=
  fun h2783 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3330 h3330))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3332 (_rows : Prices q) : hit2783 q → hit3332 q → False :=
  fun h2783 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3332 h3332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3333 (_rows : Prices q) : hit2783 q → hit3333 q → False :=
  fun h2783 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3333 h3333))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3335 (_rows : Prices q) : hit2783 q → hit3335 q → False :=
  fun h2783 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3335 h3335))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3357 (_rows : Prices q) : hit2783 q → hit3357 q → False :=
  fun h2783 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3357 h3357))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3362 (_rows : Prices q) : hit2783 q → hit3362 q → False :=
  fun h2783 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3362 h3362))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3365 (_rows : Prices q) : hit2783 q → hit3365 q → False :=
  fun h2783 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3365 h3365))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3367 (_rows : Prices q) : hit2783 q → hit3367 q → False :=
  fun h2783 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3367 h3367))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3369 (_rows : Prices q) : hit2783 q → hit3369 q → False :=
  fun h2783 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3369 h3369))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3370_4372 (_rows : Prices q) : hit2783 q → hit3370 q → hit4372 q → False :=
  fun h2783 h3370 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3370 h3370))) (Strict.weak (up4372 h4372))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3373 (_rows : Prices q) : hit2783 q → hit3373 q → False :=
  fun h2783 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3373 h3373))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3375 (_rows : Prices q) : hit2783 q → hit3375 q → False :=
  fun h2783 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3375 h3375))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3384 (_rows : Prices q) : hit2783 q → hit3384 q → False :=
  fun h2783 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3384 h3384))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3441 (_rows : Prices q) : hit2783 q → hit3441 q → False :=
  fun h2783 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3441 h3441))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_3444_4732 (_rows : Prices q) : hit2783 q → hit3444 q → hit4732 q → False :=
  fun h2783 h3444 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3444 h3444))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban2783_3491 (_rows : Prices q) : hit2783 q → hit3491 q → False :=
  fun h2783 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3491 h3491))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_3492_4220_4734 (_rows : Prices q) : hit2783 q → hit3492 q → hit4220 q → hit4734 q → False :=
  fun h2783 h3492 h4220 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3492 h3492))) (Strict.weak (up4220 h4220))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3492_4220_4737 (_rows : Prices q) : hit2783 q → hit3492 q → hit4220 q → hit4737 q → False :=
  fun h2783 h3492 h4220 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3492 h3492))) (Strict.weak (up4220 h4220))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3492_4223_4734 (_rows : Prices q) : hit2783 q → hit3492 q → hit4223 q → hit4734 q → False :=
  fun h2783 h3492 h4223 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3492_4223_4737 (_rows : Prices q) : hit2783 q → hit3492 q → hit4223 q → hit4737 q → False :=
  fun h2783 h3492 h4223 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3492_4228 (_rows : Prices q) : hit2783 q → hit3492 q → hit4228 q → False :=
  fun h2783 h3492 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3492 h3492))) (Strict.weak (up4228 h4228))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3496 (_rows : Prices q) : hit2783 q → hit3496 q → False :=
  fun h2783 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3496 h3496))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3497_4760 (_rows : Prices q) : hit2783 q → hit3497 q → hit4760 q → False :=
  fun h2783 h3497 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up4760 h4760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3501 (_rows : Prices q) : hit2783 q → hit3501 q → False :=
  fun h2783 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3501 h3501))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3504 (_rows : Prices q) : hit2783 q → hit3504 q → False :=
  fun h2783 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3504 h3504))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2783_3531 (_rows : Prices q) : hit2783 q → hit3531 q → False :=
  fun h2783 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3531 h3531))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2783_3538_3860 (_rows : Prices q) : hit2783 q → hit3538 q → hit3860 q → False :=
  fun h2783 h3538 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3538 h3538))) (Strict.weak (up3860 h3860))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3538_4223_4880 (_rows : Prices q) : hit2783 q → hit3538 q → hit4223 q → hit4880 q → False :=
  fun h2783 h3538 h4223 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3538 h3538))) (Strict.weak (up4223 h4223))) (Strict.weak (up4880 h4880))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3538_4688 (_rows : Prices q) : hit2783 q → hit3538 q → hit4688 q → False :=
  fun h2783 h3538 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4688 h4688))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3538_4710 (_rows : Prices q) : hit2783 q → hit3538 q → hit4710 q → False :=
  fun h2783 h3538 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3538 h3538))) (Strict.weak (up4710 h4710))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3542 (_rows : Prices q) : hit2783 q → hit3542 q → False :=
  fun h2783 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3542 h3542))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3544 (_rows : Prices q) : hit2783 q → hit3544 q → False :=
  fun h2783 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3544 h3544))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3561 (_rows : Prices q) : hit2783 q → hit3561 q → False :=
  fun h2783 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3561 h3561))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban2783_3564 (_rows : Prices q) : hit2783 q → hit3564 q → False :=
  fun h2783 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3564 h3564))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound144 _rows)) rfl

theorem ban2783_3565 (_rows : Prices q) : hit2783 q → hit3565 q → False :=
  fun h2783 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3565 h3565))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban2783_3588 (_rows : Prices q) : hit2783 q → hit3588 q → False :=
  fun h2783 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3588 h3588))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3610_4732 (_rows : Prices q) : hit2783 q → hit3610 q → hit4732 q → False :=
  fun h2783 h3610 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3610 h3610))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3610_4734 (_rows : Prices q) : hit2783 q → hit3610 q → hit4734 q → False :=
  fun h2783 h3610 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3610 h3610))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3610_4737 (_rows : Prices q) : hit2783 q → hit3610 q → hit4737 q → False :=
  fun h2783 h3610 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3610 h3610))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3610_4758 (_rows : Prices q) : hit2783 q → hit3610 q → hit4758 q → False :=
  fun h2783 h3610 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3610 h3610))) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3612_4318 (_rows : Prices q) : hit2783 q → hit3612 q → hit4318 q → False :=
  fun h2783 h3612 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3612 h3612))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban2783_3612_4732 (_rows : Prices q) : hit2783 q → hit3612 q → hit4732 q → False :=
  fun h2783 h3612 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3612 h3612))) (Strict.weak (up4732 h4732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3612_4734 (_rows : Prices q) : hit2783 q → hit3612 q → hit4734 q → False :=
  fun h2783 h3612 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3612 h3612))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3612_4737 (_rows : Prices q) : hit2783 q → hit3612 q → hit4737 q → False :=
  fun h2783 h3612 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3612 h3612))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3612_4758 (_rows : Prices q) : hit2783 q → hit3612 q → hit4758 q → False :=
  fun h2783 h3612 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3612 h3612))) (Strict.weak (up4758 h4758))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2783_3616 (_rows : Prices q) : hit2783 q → hit3616 q → False :=
  fun h2783 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3616 h3616))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban2783_3623_3751 (_rows : Prices q) : hit2783 q → hit3623 q → hit3751 q → False :=
  fun h2783 h3623 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban2783_3627 (_rows : Prices q) : hit2783 q → hit3627 q → False :=
  fun h2783 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3627 h3627))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban2783_3673_3916 (_rows : Prices q) : hit2783 q → hit3673 q → hit3916 q → False :=
  fun h2783 h3673 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3916 h3916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3681_3828_4229_4790 (_rows : Prices q) : hit2783 q → hit3681 q → hit3828 q → hit4229 q → hit4790 q → False :=
  fun h2783 h3681 h3828 h4229 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3681 h3681))) (Strict.weak (up3828 h3828))) (Strict.weak (up4229 h4229))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3681_3834_4235_4792 (_rows : Prices q) : hit2783 q → hit3681 q → hit3834 q → hit4235 q → hit4792 q → False :=
  fun h2783 h3681 h3834 h4235 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3681 h3681))) (Strict.weak (up3834 h3834))) (Strict.weak (up4235 h4235))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3681_3918_4229_4792 (_rows : Prices q) : hit2783 q → hit3681 q → hit3918 q → hit4229 q → hit4792 q → False :=
  fun h2783 h3681 h3918 h4229 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3681 h3681))) (Strict.weak (up3918 h3918))) (Strict.weak (up4229 h4229))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban2783_3681_4059_4235 (_rows : Prices q) : hit2783 q → hit3681 q → hit4059 q → hit4235 q → False :=
  fun h2783 h3681 h4059 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3681 h3681))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4235 h4235))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3681_4082_4235_4790 (_rows : Prices q) : hit2783 q → hit3681 q → hit4082 q → hit4235 q → hit4790 q → False :=
  fun h2783 h3681 h4082 h4235 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3681 h3681))) (Strict.weak (up4082 h4082))) (Strict.weak (up4235 h4235))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban2783_3685_3828_4229_4790 (_rows : Prices q) : hit2783 q → hit3685 q → hit3828 q → hit4229 q → hit4790 q → False :=
  fun h2783 h3685 h3828 h4229 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up3828 h3828))) (Strict.weak (up4229 h4229))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3685_3828_4235_4790 (_rows : Prices q) : hit2783 q → hit3685 q → hit3828 q → hit4235 q → hit4790 q → False :=
  fun h2783 h3685 h3828 h4235 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up3828 h3828))) (Strict.weak (up4235 h4235))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3685_3834_4235_4792 (_rows : Prices q) : hit2783 q → hit3685 q → hit3834 q → hit4235 q → hit4792 q → False :=
  fun h2783 h3685 h3834 h4235 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up3834 h3834))) (Strict.weak (up4235 h4235))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3685_3918_4229_4792 (_rows : Prices q) : hit2783 q → hit3685 q → hit3918 q → hit4229 q → hit4792 q → False :=
  fun h2783 h3685 h3918 h4229 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up3918 h3918))) (Strict.weak (up4229 h4229))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3685_4059_4235_4757 (_rows : Prices q) : hit2783 q → hit3685 q → hit4059 q → hit4235 q → hit4757 q → False :=
  fun h2783 h3685 h4059 h4235 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4757 h4757))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3685_4059_4235_4764 (_rows : Prices q) : hit2783 q → hit3685 q → hit4059 q → hit4235 q → hit4764 q → False :=
  fun h2783 h3685 h4059 h4235 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4764 h4764))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3685_4235_4760 (_rows : Prices q) : hit2783 q → hit3685 q → hit4235 q → hit4760 q → False :=
  fun h2783 h3685 h4235 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3685 h3685))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4760 h4760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2783_3689_3834_4235_4792 (_rows : Prices q) : hit2783 q → hit3689 q → hit3834 q → hit4235 q → hit4792 q → False :=
  fun h2783 h3689 h3834 h4235 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3689 h3689))) (Strict.weak (up3834 h3834))) (Strict.weak (up4235 h4235))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3689_3918_4229_4792 (_rows : Prices q) : hit2783 q → hit3689 q → hit3918 q → hit4229 q → hit4792 q → False :=
  fun h2783 h3689 h3918 h4229 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3689 h3689))) (Strict.weak (up3918 h3918))) (Strict.weak (up4229 h4229))) (Strict.weak (up4792 h4792))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3689_4082_4229_4790 (_rows : Prices q) : hit2783 q → hit3689 q → hit4082 q → hit4229 q → hit4790 q → False :=
  fun h2783 h3689 h4082 h4229 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3689 h3689))) (Strict.weak (up4082 h4082))) (Strict.weak (up4229 h4229))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3689_4082_4235_4790 (_rows : Prices q) : hit2783 q → hit3689 q → hit4082 q → hit4235 q → hit4790 q → False :=
  fun h2783 h3689 h4082 h4235 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3689 h3689))) (Strict.weak (up4082 h4082))) (Strict.weak (up4235 h4235))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3693_3858_4229 (_rows : Prices q) : hit2783 q → hit3693 q → hit3858 q → hit4229 q → False :=
  fun h2783 h3693 h3858 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3858 h3858))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3693_3859_4229 (_rows : Prices q) : hit2783 q → hit3693 q → hit3859 q → hit4229 q → False :=
  fun h2783 h3693 h3859 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3693 h3693))) (Strict.weak (up3859 h3859))) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3693_3860_4229 (_rows : Prices q) : hit2783 q → hit3693 q → hit3860 q → hit4229 q → False :=
  fun h2783 h3693 h3860 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3693 h3693))) (Strict.weak (up3860 h3860))) (Strict.weak (up4229 h4229))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3695 (_rows : Prices q) : hit2783 q → hit3695 q → False :=
  fun h2783 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3695 h3695))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2783_3704_3884_4229_4318 (_rows : Prices q) : hit2783 q → hit3704 q → hit3884 q → hit4229 q → hit4318 q → False :=
  fun h2783 h3704 h3884 h4229 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3704 h3704))) (Strict.weak (up3884 h3884))) (Strict.weak (up4229 h4229))) (Strict.weak (up4318 h4318))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_3886 (_rows : Prices q) : hit2783 q → hit3886 q → False :=
  fun h2783 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3886 h3886))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3888 (_rows : Prices q) : hit2783 q → hit3888 q → False :=
  fun h2783 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3888 h3888))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3912 (_rows : Prices q) : hit2783 q → hit3912 q → False :=
  fun h2783 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3912 h3912))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3958 (_rows : Prices q) : hit2783 q → hit3958 q → False :=
  fun h2783 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3958 h3958))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3962 (_rows : Prices q) : hit2783 q → hit3962 q → False :=
  fun h2783 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3962 h3962))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_3966 (_rows : Prices q) : hit2783 q → hit3966 q → False :=
  fun h2783 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3966 h3966))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4061 (_rows : Prices q) : hit2783 q → hit4061 q → False :=
  fun h2783 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4061 h4061))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4120 (_rows : Prices q) : hit2783 q → hit4120 q → False :=
  fun h2783 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4120 h4120))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2783_4121 (_rows : Prices q) : hit2783 q → hit4121 q → False :=
  fun h2783 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4121 h4121))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2783_4133_4235 (_rows : Prices q) : hit2783 q → hit4133 q → hit4235 q → False :=
  fun h2783 h4133 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up4133 h4133))) (Strict.weak (up4235 h4235))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Four.Holder
