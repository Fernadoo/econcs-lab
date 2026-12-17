import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4008_4231 (_rows : Prices q) : hit4008 q → hit4231 q → False :=
  fun h4008 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4231 h4231))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4008_4228 (_rows : Prices q) : hit4008 q → hit4228 q → False :=
  fun h4008 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4228 h4228))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4008_4227 (_rows : Prices q) : hit4008 q → hit4227 q → False :=
  fun h4008 h4227 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4227 h4227))) (rowBound156 _rows)) rfl

theorem ban4008_4226 (_rows : Prices q) : hit4008 q → hit4226 q → False :=
  fun h4008 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4226 h4226))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4007_4243_4712 (_rows : Prices q) : hit4007 q → hit4243 q → hit4712 q → False :=
  fun h4007 h4243 h4712 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4243 h4243))) (Strict.weak (up4712 h4712))) rfl

theorem ban4007_4231 (_rows : Prices q) : hit4007 q → hit4231 q → False :=
  fun h4007 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4231 h4231))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4007_4228 (_rows : Prices q) : hit4007 q → hit4228 q → False :=
  fun h4007 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4228 h4228))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4007_4227 (_rows : Prices q) : hit4007 q → hit4227 q → False :=
  fun h4007 h4227 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4227 h4227))) (rowBound157 _rows)) rfl

theorem ban4006_4231 (_rows : Prices q) : hit4006 q → hit4231 q → False :=
  fun h4006 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4231 h4231))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4006_4228 (_rows : Prices q) : hit4006 q → hit4228 q → False :=
  fun h4006 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4228 h4228))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4006_4227 (_rows : Prices q) : hit4006 q → hit4227 q → False :=
  fun h4006 h4227 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4227 h4227))) (rowBound158 _rows)) rfl

theorem ban4006_4226 (_rows : Prices q) : hit4006 q → hit4226 q → False :=
  fun h4006 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4226 h4226))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4004_4712 (_rows : Prices q) : hit4004 q → hit4712 q → False :=
  fun h4004 h4712 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4712 h4712))) (rowBound162 _rows)) rfl

theorem ban4003_4742 (_rows : Prices q) : hit4003 q → hit4742 q → False :=
  fun h4003 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4742 h4742))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4003_4712 (_rows : Prices q) : hit4003 q → hit4712 q → False :=
  fun h4003 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4712 h4712))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4003_4694 (_rows : Prices q) : hit4003 q → hit4694 q → False :=
  fun h4003 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4001_4380 (_rows : Prices q) : hit4001 q → hit4380 q → False :=
  fun h4001 h4380 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4380 h4380))) (rowBound152 _rows)) rfl

theorem ban4001_4226 (_rows : Prices q) : hit4001 q → hit4226 q → False :=
  fun h4001 h4226 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4226 h4226))) (rowBound151 _rows)) rfl

theorem ban4000_4380 (_rows : Prices q) : hit4000 q → hit4380 q → False :=
  fun h4000 h4380 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) rfl

theorem ban3999_4538_4657 (_rows : Prices q) : hit3999 q → hit4538 q → hit4657 q → False :=
  fun h3999 h4538 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4538 h4538))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3999_4380 (_rows : Prices q) : hit3999 q → hit4380 q → False :=
  fun h3999 h4380 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) rfl

theorem ban3998_4380 (_rows : Prices q) : hit3998 q → hit4380 q → False :=
  fun h3998 h4380 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4380 h4380))) (rowBound158 _rows)) rfl

theorem ban3997_4273_4279_4744 (_rows : Prices q) : hit3997 q → hit4273 q → hit4279 q → hit4744 q → False :=
  fun h3997 h4273 h4279 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4279 h4279))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) rfl

theorem ban3996_4226 (_rows : Prices q) : hit3996 q → hit4226 q → False :=
  fun h3996 h4226 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4226 h4226))) (rowBound156 _rows)) rfl

theorem ban3995_4226 (_rows : Prices q) : hit3995 q → hit4226 q → False :=
  fun h3995 h4226 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4226 h4226))) (rowBound157 _rows)) rfl

theorem ban3993_4273_4282_4538_4792 (_rows : Prices q) : hit3993 q → hit4273 q → hit4282 q → hit4538 q → hit4792 q → False :=
  fun h3993 h4273 h4282 h4538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3993_4273_4281_4538_4792 (_rows : Prices q) : hit3993 q → hit4273 q → hit4281 q → hit4538 q → hit4792 q → False :=
  fun h3993 h4273 h4281 h4538 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4281 h4281))) (Strict.weak (up4538 h4538))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3993_4273_4279_4792 (_rows : Prices q) : hit3993 q → hit4273 q → hit4279 q → hit4792 q → False :=
  fun h3993 h4273 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3993_4257_4265_4792 (_rows : Prices q) : hit3993 q → hit4257 q → hit4265 q → hit4792 q → False :=
  fun h3993 _h4257 h4265 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4265 h4265))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_4705 (_rows : Prices q) : hit3987 q → hit4705 q → False :=
  fun h3987 h4705 => Strict.close (Strict.combine (up3987 h3987) (Strict.weak (up4705 h4705))) rfl

theorem ban3985_4806 (_rows : Prices q) : hit3985 q → hit4806 q → False :=
  fun h3985 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3984_4173_4705 (_rows : Prices q) : hit3984 q → hit4173 q → hit4705 q → False :=
  fun h3984 _h4173 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3979_4340_4705 (_rows : Prices q) : hit3979 q → hit4340 q → hit4705 q → False :=
  fun h3979 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4705 h4705))) (rowBound180 _rows)) rfl

theorem ban3978_4705 (_rows : Prices q) : hit3978 q → hit4705 q → False :=
  fun h3978 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound167 _rows)) rfl

theorem ban3976_4705 (_rows : Prices q) : hit3976 q → hit4705 q → False :=
  fun h3976 h4705 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4705 h4705))) (rowBound172 _rows)) rfl

theorem ban3974_4705 (_rows : Prices q) : hit3974 q → hit4705 q → False :=
  fun h3974 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3973_4224 (_rows : Prices q) : hit3973 q → hit4224 q → False :=
  fun h3973 h4224 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4224 h4224))) (rowBound151 _rows)) rfl

theorem ban3972_4340_4703 (_rows : Prices q) : hit3972 q → hit4340 q → hit4703 q → False :=
  fun h3972 h4340 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4340 h4340))) (Strict.weak (up4703 h4703))) (rowBound152 _rows)) rfl

theorem ban3972_4340_4629_4813 (_rows : Prices q) : hit3972 q → hit4340 q → hit4629 q → hit4813 q → False :=
  fun h3972 h4340 h4629 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4340 h4340))) (Strict.weak (up4629 h4629))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3971_4224 (_rows : Prices q) : hit3971 q → hit4224 q → False :=
  fun h3971 h4224 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) rfl

theorem ban3970_4224 (_rows : Prices q) : hit3970 q → hit4224 q → False :=
  fun h3970 h4224 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4224 h4224))) (rowBound157 _rows)) rfl

theorem ban3969_4224 (_rows : Prices q) : hit3969 q → hit4224 q → False :=
  fun h3969 h4224 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4224 h4224))) (rowBound158 _rows)) rfl

theorem ban3968_4703 (_rows : Prices q) : hit3968 q → hit4703 q → False :=
  fun h3968 h4703 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4703 h4703))) (rowBound162 _rows)) rfl

theorem ban3967_4009_4340_4703 (_rows : Prices q) : hit3967 q → hit4009 q → hit4340 q → hit4703 q → False :=
  fun h3967 _h4009 _h4340 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3967_4003_4703 (_rows : Prices q) : hit3967 q → hit4003 q → hit4703 q → False :=
  fun h3967 _h4003 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_4723 (_rows : Prices q) : hit3966 q → hit4723 q → False :=
  fun h3966 h4723 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4723 h4723))) (rowBound151 _rows)) rfl

theorem ban3966_4701 (_rows : Prices q) : hit3966 q → hit4701 q → False :=
  fun h3966 h4701 => Strict.close (Strict.combine (up3966 h3966) (Strict.weak (up4701 h4701))) rfl

theorem ban3965_4374_4710 (_rows : Prices q) : hit3965 q → hit4374 q → hit4710 q → False :=
  fun h3965 h4374 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4374 h4374))) (Strict.weak (up4710 h4710))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3964_4243_4723 (_rows : Prices q) : hit3964 q → hit4243 q → hit4723 q → False :=
  fun h3964 h4243 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4243 h4243))) (Strict.weak (up4723 h4723))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3963_4723 (_rows : Prices q) : hit3963 q → hit4723 q → False :=
  fun h3963 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4723 h4723))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3962_4723 (_rows : Prices q) : hit3962 q → hit4723 q → False :=
  fun h3962 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4723 h4723))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3960_4723 (_rows : Prices q) : hit3960 q → hit4723 q → False :=
  fun h3960 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3959_4723 (_rows : Prices q) : hit3959 q → hit4723 q → False :=
  fun h3959 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4723 h4723))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3959_4701 (_rows : Prices q) : hit3959 q → hit4701 q → False :=
  fun h3959 h4701 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4701 h4701))) (rowBound160 _rows)) rfl

theorem ban3958_4757_4806 (_rows : Prices q) : hit3958 q → hit4757 q → hit4806 q → False :=
  fun _h3958 h4757 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban3958_4720_4813 (_rows : Prices q) : hit3958 q → hit4720 q → hit4813 q → False :=
  fun h3958 h4720 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4720 h4720))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4701_4813 (_rows : Prices q) : hit3958 q → hit4701 q → hit4813 q → False :=
  fun h3958 h4701 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4701 h4701))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_4696 (_rows : Prices q) : hit3958 q → hit4696 q → False :=
  fun h3958 h4696 => Strict.close (Strict.combine (up3958 h3958) (Strict.weak (up4696 h4696))) rfl

theorem ban3958_4694_4794 (_rows : Prices q) : hit3958 q → hit4694 q → hit4794 q → False :=
  fun h3958 h4694 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4694 h4694))) (Strict.weak (up4794 h4794))) (rowBound180 _rows)) rfl

theorem ban3958_4556_4657_4806_4816 (_rows : Prices q) : hit3958 q → hit4556 q → hit4657 q → hit4806 q → hit4816 q → False :=
  fun h3958 h4556 h4657 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4556 h4556))) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound162 _rows)) rfl

theorem ban3958_4549_4816 (_rows : Prices q) : hit3958 q → hit4549 q → hit4816 q → False :=
  fun h3958 h4549 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4549 h4549))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3958_4547_4806 (_rows : Prices q) : hit3958 q → hit4547 q → hit4806 q → False :=
  fun h3958 h4547 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4547 h4547))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3958_4536_4816 (_rows : Prices q) : hit3958 q → hit4536 q → hit4816 q → False :=
  fun h3958 h4536 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4536 h4536))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3958_4536_4806 (_rows : Prices q) : hit3958 q → hit4536 q → hit4806 q → False :=
  fun h3958 h4536 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4536 h4536))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3958_4519_4806 (_rows : Prices q) : hit3958 q → hit4519 q → hit4806 q → False :=
  fun h3958 h4519 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4519 h4519))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3958_4379_4816 (_rows : Prices q) : hit3958 q → hit4379 q → hit4816 q → False :=
  fun h3958 h4379 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4379 h4379))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3958_4379_4813 (_rows : Prices q) : hit3958 q → hit4379 q → hit4813 q → False :=
  fun h3958 h4379 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4379 h4379))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3958_4379_4806 (_rows : Prices q) : hit3958 q → hit4379 q → hit4806 q → False :=
  fun h3958 h4379 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4379 h4379))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3958_4374_4620_4813 (_rows : Prices q) : hit3958 q → hit4374 q → hit4620 q → hit4813 q → False :=
  fun h3958 _h4374 h4620 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4620 h4620))) (Strict.weak (up4813 h4813))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4340_4381_4806_4816 (_rows : Prices q) : hit3958 q → hit4340 q → hit4381 q → hit4806 q → hit4816 q → False :=
  fun h3958 h4340 h4381 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4340 h4340))) (Strict.weak (up4381 h4381))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4340_4381_4806_4813 (_rows : Prices q) : hit3958 q → hit4340 q → hit4381 q → hit4806 q → hit4813 q → False :=
  fun h3958 h4340 h4381 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4340 h4340))) (Strict.weak (up4381 h4381))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4287_4386_4806 (_rows : Prices q) : hit3958 q → hit4287 q → hit4386 q → hit4806 q → False :=
  fun h3958 h4287 h4386 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4287 h4287))) (Strict.weak (up4386 h4386))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3958_4279_4742 (_rows : Prices q) : hit3958 q → hit4279 q → hit4742 q → False :=
  fun h3958 h4279 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4279 h4279))) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem ban3958_4279_4727 (_rows : Prices q) : hit3958 q → hit4279 q → hit4727 q → False :=
  fun h3958 h4279 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4279 h4279))) (Strict.weak (up4727 h4727))) (rowBound154 _rows)) rfl

theorem ban3958_4227_4286_4813 (_rows : Prices q) : hit3958 q → hit4227 q → hit4286 q → hit4813 q → False :=
  fun h3958 h4227 h4286 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4227 h4227))) (Strict.weak (up4286 h4286))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4225_4340_4806_4816 (_rows : Prices q) : hit3958 q → hit4225 q → hit4340 q → hit4806 q → hit4816 q → False :=
  fun h3958 h4225 h4340 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4225 h4225))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_4177_4742 (_rows : Prices q) : hit3958 q → hit4177 q → hit4742 q → False :=
  fun h3958 h4177 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4177 h4177))) (Strict.weak (up4742 h4742))) (rowBound151 _rows)) rfl

theorem ban3958_4136_4401_4734 (_rows : Prices q) : hit3958 q → hit4136 q → hit4401 q → hit4734 q → False :=
  fun _h3958 h4136 _h4401 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4734 h4734))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_4076_4279_4380_4737_4770 (_rows : Prices q) : hit3958 q → hit4076 q → hit4279 q → hit4380 q → hit4737 q → hit4770 q → False :=
  fun h3958 h4076 h4279 h4380 h4737 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4076 h4076))) (Strict.weak (up4279 h4279))) (Strict.weak (up4380 h4380))) (Strict.weak (up4737 h4737))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem ban3958_4056_4623_4813 (_rows : Prices q) : hit3958 q → hit4056 q → hit4623 q → hit4813 q → False :=
  fun _h3958 h4056 h4623 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4623 h4623))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) rfl

theorem ban3958_4056_4285_4382_4538_4769 (_rows : Prices q) : hit3958 q → hit4056 q → hit4285 q → hit4382 q → hit4538 q → hit4769 q → False :=
  fun h3958 h4056 h4285 h4382 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4056 h4056))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3958_4056_4279_4380_4736_4769 (_rows : Prices q) : hit3958 q → hit4056 q → hit4279 q → hit4380 q → hit4736 q → hit4769 q → False :=
  fun h3958 h4056 h4279 h4380 h4736 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4056 h4056))) (Strict.weak (up4279 h4279))) (Strict.weak (up4380 h4380))) (Strict.weak (up4736 h4736))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem ban3958_4015_4076_4806_4816 (_rows : Prices q) : hit3958 q → hit4015 q → hit4076 q → hit4806 q → hit4816 q → False :=
  fun h3958 h4015 h4076 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4015 h4015))) (Strict.weak (up4076 h4076))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3958_3986_4340_4705_4813 (_rows : Prices q) : hit3958 q → hit3986 q → hit4340 q → hit4705 q → hit4813 q → False :=
  fun _h3958 h3986 _h4340 h4705 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_3986_4340_4705_4806 (_rows : Prices q) : hit3958 q → hit3986 q → hit4340 q → hit4705 q → hit4806 q → False :=
  fun _h3958 h3986 _h4340 h4705 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_3983_4401_4705 (_rows : Prices q) : hit3958 q → hit3983 q → hit4401 q → hit4705 q → False :=
  fun _h3958 h3983 _h4401 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3958_3982_4374_4705 (_rows : Prices q) : hit3958 q → hit3982 q → hit4374 q → hit4705 q → False :=
  fun _h3958 h3982 _h4374 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3958_3980_4705 (_rows : Prices q) : hit3958 q → hit3980 q → hit4705 q → False :=
  fun h3958 h3980 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3980 h3980))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3958_3975_4705 (_rows : Prices q) : hit3958 q → hit3975 q → hit4705 q → False :=
  fun h3958 h3975 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3975 h3975))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3942_4657_4806 (_rows : Prices q) : hit3942 q → hit4657 q → hit4806 q → False :=
  fun h3942 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) rfl

theorem ban3939_4683 (_rows : Prices q) : hit3939 q → hit4683 q → False :=
  fun h3939 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4683 h4683))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3936_4683 (_rows : Prices q) : hit3936 q → hit4683 q → False :=
  fun h3936 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4683 h4683))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3935_4657_4806 (_rows : Prices q) : hit3935 q → hit4657 q → hit4806 q → False :=
  fun h3935 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3933_4806 (_rows : Prices q) : hit3933 q → hit4806 q → False :=
  fun h3933 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3932_4694 (_rows : Prices q) : hit3932 q → hit4694 q → False :=
  fun h3932 h4694 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4694 h4694))) (rowBound185 _rows)) rfl

theorem ban3932_4383 (_rows : Prices q) : hit3932 q → hit4383 q → False :=
  fun h3932 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4383 h4383))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3930_4415_4694 (_rows : Prices q) : hit3930 q → hit4415 q → hit4694 q → False :=
  fun h3930 h4415 h4694 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4415 h4415))) (Strict.weak (up4694 h4694))) rfl

theorem ban3929_4401_4694 (_rows : Prices q) : hit3929 q → hit4401 q → hit4694 q → False :=
  fun h3929 h4401 h4694 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4401 h4401))) (Strict.weak (up4694 h4694))) rfl

theorem ban3928_4374_4694 (_rows : Prices q) : hit3928 q → hit4374 q → hit4694 q → False :=
  fun h3928 h4374 h4694 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up4374 h4374))) (Strict.weak (up4694 h4694))) rfl

theorem ban3927_4694 (_rows : Prices q) : hit3927 q → hit4694 q → False :=
  fun h3927 h4694 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4694 h4694))) (rowBound162 _rows)) rfl

theorem ban3926_4694 (_rows : Prices q) : hit3926 q → hit4694 q → False :=
  fun h3926 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban3925_4740 (_rows : Prices q) : hit3925 q → hit4740 q → False :=
  fun h3925 h4740 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4740 h4740))) (rowBound150 _rows)) rfl

theorem ban3925_4723 (_rows : Prices q) : hit3925 q → hit4723 q → False :=
  fun h3925 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3925_4710 (_rows : Prices q) : hit3925 q → hit4710 q → False :=
  fun h3925 h4710 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4710 h4710))) (rowBound151 _rows)) rfl

theorem ban3925_4693 (_rows : Prices q) : hit3925 q → hit4693 q → False :=
  fun h3925 h4693 => Strict.close (Strict.combine (up3925 h3925) (Strict.weak (up4693 h4693))) rfl

theorem ban3922_4710 (_rows : Prices q) : hit3922 q → hit4710 q → False :=
  fun h3922 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4710 h4710))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3921_4792 (_rows : Prices q) : hit3921 q → hit4792 q → False :=
  fun h3921 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4792 h4792))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3921_4102_4401_4710 (_rows : Prices q) : hit3921 q → hit4102 q → hit4401 q → hit4710 q → False :=
  fun h3921 _h4102 _h4401 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4710 h4710))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3913_4779 (_rows : Prices q) : hit3913 q → hit4779 q → False :=
  fun h3913 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4779 h4779))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3913_4738 (_rows : Prices q) : hit3913 q → hit4738 q → False :=
  fun h3913 h4738 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4738 h4738))) (rowBound150 _rows)) rfl

theorem ban3913_4708 (_rows : Prices q) : hit3913 q → hit4708 q → False :=
  fun h3913 h4708 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4708 h4708))) (rowBound151 _rows)) rfl

theorem ban3913_4699 (_rows : Prices q) : hit3913 q → hit4699 q → False :=
  fun h3913 h4699 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4699 h4699))) (rowBound152 _rows)) rfl

theorem ban3913_4692 (_rows : Prices q) : hit3913 q → hit4692 q → False :=
  fun h3913 h4692 => Strict.close (Strict.combine (up3913 h3913) (Strict.weak (up4692 h4692))) rfl

theorem ban3913_4684_4705 (_rows : Prices q) : hit3913 q → hit4684 q → hit4705 q → False :=
  fun h3913 h4684 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4684 h4684))) (Strict.weak (up4705 h4705))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3913_4379_4736_4790 (_rows : Prices q) : hit3913 q → hit4379 q → hit4736 q → hit4790 q → False :=
  fun h3913 h4379 h4736 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4379 h4379))) (Strict.weak (up4736 h4736))) (Strict.weak (up4790 h4790))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3913_3985_4652_4705 (_rows : Prices q) : hit3913 q → hit3985 q → hit4652 q → hit4705 q → False :=
  fun _h3913 h3985 _h4652 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3913_3958_3977_4340_4705_4813 (_rows : Prices q) : hit3913 q → hit3958 q → hit3977 q → hit4340 q → hit4705 q → hit4813 q → False :=
  fun _h3913 h3958 h3977 _h4340 h4705 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3977 h3977))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3913_3925_4340_4536_4772 (_rows : Prices q) : hit3913 q → hit3925 q → hit4340 q → hit4536 q → hit4772 q → False :=
  fun h3913 _h3925 _h4340 h4536 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4536 h4536))) (Strict.weak (up4772 h4772))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3910_4684 (_rows : Prices q) : hit3910 q → hit4684 q → False :=
  fun h3910 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3907_4708 (_rows : Prices q) : hit3907 q → hit4708 q → False :=
  fun h3907 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3907_4699 (_rows : Prices q) : hit3907 q → hit4699 q → False :=
  fun h3907 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4699 h4699))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3905_4120_4539_4669 (_rows : Prices q) : hit3905 q → hit4120 q → hit4539 q → hit4669 q → False :=
  fun h3905 h4120 h4539 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4120 h4120))) (Strict.weak (up4539 h4539))) (Strict.weak (up4669 h4669))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3901_4735 (_rows : Prices q) : hit3901 q → hit4735 q → False :=
  fun h3901 h4735 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4735 h4735))) (rowBound150 _rows)) rfl

theorem ban3901_4717 (_rows : Prices q) : hit3901 q → hit4717 q → False :=
  fun h3901 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4717 h4717))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3901_4706 (_rows : Prices q) : hit3901 q → hit4706 q → False :=
  fun h3901 h4706 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4706 h4706))) (rowBound151 _rows)) rfl

theorem ban3901_4697 (_rows : Prices q) : hit3901 q → hit4697 q → False :=
  fun h3901 h4697 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4697 h4697))) (rowBound152 _rows)) rfl

theorem ban3901_4691 (_rows : Prices q) : hit3901 q → hit4691 q → False :=
  fun h3901 h4691 => Strict.close (Strict.combine (up3901 h3901) (Strict.weak (up4691 h4691))) rfl

theorem ban3901_4683_4734 (_rows : Prices q) : hit3901 q → hit4683 q → hit4734 q → False :=
  fun h3901 h4683 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4683 h4683))) (Strict.weak (up4734 h4734))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_4605_4806 (_rows : Prices q) : hit3901 q → hit4605 q → hit4806 q → False :=
  fun _h3901 h4605 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up4806 h4806))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_4602_4806 (_rows : Prices q) : hit3901 q → hit4602 q → hit4806 q → False :=
  fun h3901 h4602 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4602 h4602))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3901_4561_4806 (_rows : Prices q) : hit3901 q → hit4561 q → hit4806 q → False :=
  fun h3901 h4561 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4561 h4561))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3901_4546_4666_4806 (_rows : Prices q) : hit3901 q → hit4546 q → hit4666 q → hit4806 q → False :=
  fun _h3901 h4546 _h4666 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4806 h4806))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3901_4514_4806 (_rows : Prices q) : hit3901 q → hit4514 q → hit4806 q → False :=
  fun h3901 h4514 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4514 h4514))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3901_4512_4806 (_rows : Prices q) : hit3901 q → hit4512 q → hit4806 q → False :=
  fun h3901 h4512 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4512 h4512))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3901_4350_4806 (_rows : Prices q) : hit3901 q → hit4350 q → hit4806 q → False :=
  fun h3901 h4350 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4350 h4350))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3901_4340_4537_4770_4806 (_rows : Prices q) : hit3901 q → hit4340 q → hit4537 q → hit4770 q → hit4806 q → False :=
  fun h3901 h4340 h4537 h4770 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4340 h4340))) (Strict.weak (up4537 h4537))) (Strict.weak (up4770 h4770))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3901_4340_4516_4806 (_rows : Prices q) : hit3901 q → hit4340 q → hit4516 q → hit4806 q → False :=
  fun h3901 _h4340 h4516 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4516 h4516))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3901_4340_4511_4806 (_rows : Prices q) : hit3901 q → hit4340 q → hit4511 q → hit4806 q → False :=
  fun h3901 h4340 h4511 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4340 h4340))) (Strict.weak (up4511 h4511))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3901_4340_4356_4806 (_rows : Prices q) : hit3901 q → hit4340 q → hit4356 q → hit4806 q → False :=
  fun h3901 h4340 h4356 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4340 h4340))) (Strict.weak (up4356 h4356))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_4340_4353_4806 (_rows : Prices q) : hit3901 q → hit4340 q → hit4353 q → hit4806 q → False :=
  fun h3901 h4340 h4353 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4340 h4340))) (Strict.weak (up4353 h4353))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_4320_4340_4442_4766_4806 (_rows : Prices q) : hit3901 q → hit4320 q → hit4340 q → hit4442 q → hit4766 q → hit4806 q → False :=
  fun _h3901 h4320 _h4340 _h4442 h4766 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4766 h4766))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3901_4318_4442_4766 (_rows : Prices q) : hit3901 q → hit4318 q → hit4442 q → hit4766 q → False :=
  fun h3901 h4318 _h4442 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3901_4161_4173_4243_4401_4737 (_rows : Prices q) : hit3901 q → hit4161 q → hit4173 q → hit4243 q → hit4401 q → hit4737 q → False :=
  fun h3901 h4161 h4173 _h4243 h4401 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4161 h4161))) (Strict.weak (up4173 h4173))) (Strict.weak (up4401 h4401))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_4153_4243_4401_4737 (_rows : Prices q) : hit3901 q → hit4153 q → hit4243 q → hit4401 q → hit4737 q → False :=
  fun h3901 h4153 _h4243 h4401 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4153 h4153))) (Strict.weak (up4401 h4401))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3901_4016_4806 (_rows : Prices q) : hit3901 q → hit4016 q → hit4806 q → False :=
  fun h3901 h4016 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4016 h4016))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_3958_3981_4340_4705 (_rows : Prices q) : hit3901 q → hit3958 q → hit3981 q → hit4340 q → hit4705 q → False :=
  fun h3901 _h3958 h3981 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3981 h3981))) (Strict.weak (up4705 h4705))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3901_3958_3977_4340_4705_4806 (_rows : Prices q) : hit3901 q → hit3958 q → hit3977 q → hit4340 q → hit4705 q → hit4806 q → False :=
  fun _h3901 h3958 h3977 _h4340 h4705 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3977 h3977))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3901_3934_4038_4200_4657_4806 (_rows : Prices q) : hit3901 q → hit3934 q → hit4038 q → hit4200 q → hit4657 q → hit4806 q → False :=
  fun h3901 h3934 h4038 h4200 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3934 h3934))) (Strict.weak (up4038 h4038))) (Strict.weak (up4200 h4200))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3899_4735 (_rows : Prices q) : hit3899 q → hit4735 q → False :=
  fun h3899 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4735 h4735))) (Strict.weak (up4735 h4735))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3898_4735 (_rows : Prices q) : hit3898 q → hit4735 q → False :=
  fun h3898 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4735 h4735))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3897_4735 (_rows : Prices q) : hit3897 q → hit4735 q → False :=
  fun h3897 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4735 h4735))) (Strict.weak (up4735 h4735))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3896_4735 (_rows : Prices q) : hit3896 q → hit4735 q → False :=
  fun h3896 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4735 h4735))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3895_4735 (_rows : Prices q) : hit3895 q → hit4735 q → False :=
  fun h3895 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4735 h4735))) (Strict.weak (up4735 h4735))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_4734 (_rows : Prices q) : hit3894 q → hit4734 q → False :=
  fun h3894 h4734 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4734 h4734))) (rowBound150 _rows)) rfl

theorem ban3894_4705 (_rows : Prices q) : hit3894 q → hit4705 q → False :=
  fun h3894 h4705 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4705 h4705))) (rowBound151 _rows)) rfl

theorem ban3894_4542_4669_4816 (_rows : Prices q) : hit3894 q → hit4542 q → hit4669 q → hit4816 q → False :=
  fun h3894 h4542 h4669 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4542 h4542))) (Strict.weak (up4669 h4669))) (Strict.weak (up4816 h4816))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_4537_4806 (_rows : Prices q) : hit3894 q → hit4537 q → hit4806 q → False :=
  fun h3894 h4537 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4537 h4537))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3894_4385_4626_4813_4816 (_rows : Prices q) : hit3894 q → hit4385 q → hit4626 q → hit4813 q → hit4816 q → False :=
  fun h3894 h4385 h4626 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up4385 h4385))) (Strict.weak (up4626 h4626))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3894_4224_4419_4813 (_rows : Prices q) : hit3894 q → hit4224 q → hit4419 q → hit4813 q → False :=
  fun h3894 h4224 h4419 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up4224 h4224))) (Strict.weak (up4419 h4419))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3894_4056_4226_4279_4736 (_rows : Prices q) : hit3894 q → hit4056 q → hit4226 q → hit4279 q → hit4736 q → False :=
  fun h3894 h4056 h4226 h4279 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4056 h4056))) (Strict.weak (up4226 h4226))) (Strict.weak (up4279 h4279))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3894_4009_4561_4790 (_rows : Prices q) : hit3894 q → hit4009 q → hit4561 q → hit4790 q → False :=
  fun _h3894 h4009 h4561 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4561 h4561))) (Strict.weak (up4790 h4790))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3894_4009_4113_4227_4744 (_rows : Prices q) : hit3894 q → hit4009 q → hit4113 q → hit4227 q → hit4744 q → False :=
  fun h3894 h4009 h4113 h4227 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4009 h4009))) (Strict.weak (up4113 h4113))) (Strict.weak (up4227 h4227))) (Strict.weak (up4744 h4744))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3894_3972_4224_4568_4813 (_rows : Prices q) : hit3894 q → hit3972 q → hit4224 q → hit4568 q → hit4813 q → False :=
  fun _h3894 h3972 h4224 h4568 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4224 h4224))) (Strict.weak (up4568 h4568))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3893_4243_4806 (_rows : Prices q) : hit3893 q → hit4243 q → hit4806 q → False :=
  fun h3893 _h4243 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_4173_4401_4705_4737 (_rows : Prices q) : hit3893 q → hit4173 q → hit4401 q → hit4705 q → hit4737 q → False :=
  fun h3893 _h4173 _h4401 h4705 _h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3893_4102_4813 (_rows : Prices q) : hit3893 q → hit4102 q → hit4813 q → False :=
  fun h3893 h4102 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4102 h4102))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3893_3958_4340_4705_4806 (_rows : Prices q) : hit3893 q → hit3958 q → hit4340 q → hit4705 q → hit4806 q → False :=
  fun h3893 _h3958 _h4340 h4705 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3893_3925_3958_4340_4705 (_rows : Prices q) : hit3893 q → hit3925 q → hit3958 q → hit4340 q → hit4705 q → False :=
  fun h3893 _h3925 _h3958 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3892_4102_4340_4705 (_rows : Prices q) : hit3892 q → hit4102 q → hit4340 q → hit4705 q → False :=
  fun h3892 _h4102 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3891_4385 (_rows : Prices q) : hit3891 q → hit4385 q → False :=
  fun h3891 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3890_3958_4401_4705_4737 (_rows : Prices q) : hit3890 q → hit3958 q → hit4401 q → hit4705 q → hit4737 q → False :=
  fun h3890 h3958 h4401 h4705 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (Strict.weak (up3958 h3958))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3889_3958_4374_4705 (_rows : Prices q) : hit3889 q → hit3958 q → hit4374 q → hit4705 q → False :=
  fun h3889 _h3958 _h4374 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3888_4705 (_rows : Prices q) : hit3888 q → hit4705 q → False :=
  fun h3888 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4705 h4705))) (rowBound183 _rows)) (rowBound151 _rows)) rfl

theorem ban3888_4385 (_rows : Prices q) : hit3888 q → hit4385 q → False :=
  fun h3888 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_4230 (_rows : Prices q) : hit3888 q → hit4230 q → False :=
  fun h3888 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4230 h4230))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3888_4009_4227 (_rows : Prices q) : hit3888 q → hit4009 q → hit4227 q → False :=
  fun h3888 h4009 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4009 h4009))) (Strict.weak (up4227 h4227))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3887_4340_4705 (_rows : Prices q) : hit3887 q → hit4340 q → hit4705 q → False :=
  fun h3887 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4705 h4705))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3887_4181 (_rows : Prices q) : hit3887 q → hit4181 q → False :=
  fun h3887 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4181 h4181))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3886_4340_4705 (_rows : Prices q) : hit3886 q → hit4340 q → hit4705 q → False :=
  fun h3886 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4705 h4705))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3886_4279 (_rows : Prices q) : hit3886 q → hit4279 q → False :=
  fun h3886 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4279 h4279))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3886_3997_4009 (_rows : Prices q) : hit3886 q → hit3997 q → hit4009 q → False :=
  fun h3886 h3997 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up3997 h3997))) (Strict.weak (up4009 h4009))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3886_3958_4705 (_rows : Prices q) : hit3886 q → hit3958 q → hit4705 q → False :=
  fun h3886 _h3958 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4705 h4705))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3884_4230 (_rows : Prices q) : hit3884 q → hit4230 q → False :=
  fun h3884 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4230 h4230))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3883_4385 (_rows : Prices q) : hit3883 q → hit4385 q → False :=
  fun h3883 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3883_4230 (_rows : Prices q) : hit3883 q → hit4230 q → False :=
  fun h3883 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4230 h4230))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3882_4816 (_rows : Prices q) : hit3882 q → hit4816 q → False :=
  fun h3882 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4816 h4816))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3882_4385 (_rows : Prices q) : hit3882 q → hit4385 q → False :=
  fun h3882 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3882_4212 (_rows : Prices q) : hit3882 q → hit4212 q → False :=
  fun h3882 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4212 h4212))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3882_3997_4009_4227 (_rows : Prices q) : hit3882 q → hit3997 q → hit4009 q → hit4227 q → False :=
  fun h3882 h3997 h4009 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (Strict.weak (up3997 h3997))) (Strict.weak (up4009 h4009))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3881_4009 (_rows : Prices q) : hit3881 q → hit4009 q → False :=
  fun h3881 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4009 h4009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3881_3972 (_rows : Prices q) : hit3881 q → hit3972 q → False :=
  fun h3881 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3972 h3972))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3880_4230_4813_4816 (_rows : Prices q) : hit3880 q → hit4230 q → hit4813 q → hit4816 q → False :=
  fun h3880 h4230 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4230 h4230))) (Strict.weak (up4813 h4813))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_4727 (_rows : Prices q) : hit3879 q → hit4727 q → False :=
  fun h3879 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4727 h4727))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_4703 (_rows : Prices q) : hit3879 q → hit4703 q → False :=
  fun h3879 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4703 h4703))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3879_4694 (_rows : Prices q) : hit3879 q → hit4694 q → False :=
  fun h3879 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4694 h4694))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3878_4727 (_rows : Prices q) : hit3878 q → hit4727 q → False :=
  fun h3878 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4727 h4727))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3878_4703 (_rows : Prices q) : hit3878 q → hit4703 q → False :=
  fun h3878 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4703 h4703))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3878_4694 (_rows : Prices q) : hit3878 q → hit4694 q → False :=
  fun h3878 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4694 h4694))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3877_4727 (_rows : Prices q) : hit3877 q → hit4727 q → False :=
  fun h3877 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4727 h4727))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3877_4694 (_rows : Prices q) : hit3877 q → hit4694 q → False :=
  fun h3877 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4694 h4694))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3877_4374_4703 (_rows : Prices q) : hit3877 q → hit4374 q → hit4703 q → False :=
  fun h3877 h4374 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4374 h4374))) (Strict.weak (up4703 h4703))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3876_4291_4727 (_rows : Prices q) : hit3876 q → hit4291 q → hit4727 q → False :=
  fun h3876 h4291 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4291 h4291))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_4279_4727 (_rows : Prices q) : hit3876 q → hit4279 q → hit4727 q → False :=
  fun h3876 h4279 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3876 h3876))) (Strict.weak (up4279 h4279))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_4277_4727 (_rows : Prices q) : hit3876 q → hit4277 q → hit4727 q → False :=
  fun h3876 h4277 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4277 h4277))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_4257_4287_4727 (_rows : Prices q) : hit3876 q → hit4257 q → hit4287 q → hit4727 q → False :=
  fun h3876 h4257 h4287 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4257 h4257))) (Strict.weak (up4287 h4287))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_4243_4286_4727 (_rows : Prices q) : hit3876 q → hit4243 q → hit4286 q → hit4727 q → False :=
  fun h3876 h4243 h4286 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4243 h4243))) (Strict.weak (up4286 h4286))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_4013_4703 (_rows : Prices q) : hit3876 q → hit4013 q → hit4703 q → False :=
  fun h3876 h4013 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4013 h4013))) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban3876_4009_4703 (_rows : Prices q) : hit3876 q → hit4009 q → hit4703 q → False :=
  fun h3876 h4009 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4009 h4009))) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban3876_4009_4694 (_rows : Prices q) : hit3876 q → hit4009 q → hit4694 q → False :=
  fun h3876 h4009 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4009 h4009))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban3876_4008_4257_4694 (_rows : Prices q) : hit3876 q → hit4008 q → hit4257 q → hit4694 q → False :=
  fun h3876 h4008 h4257 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4008 h4008))) (Strict.weak (up4257 h4257))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban3876_4007_4243_4694 (_rows : Prices q) : hit3876 q → hit4007 q → hit4243 q → hit4694 q → False :=
  fun h3876 h4007 h4243 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4007 h4007))) (Strict.weak (up4243 h4243))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban3876_4004_4703 (_rows : Prices q) : hit3876 q → hit4004 q → hit4703 q → False :=
  fun h3876 h4004 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4004 h4004))) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3876_4004_4694 (_rows : Prices q) : hit3876 q → hit4004 q → hit4694 q → False :=
  fun h3876 h4004 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4004 h4004))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3876_4003_4703 (_rows : Prices q) : hit3876 q → hit4003 q → hit4703 q → False :=
  fun h3876 h4003 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4003 h4003))) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3876_3958_4694 (_rows : Prices q) : hit3876 q → hit3958 q → hit4694 q → False :=
  fun h3876 h3958 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3958 h3958))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3875_4727 (_rows : Prices q) : hit3875 q → hit4727 q → False :=
  fun h3875 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4727 h4727))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3875_4703 (_rows : Prices q) : hit3875 q → hit4703 q → False :=
  fun h3875 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4703 h4703))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3875_4694 (_rows : Prices q) : hit3875 q → hit4694 q → False :=
  fun h3875 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4694 h4694))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3874_4727 (_rows : Prices q) : hit3874 q → hit4727 q → False :=
  fun h3874 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3874_4703 (_rows : Prices q) : hit3874 q → hit4703 q → False :=
  fun h3874 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3874_4694 (_rows : Prices q) : hit3874 q → hit4694 q → False :=
  fun h3874 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3873_4686 (_rows : Prices q) : hit3873 q → hit4686 q → False :=
  fun h3873 h4686 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4686 h4686))) (rowBound180 _rows)) rfl

theorem ban3873_4279_4792 (_rows : Prices q) : hit3873 q → hit4279 q → hit4792 q → False :=
  fun h3873 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3873_4277 (_rows : Prices q) : hit3873 q → hit4277 q → False :=
  fun h3873 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4277 h4277))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3873_4276_4792 (_rows : Prices q) : hit3873 q → hit4276 q → hit4792 q → False :=
  fun h3873 h4276 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4276 h4276))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3873_4275_4792 (_rows : Prices q) : hit3873 q → hit4275 q → hit4792 q → False :=
  fun h3873 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3873_4004 (_rows : Prices q) : hit3873 q → hit4004 q → False :=
  fun h3873 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4004 h4004))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3872_4378 (_rows : Prices q) : hit3872 q → hit4378 q → False :=
  fun h3872 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3872_4374_4686 (_rows : Prices q) : hit3872 q → hit4374 q → hit4686 q → False :=
  fun h3872 h4374 h4686 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4374 h4374))) (Strict.weak (up4686 h4686))) rfl

theorem ban3872_4139_4376 (_rows : Prices q) : hit3872 q → hit4139 q → hit4376 q → False :=
  fun h3872 h4139 _h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4139 h4139))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3871_4376_4792 (_rows : Prices q) : hit3871 q → hit4376 q → hit4792 q → False :=
  fun h3871 h4376 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4376 h4376))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3871_4216_4476_4684 (_rows : Prices q) : hit3871 q → hit4216 q → hit4476 q → hit4684 q → False :=
  fun h3871 h4216 h4476 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4216 h4216))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) rfl

theorem ban3871_4209_4672 (_rows : Prices q) : hit3871 q → hit4209 q → hit4672 q → False :=
  fun h3871 h4209 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4209 h4209))) (Strict.weak (up4672 h4672))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3871_4208_4476_4672_4684 (_rows : Prices q) : hit3871 q → hit4208 q → hit4476 q → hit4672 q → hit4684 q → False :=
  fun h3871 h4208 h4476 h4672 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4208 h4208))) (Strict.weak (up4476 h4476))) (Strict.weak (up4672 h4672))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3871_4206 (_rows : Prices q) : hit3871 q → hit4206 q → False :=
  fun h3871 h4206 => Strict.close (Strict.combine (up3871 h3871) (Strict.weak (up4206 h4206))) rfl

theorem ban3871_4139 (_rows : Prices q) : hit3871 q → hit4139 q → False :=
  fun h3871 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4139 h4139))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3871_4138 (_rows : Prices q) : hit3871 q → hit4138 q → False :=
  fun h3871 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4138 h4138))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3871_4004_4210 (_rows : Prices q) : hit3871 q → hit4004 q → hit4210 q → False :=
  fun h3871 h4004 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4004 h4004))) (Strict.weak (up4210 h4210))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3871_3913_4213_4378_4684 (_rows : Prices q) : hit3871 q → hit3913 q → hit4213 q → hit4378 q → hit4684 q → False :=
  fun h3871 h3913 h4213 _h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3913 h3913))) (Strict.weak (up4213 h4213))) (Strict.weak (up4684 h4684))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3870_4677 (_rows : Prices q) : hit3870 q → hit4677 q → False :=
  fun h3870 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4677 h4677))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_4677_4792 (_rows : Prices q) : hit3869 q → hit4677 q → hit4792 q → False :=
  fun h3869 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3868_4139 (_rows : Prices q) : hit3868 q → hit4139 q → False :=
  fun h3868 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4139 h4139))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_4138 (_rows : Prices q) : hit3868 q → hit4138 q → False :=
  fun h3868 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4138 h4138))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3868_3958_4378_4806 (_rows : Prices q) : hit3868 q → hit3958 q → hit4378 q → hit4806 q → False :=
  fun h3868 h3958 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3958 h3958))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3868_3915 (_rows : Prices q) : hit3868 q → hit3915 q → False :=
  fun h3868 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3915 h3915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_3903 (_rows : Prices q) : hit3867 q → hit3903 q → False :=
  fun h3867 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3903 h3903))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_3901_4686 (_rows : Prices q) : hit3867 q → hit3901 q → hit4686 q → False :=
  fun h3867 h3901 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3901 h3901))) (Strict.weak (up4686 h4686))) (rowBound150 _rows)) rfl

theorem ban3867_3901_4661 (_rows : Prices q) : hit3867 q → hit3901 q → hit4661 q → False :=
  fun h3867 h3901 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3901 h3901))) (Strict.weak (up4661 h4661))) (rowBound158 _rows)) rfl

theorem ban3865_4686 (_rows : Prices q) : hit3865 q → hit4686 q → False :=
  fun h3865 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4686 h4686))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3865_4671 (_rows : Prices q) : hit3865 q → hit4671 q → False :=
  fun h3865 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4671 h4671))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3865_4004 (_rows : Prices q) : hit3865 q → hit4004 q → False :=
  fun h3865 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4004 h4004))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3864_4686 (_rows : Prices q) : hit3864 q → hit4686 q → False :=
  fun h3864 h4686 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4686 h4686))) (rowBound167 _rows)) rfl

theorem ban3864_4479_4684 (_rows : Prices q) : hit3864 q → hit4479 q → hit4684 q → False :=
  fun h3864 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3864_4477_4684 (_rows : Prices q) : hit3864 q → hit4477 q → hit4684 q → False :=
  fun h3864 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3864_4476_4672_4684 (_rows : Prices q) : hit3864 q → hit4476 q → hit4672 q → hit4684 q → False :=
  fun h3864 h4476 h4672 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4476 h4476))) (Strict.weak (up4672 h4672))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3864_4310_4684 (_rows : Prices q) : hit3864 q → hit4310 q → hit4684 q → False :=
  fun h3864 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3864_3993_4243_4273_4281_4541_4792 (_rows : Prices q) : hit3864 q → hit3993 q → hit4243 q → hit4273 q → hit4281 q → hit4541 q → hit4792 q → False :=
  fun h3864 h3993 h4243 h4273 h4281 h4541 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4243 h4243))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4541 h4541))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3864_3993_4243_4273_4281_4540_4792 (_rows : Prices q) : hit3864 q → hit3993 q → hit4243 q → hit4273 q → hit4281 q → hit4540 q → hit4792 q → False :=
  fun h3864 h3993 h4243 h4273 h4281 h4540 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4243 h4243))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4540 h4540))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3864_3993_4243_4273_4281_4535_4556_4792 (_rows : Prices q) : hit3864 q → hit3993 q → hit4243 q → hit4273 q → hit4281 q → hit4535 q → hit4556 q → hit4792 q → False :=
  fun h3864 h3993 h4243 h4273 h4281 h4535 h4556 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4243 h4243))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4535 h4535))) (Strict.weak (up4556 h4556))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3864_3992_4792 (_rows : Prices q) : hit3864 q → hit3992 q → hit4792 q → False :=
  fun h3864 h3992 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3992 h3992))) (Strict.weak (up4792 h4792))) (rowBound180 _rows)) rfl

theorem ban3864_3901_3988_4766_4806 (_rows : Prices q) : hit3864 q → hit3901 q → hit3988 q → hit4766 q → hit4806 q → False :=
  fun h3864 h3901 h3988 h4766 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3901 h3901))) (Strict.weak (up3988 h3988))) (Strict.weak (up4766 h4766))) (Strict.weak (up4806 h4806))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3863_4173_4677_4792 (_rows : Prices q) : hit3863 q → hit4173 q → hit4677 q → hit4792 q → False :=
  fun h3863 h4173 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up4173 h4173))) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban3861_4685 (_rows : Prices q) : hit3861 q → hit4685 q → False :=
  fun h3861 h4685 => Strict.close (Strict.combine (up3861 h3861) (Strict.weak (up4685 h4685))) rfl

theorem ban3861_4457_4789 (_rows : Prices q) : hit3861 q → hit4457 q → hit4789 q → False :=
  fun _h3861 h4457 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4789 h4789))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3861_4457_4683_4792 (_rows : Prices q) : hit3861 q → hit4457 q → hit4683 q → hit4792 q → False :=
  fun h3861 h4457 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up4457 h4457))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (rowBound149 _rows)) rfl

theorem ban3861_4455_4683_4792 (_rows : Prices q) : hit3861 q → hit4455 q → hit4683 q → hit4792 q → False :=
  fun h3861 h4455 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up4455 h4455))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3861_4444_4683_4792 (_rows : Prices q) : hit3861 q → hit4444 q → hit4683 q → hit4792 q → False :=
  fun h3861 h4444 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4444 h4444))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3861_4443_4792 (_rows : Prices q) : hit3861 q → hit4443 q → hit4792 q → False :=
  fun h3861 h4443 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4443 h4443))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem ban3861_4374_4456_4683_4792 (_rows : Prices q) : hit3861 q → hit4374 q → hit4456 q → hit4683 q → hit4792 q → False :=
  fun h3861 _h4374 h4456 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up4456 h4456))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3861_4102_4275_4772_4792 (_rows : Prices q) : hit3861 q → hit4102 q → hit4275 q → hit4772 q → hit4792 q → False :=
  fun h3861 h4102 h4275 h4772 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4102 h4102))) (Strict.weak (up4275 h4275))) (Strict.weak (up4772 h4772))) (Strict.weak (up4792 h4792))) rfl

theorem ban3861_4076_4275_4770_4792 (_rows : Prices q) : hit3861 q → hit4076 q → hit4275 q → hit4770 q → hit4792 q → False :=
  fun h3861 h4076 h4275 h4770 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4076 h4076))) (Strict.weak (up4275 h4275))) (Strict.weak (up4770 h4770))) (Strict.weak (up4792 h4792))) rfl

theorem ban3861_4014_4680_4816 (_rows : Prices q) : hit3861 q → hit4014 q → hit4680 q → hit4816 q → False :=
  fun h3861 h4014 _h4680 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4014 h4014))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3861_4003_4275_4792 (_rows : Prices q) : hit3861 q → hit4003 q → hit4275 q → hit4792 q → False :=
  fun h3861 h4003 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up4003 h4003))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3861_3990_4275_4792 (_rows : Prices q) : hit3861 q → hit3990 q → hit4275 q → hit4792 q → False :=
  fun h3861 h3990 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up3990 h3990))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) rfl

theorem ban3861_3988_4185_4380_4792 (_rows : Prices q) : hit3861 q → hit3988 q → hit4185 q → hit4380 q → hit4792 q → False :=
  fun h3861 h3988 h4185 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3988 h3988))) (Strict.weak (up4185 h4185))) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem ban3861_3988_4184_4380_4792 (_rows : Prices q) : hit3861 q → hit3988 q → hit4184 q → hit4380 q → hit4792 q → False :=
  fun h3861 h3988 h4184 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3988 h3988))) (Strict.weak (up4184 h4184))) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem ban3861_3988_4174_4792 (_rows : Prices q) : hit3861 q → hit3988 q → hit4174 q → hit4792 q → False :=
  fun h3861 h3988 h4174 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (Strict.weak (up3988 h3988))) (Strict.weak (up4174 h4174))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) rfl

theorem ban3860_4685 (_rows : Prices q) : hit3860 q → hit4685 q → False :=
  fun h3860 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3859_4685 (_rows : Prices q) : hit3859 q → hit4685 q → False :=
  fun h3859 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3858_4685 (_rows : Prices q) : hit3858 q → hit4685 q → False :=
  fun h3858 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3857_4685 (_rows : Prices q) : hit3857 q → hit4685 q → False :=
  fun h3857 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3856_4243_4685 (_rows : Prices q) : hit3856 q → hit4243 q → hit4685 q → False :=
  fun h3856 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3853_4685 (_rows : Prices q) : hit3853 q → hit4685 q → False :=
  fun h3853 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4685 h4685))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3852_4685 (_rows : Prices q) : hit3852 q → hit4685 q → False :=
  fun h3852 h4685 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4685 h4685))) (rowBound180 _rows)) rfl

theorem ban3851_4685 (_rows : Prices q) : hit3851 q → hit4685 q → False :=
  fun h3851 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4685 h4685))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3849_4401_4685 (_rows : Prices q) : hit3849 q → hit4401 q → hit4685 q → False :=
  fun h3849 _h4401 h4685 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4685 h4685))) (rowBound178 _rows)) rfl

theorem ban3847_4685 (_rows : Prices q) : hit3847 q → hit4685 q → False :=
  fun h3847 h4685 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4685 h4685))) (rowBound176 _rows)) rfl

theorem ban3846_4792 (_rows : Prices q) : hit3846 q → hit4792 q → False :=
  fun h3846 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4792 h4792))) (rowBound176 _rows)) (rowBound149 _rows)) rfl

theorem ban3843_4243_4685 (_rows : Prices q) : hit3843 q → hit4243 q → hit4685 q → False :=
  fun h3843 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4685 h4685))) (rowBound174 _rows)) rfl

theorem ban3842_4685 (_rows : Prices q) : hit3842 q → hit4685 q → False :=
  fun h3842 h4685 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up4685 h4685))) (rowBound172 _rows)) rfl

theorem ban3841_4374_4684_4685 (_rows : Prices q) : hit3841 q → hit4374 q → hit4684 q → hit4685 q → False :=
  fun h3841 h4374 h4684 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4374 h4374))) (Strict.weak (up4684 h4684))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3840_4243_4685 (_rows : Prices q) : hit3840 q → hit4243 q → hit4685 q → False :=
  fun h3840 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3837_4685 (_rows : Prices q) : hit3837 q → hit4685 q → False :=
  fun h3837 h4685 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4685 h4685))) (rowBound169 _rows)) rfl

theorem ban3836_4685 (_rows : Prices q) : hit3836 q → hit4685 q → False :=
  fun h3836 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4685 h4685))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3835_4685 (_rows : Prices q) : hit3835 q → hit4685 q → False :=
  fun h3835 h4685 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4685 h4685))) (rowBound167 _rows)) rfl

theorem ban3834_4685 (_rows : Prices q) : hit3834 q → hit4685 q → False :=
  fun h3834 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3832_4243_4685 (_rows : Prices q) : hit3832 q → hit4243 q → hit4685 q → False :=
  fun h3832 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3832_4102_4684 (_rows : Prices q) : hit3832 q → hit4102 q → hit4684 q → False :=
  fun h3832 h4102 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4102 h4102))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3831_4684 (_rows : Prices q) : hit3831 q → hit4684 q → False :=
  fun h3831 h4684 => Strict.close (Strict.combine (up3831 h3831) (Strict.weak (up4684 h4684))) rfl

theorem ban3831_4620_4813 (_rows : Prices q) : hit3831 q → hit4620 q → hit4813 q → False :=
  fun _h3831 h4620 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4813 h4813))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3830_4684 (_rows : Prices q) : hit3830 q → hit4684 q → False :=
  fun h3830 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3829_3861_4684 (_rows : Prices q) : hit3829 q → hit3861 q → hit4684 q → False :=
  fun h3829 _h3861 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3827_4684 (_rows : Prices q) : hit3827 q → hit4684 q → False :=
  fun h3827 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3827_3940_4657 (_rows : Prices q) : hit3827 q → hit3940 q → hit4657 q → False :=
  fun h3827 h3940 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3940 h3940))) (Strict.weak (up4657 h4657))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3825_4374_4684 (_rows : Prices q) : hit3825 q → hit4374 q → hit4684 q → False :=
  fun h3825 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3823_4684 (_rows : Prices q) : hit3823 q → hit4684 q → False :=
  fun h3823 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4684 h4684))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3821_4684 (_rows : Prices q) : hit3821 q → hit4684 q → False :=
  fun h3821 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4684 h4684))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3819_4374_4684 (_rows : Prices q) : hit3819 q → hit4374 q → hit4684 q → False :=
  fun h3819 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4684 h4684))) (rowBound178 _rows)) rfl

theorem ban3817_3861_4374_4684 (_rows : Prices q) : hit3817 q → hit3861 q → hit4374 q → hit4684 q → False :=
  fun h3817 _h3861 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3815_4684 (_rows : Prices q) : hit3815 q → hit4684 q → False :=
  fun h3815 h4684 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4684 h4684))) (rowBound172 _rows)) rfl

theorem ban3814_4684 (_rows : Prices q) : hit3814 q → hit4684 q → False :=
  fun h3814 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3814_3958_4813 (_rows : Prices q) : hit3814 q → hit3958 q → hit4813 q → False :=
  fun h3814 h3958 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3958 h3958))) (Strict.weak (up4813 h4813))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3813_4684 (_rows : Prices q) : hit3813 q → hit4684 q → False :=
  fun h3813 h4684 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4684 h4684))) (rowBound169 _rows)) rfl

theorem ban3812_4684 (_rows : Prices q) : hit3812 q → hit4684 q → False :=
  fun h3812 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4684 h4684))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3811_4684 (_rows : Prices q) : hit3811 q → hit4684 q → False :=
  fun h3811 h4684 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4684 h4684))) (rowBound167 _rows)) rfl

theorem ban3810_4374_4684 (_rows : Prices q) : hit3810 q → hit4374 q → hit4684 q → False :=
  fun h3810 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3809_4684 (_rows : Prices q) : hit3809 q → hit4684 q → False :=
  fun h3809 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3808_4684 (_rows : Prices q) : hit3808 q → hit4684 q → False :=
  fun h3808 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3807_4683 (_rows : Prices q) : hit3807 q → hit4683 q → False :=
  fun h3807 h4683 => Strict.close (Strict.combine (up3807 h3807) (Strict.weak (up4683 h4683))) rfl

theorem ban3806_4243_4683 (_rows : Prices q) : hit3806 q → hit4243 q → hit4683 q → False :=
  fun h3806 _h4243 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3805_4683 (_rows : Prices q) : hit3805 q → hit4683 q → False :=
  fun h3805 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3803_4374_4683 (_rows : Prices q) : hit3803 q → hit4374 q → hit4683 q → False :=
  fun h3803 _h4374 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_3861_4683 (_rows : Prices q) : hit3802 q → hit3861 q → hit4683 q → False :=
  fun h3802 _h3861 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3801_4683 (_rows : Prices q) : hit3801 q → hit4683 q → False :=
  fun h3801 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3800_4683 (_rows : Prices q) : hit3800 q → hit4683 q → False :=
  fun h3800 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4683 h4683))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3799_4683 (_rows : Prices q) : hit3799 q → hit4683 q → False :=
  fun h3799 h4683 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4683 h4683))) (rowBound180 _rows)) rfl

theorem ban3798_4683 (_rows : Prices q) : hit3798 q → hit4683 q → False :=
  fun h3798 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4683 h4683))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3797_4401_4683 (_rows : Prices q) : hit3797 q → hit4401 q → hit4683 q → False :=
  fun h3797 _h4401 h4683 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4683 h4683))) (rowBound178 _rows)) rfl

theorem ban3796_4683 (_rows : Prices q) : hit3796 q → hit4683 q → False :=
  fun h3796 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3795_4683 (_rows : Prices q) : hit3795 q → hit4683 q → False :=
  fun h3795 h4683 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4683 h4683))) (rowBound174 _rows)) rfl

theorem ban3794_4374_4683 (_rows : Prices q) : hit3794 q → hit4374 q → hit4683 q → False :=
  fun h3794 _h4374 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3793_4683 (_rows : Prices q) : hit3793 q → hit4683 q → False :=
  fun h3793 h4683 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4683 h4683))) (rowBound169 _rows)) rfl

theorem ban3792_4683 (_rows : Prices q) : hit3792 q → hit4683 q → False :=
  fun h3792 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4683 h4683))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3791_4683 (_rows : Prices q) : hit3791 q → hit4683 q → False :=
  fun h3791 h4683 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4683 h4683))) (rowBound167 _rows)) rfl

theorem ban3790_4683 (_rows : Prices q) : hit3790 q → hit4683 q → False :=
  fun h3790 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3789_4243_4683 (_rows : Prices q) : hit3789 q → hit4243 q → hit4683 q → False :=
  fun h3789 _h4243 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3788_4683 (_rows : Prices q) : hit3788 q → hit4683 q → False :=
  fun h3788 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3788_3958_4806 (_rows : Prices q) : hit3788 q → hit3958 q → hit4806 q → False :=
  fun h3788 h3958 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3958 h3958))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3787_4378 (_rows : Prices q) : hit3787 q → hit4378 q → False :=
  fun h3787 h4378 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem ban3787_4230_4385 (_rows : Prices q) : hit3787 q → hit4230 q → hit4385 q → False :=
  fun h3787 h4230 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (Strict.weak (up4230 h4230))) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3787_4223 (_rows : Prices q) : hit3787 q → hit4223 q → False :=
  fun h3787 h4223 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4223 h4223))) (rowBound151 _rows)) rfl

theorem ban3786_4349_4556_4806 (_rows : Prices q) : hit3786 q → hit4349 q → hit4556 q → hit4806 q → False :=
  fun _h3786 h4349 _h4556 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3786_4277 (_rows : Prices q) : hit3786 q → hit4277 q → False :=
  fun h3786 h4277 => Strict.close (Strict.combine (up3786 h3786) (Strict.weak (up4277 h4277))) rfl

theorem ban3786_4185_4385 (_rows : Prices q) : hit3786 q → hit4185 q → hit4385 q → False :=
  fun h3786 h4185 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4185 h4185))) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) rfl

theorem ban3786_4123_4230_4385 (_rows : Prices q) : hit3786 q → hit4123 q → hit4230 q → hit4385 q → False :=
  fun h3786 h4123 _h4230 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4123 h4123))) (Strict.weak (up4385 h4385))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_4123_4230_4378 (_rows : Prices q) : hit3786 q → hit4123 q → hit4230 q → hit4378 q → False :=
  fun h3786 h4123 h4230 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4230 h4230))) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_4122 (_rows : Prices q) : hit3786 q → hit4122 q → False :=
  fun h3786 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4122 h4122))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_4118 (_rows : Prices q) : hit3786 q → hit4118 q → False :=
  fun h3786 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4118 h4118))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3786_4077_4279 (_rows : Prices q) : hit3786 q → hit4077 q → hit4279 q → False :=
  fun h3786 h4077 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4077 h4077))) (Strict.weak (up4279 h4279))) (rowBound157 _rows)) rfl

theorem ban3786_4076_4275_4816 (_rows : Prices q) : hit3786 q → hit4076 q → hit4275 q → hit4816 q → False :=
  fun h3786 h4076 h4275 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4076 h4076))) (Strict.weak (up4275 h4275))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem ban3786_4023_4279_4680 (_rows : Prices q) : hit3786 q → hit4023 q → hit4279 q → hit4680 q → False :=
  fun h3786 h4023 h4279 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4023 h4023))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_4022_4056_4279_4340_4680 (_rows : Prices q) : hit3786 q → hit4022 q → hit4056 q → hit4279 q → hit4340 q → hit4680 q → False :=
  fun h3786 h4022 _h4056 h4279 _h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4022 h4022))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4009_4279_4340_4401_4675_4816 (_rows : Prices q) : hit3786 q → hit4009 q → hit4279 q → hit4340 q → hit4401 q → hit4675 q → hit4816 q → False :=
  fun h3786 h4009 h4279 h4340 h4401 h4675 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4009 h4009))) (Strict.weak (up4279 h4279))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4675 h4675))) (Strict.weak (up4675 h4675))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) rfl

theorem ban3786_4009_4120_4385_4813 (_rows : Prices q) : hit3786 q → hit4009 q → hit4120 q → hit4385 q → hit4813 q → False :=
  fun h3786 h4009 h4120 h4385 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4009 h4009))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_4004_4279_4340_4680 (_rows : Prices q) : hit3786 q → hit4004 q → hit4279 q → hit4340 q → hit4680 q → False :=
  fun h3786 h4004 h4279 h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4279 h4279))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) rfl

theorem ban3786_4004_4120_4385 (_rows : Prices q) : hit3786 q → hit4004 q → hit4120 q → hit4385 q → False :=
  fun h3786 h4004 h4120 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4120 h4120))) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_4004_4119_4385 (_rows : Prices q) : hit3786 q → hit4004 q → hit4119 q → hit4385 q → False :=
  fun h3786 h4004 h4119 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4004 h4004))) (Strict.weak (up4119 h4119))) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3786_3958_4021_4076_4279_4340_4680_4792 (_rows : Prices q) : hit3786 q → hit3958 q → hit4021 q → hit4076 q → hit4279 q → hit4340 q → hit4680 q → hit4792 q → False :=
  fun h3786 h3958 h4021 h4076 h4279 h4340 h4680 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (Strict.weak (up4076 h4076))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3786_3958_4020_4279_4680 (_rows : Prices q) : hit3786 q → hit3958 q → hit4020 q → hit4279 q → hit4680 q → False :=
  fun h3786 h3958 h4020 h4279 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4020 h4020))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3786_3958_4019_4279_4680 (_rows : Prices q) : hit3786 q → hit3958 q → hit4019 q → hit4279 q → hit4680 q → False :=
  fun h3786 h3958 h4019 h4279 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4019 h4019))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3786_3958_4017_4279_4680 (_rows : Prices q) : hit3786 q → hit3958 q → hit4017 q → hit4279 q → hit4680 q → False :=
  fun h3786 h3958 h4017 h4279 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4017 h4017))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3785_4246 (_rows : Prices q) : hit3785 q → hit4246 q → False :=
  fun h3785 h4246 => Strict.close (Strict.combine (up3785 h3785) (Strict.weak (up4246 h4246))) rfl

theorem ban3784_4223 (_rows : Prices q) : hit3784 q → hit4223 q → False :=
  fun h3784 h4223 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4223 h4223))) (rowBound157 _rows)) rfl

theorem ban3783_4378_4766 (_rows : Prices q) : hit3783 q → hit4378 q → hit4766 q → False :=
  fun h3783 h4378 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4378 h4378))) (Strict.weak (up4766 h4766))) (rowBound172 _rows)) rfl

theorem ban3783_4311_4380_4684 (_rows : Prices q) : hit3783 q → hit4311 q → hit4380 q → hit4684 q → False :=
  fun h3783 h4311 h4380 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4311 h4311))) (Strict.weak (up4380 h4380))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3783_4223 (_rows : Prices q) : hit3783 q → hit4223 q → False :=
  fun h3783 h4223 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4223 h4223))) (rowBound158 _rows)) rfl

theorem ban3783_4221 (_rows : Prices q) : hit3783 q → hit4221 q → False :=
  fun h3783 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4221 h4221))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3783_4215_4277 (_rows : Prices q) : hit3783 q → hit4215 q → hit4277 q → False :=
  fun h3783 h4215 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4215 h4215))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) rfl

theorem ban3783_4213_4378_4684 (_rows : Prices q) : hit3783 q → hit4213 q → hit4378 q → hit4684 q → False :=
  fun h3783 h4213 h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4213 h4213))) (Strict.weak (up4378 h4378))) (Strict.weak (up4684 h4684))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_4209_4671 (_rows : Prices q) : hit3783 q → hit4209 q → hit4671 q → False :=
  fun h3783 h4209 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4209 h4209))) (Strict.weak (up4671 h4671))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban3783_4143_4684 (_rows : Prices q) : hit3783 q → hit4143 q → hit4684 q → False :=
  fun h3783 h4143 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4143 h4143))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3783_4140_4477_4684 (_rows : Prices q) : hit3783 q → hit4140 q → hit4477 q → hit4684 q → False :=
  fun h3783 h4140 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4140 h4140))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3783_4138 (_rows : Prices q) : hit3783 q → hit4138 q → False :=
  fun h3783 h4138 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4138 h4138))) (rowBound152 _rows)) rfl

theorem ban3783_3913_4204_4378_4813 (_rows : Prices q) : hit3783 q → hit3913 q → hit4204 q → hit4378 q → hit4813 q → False :=
  fun h3783 _h3913 h4204 h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_3913_4140_4378_4476_4684_4813 (_rows : Prices q) : hit3783 q → hit3913 q → hit4140 q → hit4378 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h3783 h3913 h4140 h4378 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3783 h3783))) (Strict.weak (up3913 h3913))) (Strict.weak (up4140 h4140))) (Strict.weak (up4378 h4378))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3783_3861_4378_4678 (_rows : Prices q) : hit3783 q → hit3861 q → hit4378 q → hit4678 q → False :=
  fun h3783 _h3861 h4378 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4378 h4378))) (Strict.weak (up4678 h4678))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3782_4200_4458_4683_4806 (_rows : Prices q) : hit3782 q → hit4200 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3782 h4200 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4200 h4200))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem ban3780_4122 (_rows : Prices q) : hit3780 q → hit4122 q → False :=
  fun h3780 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4122 h4122))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3780_4112 (_rows : Prices q) : hit3780 q → hit4112 q → False :=
  fun h3780 h4112 => Strict.close (Strict.combine (up3780 h3780) (Strict.weak (up4112 h4112))) rfl

theorem ban3780_3925_4507_4685_4816 (_rows : Prices q) : hit3780 q → hit3925 q → hit4507 q → hit4685 q → hit4816 q → False :=
  fun h3780 h3925 h4507 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3925 h3925))) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound150 _rows)) rfl

theorem ban3780_3901_4458_4683_4806 (_rows : Prices q) : hit3780 q → hit3901 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3780 h3901 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3901 h3901))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) rfl

theorem ban3779_3901_4223_4683_4806 (_rows : Prices q) : hit3779 q → hit3901 q → hit4223 q → hit4683 q → hit4806 q → False :=
  fun h3779 h3901 _h4223 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3778_3903 (_rows : Prices q) : hit3778 q → hit3903 q → False :=
  fun h3778 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3903 h3903))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3777_4049_4277 (_rows : Prices q) : hit3777 q → hit4049 q → hit4277 q → False :=
  fun h3777 h4049 h4277 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4049 h4049))) (Strict.weak (up4277 h4277))) rfl

theorem ban3777_4040 (_rows : Prices q) : hit3777 q → hit4040 q → False :=
  fun h3777 h4040 => Strict.close (Strict.combine (up3777 h3777) (Strict.weak (up4040 h4040))) rfl

theorem ban3777_3901_4043_4458_4683_4806 (_rows : Prices q) : hit3777 q → hit3901 q → hit4043 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3777 h3901 h4043 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3901 h3901))) (Strict.weak (up4043 h4043))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) rfl

theorem ban3776_4420_4535_4813 (_rows : Prices q) : hit3776 q → hit4420 q → hit4535 q → hit4813 q → False :=
  fun h3776 h4420 h4535 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4420 h4420))) (Strict.weak (up4535 h4535))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3776_4297_4684 (_rows : Prices q) : hit3776 q → hit4297 q → hit4684 q → False :=
  fun h3776 h4297 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4297 h4297))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3776_4056_4418_4684 (_rows : Prices q) : hit3776 q → hit4056 q → hit4418 q → hit4684 q → False :=
  fun h3776 h4056 h4418 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4056 h4056))) (Strict.weak (up4418 h4418))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3776_4009_4340_4680 (_rows : Prices q) : hit3776 q → hit4009 q → hit4340 q → hit4680 q → False :=
  fun h3776 h4009 h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4009 h4009))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) rfl

theorem ban3776_4004 (_rows : Prices q) : hit3776 q → hit4004 q → False :=
  fun h3776 h4004 => Strict.close (Strict.combine (up3776 h3776) (Strict.weak (up4004 h4004))) rfl

theorem ban3776_3972_4534_4808 (_rows : Prices q) : hit3776 q → hit3972 q → hit4534 q → hit4808 q → False :=
  fun h3776 h3972 h4534 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3972 h3972))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4808 h4808))) (Strict.weak (up4808 h4808))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3776_3925_4442_4685_4816 (_rows : Prices q) : hit3776 q → hit3925 q → hit4442 q → hit4685 q → hit4816 q → False :=
  fun h3776 h3925 h4442 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3925 h3925))) (Strict.weak (up4442 h4442))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3776_3903_4420_4813 (_rows : Prices q) : hit3776 q → hit3903 q → hit4420 q → hit4813 q → False :=
  fun h3776 h3903 h4420 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3903 h3903))) (Strict.weak (up4420 h4420))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3776_3894_4102_4419_4813 (_rows : Prices q) : hit3776 q → hit3894 q → hit4102 q → hit4419 q → hit4813 q → False :=
  fun h3776 h3894 h4102 h4419 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3894 h3894))) (Strict.weak (up4102 h4102))) (Strict.weak (up4419 h4419))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3776_3894_4009_4417_4813 (_rows : Prices q) : hit3776 q → hit3894 q → hit4009 q → hit4417 q → hit4813 q → False :=
  fun h3776 h3894 h4009 h4417 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4417 h4417))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3776_3894_4009_4385_4419_4813 (_rows : Prices q) : hit3776 q → hit3894 q → hit4009 q → hit4385 q → hit4419 q → hit4813 q → False :=
  fun h3776 h3894 h4009 h4385 h4419 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4419 h4419))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3776_3894_4009_4277_4378_4418_4813_4816 (_rows : Prices q) : hit3776 q → hit3894 q → hit4009 q → hit4277 q → hit4378 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun h3776 h3894 h4009 _h4277 h4378 h4418 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3775_4671 (_rows : Prices q) : hit3775 q → hit4671 q → False :=
  fun h3775 h4671 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4671 h4671))) (rowBound165 _rows)) rfl

theorem ban3775_4657_4734 (_rows : Prices q) : hit3775 q → hit4657 q → hit4734 q → False :=
  fun h3775 h4657 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4657 h4657))) (Strict.weak (up4734 h4734))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3775_4223_4340_4806_4813 (_rows : Prices q) : hit3775 q → hit4223 q → hit4340 q → hit4806 q → hit4813 q → False :=
  fun h3775 h4223 h4340 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4223 h4223))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_4102_4340_4813_4816 (_rows : Prices q) : hit3775 q → hit4102 q → hit4340 q → hit4813 q → hit4816 q → False :=
  fun h3775 h4102 h4340 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4102 h4102))) (Strict.weak (up4340 h4340))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) rfl

theorem ban3775_4076_4340_4806_4816 (_rows : Prices q) : hit3775 q → hit4076 q → hit4340 q → hit4806 q → hit4816 q → False :=
  fun h3775 h4076 h4340 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4076 h4076))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) rfl

theorem ban3775_4056_4340_4806_4813 (_rows : Prices q) : hit3775 q → hit4056 q → hit4340 q → hit4806 q → hit4813 q → False :=
  fun h3775 h4056 h4340 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4056 h4056))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) rfl

theorem ban3775_4038_4340_4680_4806 (_rows : Prices q) : hit3775 q → hit4038 q → hit4340 q → hit4680 q → hit4806 q → False :=
  fun h3775 h4038 h4340 h4680 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4038 h4038))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) (Strict.weak (up4806 h4806))) rfl

theorem ban3775_4027_4378_4806 (_rows : Prices q) : hit3775 q → hit4027 q → hit4378 q → hit4806 q → False :=
  fun h3775 h4027 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4027 h4027))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3775_4004_4380_4816 (_rows : Prices q) : hit3775 q → hit4004 q → hit4380 q → hit4816 q → False :=
  fun h3775 h4004 h4380 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4004 h4004))) (Strict.weak (up4380 h4380))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3775_4004_4374_4790 (_rows : Prices q) : hit3775 q → hit4004 q → hit4374 q → hit4790 q → False :=
  fun h3775 h4004 h4374 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4004 h4004))) (Strict.weak (up4374 h4374))) (Strict.weak (up4790 h4790))) (rowBound156 _rows)) rfl

theorem ban3775_3958_4004_4340_4378_4539_4816 (_rows : Prices q) : hit3775 q → hit3958 q → hit4004 q → hit4340 q → hit4378 q → hit4539 q → hit4816 q → False :=
  fun h3775 h3958 h4004 h4340 h4378 h4539 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3958 h3958))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4539 h4539))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3775_3925_4556_4685_4816 (_rows : Prices q) : hit3775 q → hit3925 q → hit4556 q → hit4685 q → hit4816 q → False :=
  fun h3775 h3925 h4556 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3925 h3925))) (Strict.weak (up4556 h4556))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_3925_4004_4792 (_rows : Prices q) : hit3775 q → hit3925 q → hit4004 q → hit4792 q → False :=
  fun h3775 h3925 h4004 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3925 h3925))) (Strict.weak (up4004 h4004))) (Strict.weak (up4792 h4792))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3775_3913_4222_4340_4813 (_rows : Prices q) : hit3775 q → hit3913 q → hit4222 q → hit4340 q → hit4813 q → False :=
  fun h3775 h3913 h4222 h4340 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3913 h3913))) (Strict.weak (up4222 h4222))) (Strict.weak (up4340 h4340))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_3901_4556_4683_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h3775 h3901 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3901 h3901))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_3901_4340_4677_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4340 q → hit4677 q → hit4806 q → False :=
  fun h3775 h3901 h4340 h4677 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3901 h3901))) (Strict.weak (up4340 h4340))) (Strict.weak (up4677 h4677))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem ban3775_3901_4037_4076_4340_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4037 q → hit4076 q → hit4340 q → hit4806 q → False :=
  fun h3775 h3901 h4037 _h4076 h4340 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up4037 h4037))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3775_3901_4031_4340_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4031 q → hit4340 q → hit4806 q → False :=
  fun h3775 h3901 h4031 h4340 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4031 h4031))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3775_3901_4009_4340_4657_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4009 q → hit4340 q → hit4657 q → hit4806 q → False :=
  fun h3775 h3901 h4009 h4340 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3901 h3901))) (Strict.weak (up4009 h4009))) (Strict.weak (up4340 h4340))) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (rowBound153 _rows)) rfl

theorem ban3775_3901_4004_4340_4385_4744_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4004 q → hit4340 q → hit4385 q → hit4744 q → hit4806 q → False :=
  fun h3775 h3901 h4004 h4340 h4385 h4744 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4744 h4744))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3775_3901_4004_4023_4340_4378_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4004 q → hit4023 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h3775 h3901 h4004 h4023 h4340 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4023 h4023))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_3901_4004_4014_4340_4378_4806 (_rows : Prices q) : hit3775 q → hit3901 q → hit4004 q → hit4014 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h3775 h3901 h4004 h4014 h4340 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3775_3887_4004_4340_4378_4385_4806 (_rows : Prices q) : hit3775 q → hit3887 q → hit4004 q → hit4340 q → hit4378 q → hit4385 q → hit4806 q → False :=
  fun h3775 h3887 h4004 h4340 h4378 h4385 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3887 h3887))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4385 h4385))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3774_4479_4684 (_rows : Prices q) : hit3774 q → hit4479 q → hit4684 q → False :=
  fun h3774 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3774_4477_4684 (_rows : Prices q) : hit3774 q → hit4477 q → hit4684 q → False :=
  fun h3774 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3774_4009_4657 (_rows : Prices q) : hit3774 q → hit4009 q → hit4657 q → False :=
  fun h3774 h4009 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4009 h4009))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3774_4004_4657 (_rows : Prices q) : hit3774 q → hit4004 q → hit4657 q → False :=
  fun h3774 h4004 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem ban3774_4003_4173_4340_4813_4816 (_rows : Prices q) : hit3774 q → hit4003 q → hit4173 q → hit4340 q → hit4813 q → hit4816 q → False :=
  fun h3774 h4003 h4173 h4340 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4003 h4003))) (Strict.weak (up4173 h4173))) (Strict.weak (up4340 h4340))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3774_3973_4223 (_rows : Prices q) : hit3774 q → hit3973 q → hit4223 q → False :=
  fun h3774 h3973 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3973 h3973))) (Strict.weak (up4223 h4223))) (rowBound151 _rows)) rfl

theorem ban3774_3972_4340_4677 (_rows : Prices q) : hit3774 q → hit3972 q → hit4340 q → hit4677 q → False :=
  fun h3774 h3972 h4340 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3972 h3972))) (Strict.weak (up4340 h4340))) (Strict.weak (up4677 h4677))) rfl

theorem ban3774_3972_4230_4340_4675_4816 (_rows : Prices q) : hit3774 q → hit3972 q → hit4230 q → hit4340 q → hit4675 q → hit4816 q → False :=
  fun h3774 h3972 h4230 h4340 h4675 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3972 h3972))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4675 h4675))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3774_3972_4102_4340_4416_4813_4816 (_rows : Prices q) : hit3774 q → hit3972 q → hit4102 q → hit4340 q → hit4416 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3972 h4102 h4340 h4416 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4102 h4102))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4416 h4416))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3972_4009_4566 (_rows : Prices q) : hit3774 q → hit3972 q → hit4009 q → hit4566 q → False :=
  fun h3774 h3972 h4009 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3972_4009_4378_4568 (_rows : Prices q) : hit3774 q → hit3972 q → hit4009 q → hit4378 q → hit4568 q → False :=
  fun h3774 h3972 h4009 h4378 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3972_4009_4230_4340_4749_4806 (_rows : Prices q) : hit3774 q → hit3972 q → hit4009 q → hit4230 q → hit4340 q → hit4749 q → hit4806 q → False :=
  fun h3774 h3972 h4009 h4230 h4340 h4749 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4749 h4749))) (Strict.weak (up4749 h4749))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3972_4004_4224_4340_4669_4816 (_rows : Prices q) : hit3774 q → hit3972 q → hit4004 q → hit4224 q → hit4340 q → hit4669 q → hit4816 q → False :=
  fun h3774 h3972 h4004 h4224 h4340 h4669 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4224 h4224))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4669 h4669))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3972_4004_4137_4671 (_rows : Prices q) : hit3774 q → hit3972 q → hit4004 q → hit4137 q → hit4671 q → False :=
  fun h3774 h3972 h4004 h4137 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4137 h4137))) (Strict.weak (up4671 h4671))) rfl

theorem ban3774_3972_4004_4118 (_rows : Prices q) : hit3774 q → hit3972 q → hit4004 q → hit4118 q → False :=
  fun h3774 h3972 h4004 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4118 h4118))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3970_4223 (_rows : Prices q) : hit3774 q → hit3970 q → hit4223 q → False :=
  fun h3774 h3970 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3970 h3970))) (Strict.weak (up4223 h4223))) (rowBound157 _rows)) rfl

theorem ban3774_3968 (_rows : Prices q) : hit3774 q → hit3968 q → False :=
  fun h3774 h3968 => Strict.close (Strict.combine (up3774 h3774) (Strict.weak (up3968 h3968))) rfl

theorem ban3774_3967_4004_4378_4724 (_rows : Prices q) : hit3774 q → hit3967 q → hit4004 q → hit4378 q → hit4724 q → False :=
  fun h3774 h3967 h4004 h4378 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4724 h4724))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3774_3967_4004_4374_4813 (_rows : Prices q) : hit3774 q → hit3967 q → hit4004 q → hit4374 q → hit4813 q → False :=
  fun h3774 h3967 h4004 h4374 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3967 h3967))) (Strict.weak (up4004 h4004))) (Strict.weak (up4374 h4374))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) rfl

theorem ban3774_3925_4507_4685_4816 (_rows : Prices q) : hit3774 q → hit3925 q → hit4507 q → hit4685 q → hit4816 q → False :=
  fun h3774 h3925 h4507 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3925 h3925))) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) rfl

theorem ban3774_3913_4476_4684_4813 (_rows : Prices q) : hit3774 q → hit3913 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h3774 h3913 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3913 h3913))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) rfl

theorem ban3774_3905_4424 (_rows : Prices q) : hit3774 q → hit3905 q → hit4424 q → False :=
  fun h3774 h3905 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3905 h3905))) (Strict.weak (up4424 h4424))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3774_3905_4009_4277_4669 (_rows : Prices q) : hit3774 q → hit3905 q → hit4009 q → hit4277 q → hit4669 q → False :=
  fun h3774 h3905 h4009 h4277 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3774_3901_4458_4683_4806 (_rows : Prices q) : hit3774 q → hit3901 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3774 h3901 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3901 h3901))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem ban3774_3894_4385_4416_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit4385 q → hit4416 q → hit4816 q → False :=
  fun h3774 h3894 h4385 h4416 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3894 h3894))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3774_3894_4009_4378_4669_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit4009 q → hit4378 q → hit4669 q → hit4816 q → False :=
  fun h3774 h3894 h4009 h4378 h4669 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4669 h4669))) (Strict.weak (up4816 h4816))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3774_3894_3972_4434_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4434 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4434 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4434 h4434))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4428_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4428 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4428 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4428 h4428))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound185 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4340_4378_4418_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4340 q → hit4378 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4340 h4378 h4418 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4308_4422_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4308 q → hit4422 q → hit4813 q → False :=
  fun h3774 h3894 _h3972 h4308 _h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3894 h3894))) (Strict.weak (up4308 h4308))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4307_4385_4422_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4307 q → hit4385 q → hit4422 q → hit4813 q → False :=
  fun h3774 h3894 _h3972 h4307 h4385 _h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4307 h4307))) (Strict.weak (up4385 h4385))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4306_4385_4422_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4306 q → hit4385 q → hit4422 q → hit4813 q → False :=
  fun h3774 h3894 _h3972 h4306 h4385 h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4306 h4306))) (Strict.weak (up4385 h4385))) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4304_4422_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4304 q → hit4422 q → hit4813 q → False :=
  fun h3774 h3894 h3972 h4304 h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4304 h4304))) (Strict.weak (up4422 h4422))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4224_4428_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4224 q → hit4428 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4224 h4428 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4224 h4224))) (Strict.weak (up4428 h4428))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4009_4385_4419_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4385 q → hit4419 q → hit4813 q → False :=
  fun h3774 h3894 h3972 h4009 h4385 h4419 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4419 h4419))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4009_4378_4561_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4378 q → hit4561 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4009 h4378 h4561 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4561 h4561))) (Strict.weak (up4561 h4561))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4009_4378_4424_4442_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4378 q → hit4424 q → hit4442 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4009 h4378 h4424 _h4442 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4009_4279_4385_4421_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4279 q → hit4385 q → hit4421 q → hit4813 q → False :=
  fun h3774 h3894 h3972 h4009 h4279 h4385 h4421 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4279 h4279))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4009_4277_4385_4421_4813 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4277 q → hit4385 q → hit4421 q → hit4813 q → False :=
  fun h3774 h3894 h3972 h4009 h4277 h4385 h4421 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4385 h4385))) (Strict.weak (up4421 h4421))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4004_4385_4431_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4385 q → hit4431 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4004 h4385 h4431 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4385 h4385))) (Strict.weak (up4431 h4431))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4004_4340_4385_4561_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4340 q → hit4385 q → hit4561 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4004 h4340 h4385 h4561 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4561 h4561))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4004_4340_4385_4424_4813_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4340 q → hit4385 q → hit4424 q → hit4813 q → hit4816 q → False :=
  fun h3774 h3894 h3972 h4004 h4340 h4385 h4424 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3894_3972_4004_4224_4431_4816 (_rows : Prices q) : hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4224 q → hit4431 q → hit4816 q → False :=
  fun h3774 h3894 h3972 _h4004 h4224 h4431 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4224 h4224))) (Strict.weak (up4431 h4431))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3774_3883_3972_4004_4224 (_rows : Prices q) : hit3774 q → hit3883 q → hit3972 q → hit4004 q → hit4224 q → False :=
  fun h3774 h3883 h3972 h4004 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3883 h3883))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4224 h4224))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3773_4680 (_rows : Prices q) : hit3773 q → hit4680 q → False :=
  fun h3773 h4680 => Strict.close (Strict.combine (up3773 h3773) (Strict.weak (up4680 h4680))) rfl

theorem ban3773_3967_4380_4816 (_rows : Prices q) : hit3773 q → hit3967 q → hit4380 q → hit4816 q → False :=
  fun h3773 h3967 h4380 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3967 h3967))) (Strict.weak (up4380 h4380))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3773_3967_4224_4806 (_rows : Prices q) : hit3773 q → hit3967 q → hit4224 q → hit4806 q → False :=
  fun h3773 h3967 h4224 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3773_3894_4257_4424_4762_4816 (_rows : Prices q) : hit3773 q → hit3894 q → hit4257 q → hit4424 q → hit4762 q → hit4816 q → False :=
  fun h3773 h3894 h4257 h4424 h4762 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (Strict.weak (up3894 h3894))) (Strict.weak (up4257 h4257))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4762 h4762))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3772_4243_4806 (_rows : Prices q) : hit3772 q → hit4243 q → hit4806 q → False :=
  fun h3772 h4243 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4243 h4243))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3771_4056_4680 (_rows : Prices q) : hit3771 q → hit4056 q → hit4680 q → False :=
  fun h3771 _h4056 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3771_3913_4680 (_rows : Prices q) : hit3771 q → hit3913 q → hit4680 q → False :=
  fun h3771 _h3913 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3770_4680 (_rows : Prices q) : hit3770 q → hit4680 q → False :=
  fun h3770 h4680 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) rfl

theorem ban3770_4378 (_rows : Prices q) : hit3770 q → hit4378 q → False :=
  fun h3770 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4378 h4378))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3769_4680 (_rows : Prices q) : hit3769 q → hit4680 q → False :=
  fun h3769 h4680 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4680 h4680))) (rowBound184 _rows)) rfl

theorem ban3768_4378 (_rows : Prices q) : hit3768 q → hit4378 q → False :=
  fun h3768 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3768_4056_4680 (_rows : Prices q) : hit3768 q → hit4056 q → hit4680 q → False :=
  fun h3768 _h4056 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4680 h4680))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3767_4680 (_rows : Prices q) : hit3767 q → hit4680 q → False :=
  fun h3767 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban3766_4387 (_rows : Prices q) : hit3766 q → hit4387 q → False :=
  fun h3766 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4387 h4387))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3766_4378 (_rows : Prices q) : hit3766 q → hit4378 q → False :=
  fun h3766 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4378 h4378))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3766_4377 (_rows : Prices q) : hit3766 q → hit4377 q → False :=
  fun h3766 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4377 h4377))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3766_4173_4746 (_rows : Prices q) : hit3766 q → hit4173 q → hit4746 q → False :=
  fun h3766 h4173 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4173 h4173))) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) rfl

theorem ban3765_4401_4680 (_rows : Prices q) : hit3765 q → hit4401 q → hit4680 q → False :=
  fun h3765 h4401 h4680 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4401 h4401))) (Strict.weak (up4680 h4680))) rfl

theorem ban3765_4387 (_rows : Prices q) : hit3765 q → hit4387 q → False :=
  fun h3765 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4387 h4387))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3765_4378 (_rows : Prices q) : hit3765 q → hit4378 q → False :=
  fun h3765 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4378 h4378))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3765_4377 (_rows : Prices q) : hit3765 q → hit4377 q → False :=
  fun h3765 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4377 h4377))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3764_4387 (_rows : Prices q) : hit3764 q → hit4387 q → False :=
  fun h3764 h4387 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4387 h4387))) (rowBound149 _rows)) rfl

theorem ban3764_4378 (_rows : Prices q) : hit3764 q → hit4378 q → False :=
  fun h3764 h4378 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4378 h4378))) (rowBound154 _rows)) rfl

theorem ban3764_4377 (_rows : Prices q) : hit3764 q → hit4377 q → False :=
  fun h3764 h4377 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) rfl

theorem ban3763_4387 (_rows : Prices q) : hit3763 q → hit4387 q → False :=
  fun h3763 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4387 h4387))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3763_4378 (_rows : Prices q) : hit3763 q → hit4378 q → False :=
  fun h3763 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3763_4377 (_rows : Prices q) : hit3763 q → hit4377 q → False :=
  fun h3763 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4377 h4377))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3763_4374_4680 (_rows : Prices q) : hit3763 q → hit4374 q → hit4680 q → False :=
  fun h3763 h4374 h4680 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4374 h4374))) (Strict.weak (up4680 h4680))) rfl

theorem ban3762_4680 (_rows : Prices q) : hit3762 q → hit4680 q → False :=
  fun h3762 h4680 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4680 h4680))) (rowBound176 _rows)) rfl

theorem ban3759_4223 (_rows : Prices q) : hit3759 q → hit4223 q → False :=
  fun h3759 h4223 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4223 h4223))) (rowBound154 _rows)) rfl

theorem ban3759_3992_4226 (_rows : Prices q) : hit3759 q → hit3992 q → hit4226 q → False :=
  fun h3759 h3992 h4226 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3992 h3992))) (Strict.weak (up4226 h4226))) rfl

theorem ban3757_4680 (_rows : Prices q) : hit3757 q → hit4680 q → False :=
  fun h3757 h4680 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4680 h4680))) (rowBound172 _rows)) rfl

theorem ban3756_4173_4680 (_rows : Prices q) : hit3756 q → hit4173 q → hit4680 q → False :=
  fun h3756 h4173 h4680 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4173 h4173))) (Strict.weak (up4680 h4680))) rfl

theorem ban3753_4680 (_rows : Prices q) : hit3753 q → hit4680 q → False :=
  fun h3753 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3752_4680 (_rows : Prices q) : hit3752 q → hit4680 q → False :=
  fun h3752 h4680 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4680 h4680))) (rowBound167 _rows)) rfl

theorem ban3752_4102_4279_4657_4772 (_rows : Prices q) : hit3752 q → hit4102 q → hit4279 q → hit4657 q → hit4772 q → False :=
  fun h3752 h4102 h4279 h4657 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4279 h4279))) (Strict.weak (up4657 h4657))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound165 _rows)) rfl

theorem ban3752_4102_4275_4380_4536_4772 (_rows : Prices q) : hit3752 q → hit4102 q → hit4275 q → hit4380 q → hit4536 q → hit4772 q → False :=
  fun h3752 h4102 h4275 h4380 h4536 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (Strict.weak (up4380 h4380))) (Strict.weak (up4536 h4536))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3752_4056_4279_4657_4769 (_rows : Prices q) : hit3752 q → hit4056 q → hit4279 q → hit4657 q → hit4769 q → False :=
  fun h3752 h4056 h4279 h4657 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4279 h4279))) (Strict.weak (up4657 h4657))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound165 _rows)) rfl

theorem ban3752_3997_4657 (_rows : Prices q) : hit3752 q → hit3997 q → hit4657 q → False :=
  fun h3752 h3997 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3997 h3997))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) rfl

theorem ban3752_3993_4659 (_rows : Prices q) : hit3752 q → hit3993 q → hit4659 q → False :=
  fun h3752 h3993 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3993 h3993))) (Strict.weak (up4659 h4659))) (rowBound165 _rows)) rfl

theorem ban3752_3992 (_rows : Prices q) : hit3752 q → hit3992 q → False :=
  fun h3752 h3992 => Strict.close (Strict.combine (up3752 h3752) (Strict.weak (up3992 h3992))) rfl

theorem ban3752_3989_4173_4772 (_rows : Prices q) : hit3752 q → hit3989 q → hit4173 q → hit4772 q → False :=
  fun h3752 h3989 h4173 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3989 h3989))) (Strict.weak (up4173 h4173))) (Strict.weak (up4772 h4772))) rfl

theorem ban3752_3988_4173_4816 (_rows : Prices q) : hit3752 q → hit3988 q → hit4173 q → hit4816 q → False :=
  fun h3752 h3988 h4173 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3988 h3988))) (Strict.weak (up4173 h4173))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3752_3985_4102_4279_4380_4772 (_rows : Prices q) : hit3752 q → hit3985 q → hit4102 q → hit4279 q → hit4380 q → hit4772 q → False :=
  fun _h3752 h3985 h4102 h4279 h4380 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4102 h4102))) (Strict.weak (up4279 h4279))) (Strict.weak (up4380 h4380))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3752_3901_3988_4806 (_rows : Prices q) : hit3752 q → hit3901 q → hit3988 q → hit4806 q → False :=
  fun h3752 h3901 h3988 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3901 h3901))) (Strict.weak (up3988 h3988))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3751_4680 (_rows : Prices q) : hit3751 q → hit4680 q → False :=
  fun h3751 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4680 h4680))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_4768 (_rows : Prices q) : hit3750 q → hit4768 q → False :=
  fun h3750 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4768 h4768))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_4680 (_rows : Prices q) : hit3750 q → hit4680 q → False :=
  fun h3750 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4680 h4680))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_4340_4677 (_rows : Prices q) : hit3750 q → hit4340 q → hit4677 q → False :=
  fun h3750 _h4340 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4677 h4677))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_3992_4243_4792 (_rows : Prices q) : hit3750 q → hit3992 q → hit4243 q → hit4792 q → False :=
  fun h3750 h3992 h4243 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3992 h3992))) (Strict.weak (up4243 h4243))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem ban3750_3925_4816 (_rows : Prices q) : hit3750 q → hit3925 q → hit4816 q → False :=
  fun h3750 h3925 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3925 h3925))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_3913_4813 (_rows : Prices q) : hit3750 q → hit3913 q → hit4813 q → False :=
  fun h3750 h3913 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3913 h3913))) (Strict.weak (up4813 h4813))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_3901_4806 (_rows : Prices q) : hit3750 q → hit3901 q → hit4806 q → False :=
  fun h3750 h3901 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3901 h3901))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3750_3901_4683 (_rows : Prices q) : hit3750 q → hit3901 q → hit4683 q → False :=
  fun h3750 h3901 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3901 h3901))) (Strict.weak (up4683 h4683))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3750_3901_4677 (_rows : Prices q) : hit3750 q → hit3901 q → hit4677 q → False :=
  fun h3750 h3901 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3901 h3901))) (Strict.weak (up4677 h4677))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3749_4680 (_rows : Prices q) : hit3749 q → hit4680 q → False :=
  fun h3749 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4680 h4680))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3749_3913_4684 (_rows : Prices q) : hit3749 q → hit3913 q → hit4684 q → False :=
  fun h3749 h3913 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3913 h3913))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3748_4685 (_rows : Prices q) : hit3748 q → hit4685 q → False :=
  fun h3748 h4685 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4685 h4685))) (rowBound152 _rows)) rfl

theorem ban3748_4678 (_rows : Prices q) : hit3748 q → hit4678 q → False :=
  fun h3748 h4678 => Strict.close (Strict.combine (up3748 h3748) (Strict.weak (up4678 h4678))) rfl

theorem ban3748_3941_4683 (_rows : Prices q) : hit3748 q → hit3941 q → hit4683 q → False :=
  fun h3748 h3941 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3941 h3941))) (Strict.weak (up4683 h4683))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3747_4102_4685 (_rows : Prices q) : hit3747 q → hit4102 q → hit4685 q → False :=
  fun h3747 _h4102 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3746_4685 (_rows : Prices q) : hit3746 q → hit4685 q → False :=
  fun h3746 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3745_4685 (_rows : Prices q) : hit3745 q → hit4685 q → False :=
  fun h3745 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3742_4257_4685 (_rows : Prices q) : hit3742 q → hit4257 q → hit4685 q → False :=
  fun h3742 _h4257 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3741_4401_4685 (_rows : Prices q) : hit3741 q → hit4401 q → hit4685 q → False :=
  fun h3741 h4401 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4401 h4401))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3740_4677 (_rows : Prices q) : hit3740 q → hit4677 q → False :=
  fun h3740 h4677 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4677 h4677))) (rowBound185 _rows)) rfl

theorem ban3740_4378 (_rows : Prices q) : hit3740 q → hit4378 q → False :=
  fun h3740 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3740_4230 (_rows : Prices q) : hit3740 q → hit4230 q → False :=
  fun h3740 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4230 h4230))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3740_4223 (_rows : Prices q) : hit3740 q → hit4223 q → False :=
  fun h3740 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4223 h4223))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3740_4222 (_rows : Prices q) : hit3740 q → hit4222 q → False :=
  fun h3740 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4222 h4222))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3739_4677 (_rows : Prices q) : hit3739 q → hit4677 q → False :=
  fun h3739 h4677 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4677 h4677))) (rowBound180 _rows)) rfl

theorem ban3739_4507_4556_4685_4816 (_rows : Prices q) : hit3739 q → hit4507 q → hit4556 q → hit4685 q → hit4816 q → False :=
  fun h3739 h4507 h4556 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4507 h4507))) (Strict.weak (up4556 h4556))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4458_4556_4683_4806 (_rows : Prices q) : hit3739 q → hit4458 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h3739 h4458 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4458 h4458))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4340_4442_4680_4816 (_rows : Prices q) : hit3739 q → hit4340 q → hit4442 q → hit4680 q → hit4816 q → False :=
  fun h3739 _h4340 h4442 _h4680 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4442 h4442))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3739_4277 (_rows : Prices q) : hit3739 q → hit4277 q → False :=
  fun h3739 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4091_4279_4684 (_rows : Prices q) : hit3739 q → hit4091 q → hit4279 q → hit4684 q → False :=
  fun h3739 h4091 h4279 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4091 h4091))) (Strict.weak (up4279 h4279))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4027_4279_4680 (_rows : Prices q) : hit3739 q → hit4027 q → hit4279 q → hit4680 q → False :=
  fun h3739 h4027 h4279 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4027 h4027))) (Strict.weak (up4279 h4279))) (Strict.weak (up4680 h4680))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4015_4279_4340_4680 (_rows : Prices q) : hit3739 q → hit4015 q → hit4279 q → hit4340 q → hit4680 q → False :=
  fun h3739 h4015 h4279 h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up4015 h4015))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3739_4009 (_rows : Prices q) : hit3739 q → hit4009 q → False :=
  fun h3739 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4009 h4009))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3739_4004 (_rows : Prices q) : hit3739 q → hit4004 q → False :=
  fun h3739 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4004 h4004))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3738_4246 (_rows : Prices q) : hit3738 q → hit4246 q → False :=
  fun h3738 h4246 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4246 h4246))) (rowBound152 _rows)) rfl

theorem ban3738_4230 (_rows : Prices q) : hit3738 q → hit4230 q → False :=
  fun h3738 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4230 h4230))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3738_4222 (_rows : Prices q) : hit3738 q → hit4222 q → False :=
  fun h3738 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4222 h4222))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3738_3945 (_rows : Prices q) : hit3738 q → hit3945 q → False :=
  fun h3738 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3945 h3945))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3738_3944 (_rows : Prices q) : hit3738 q → hit3944 q → False :=
  fun h3738 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3944 h3944))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3738_3943 (_rows : Prices q) : hit3738 q → hit3943 q → False :=
  fun h3738 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3737_4378_4684 (_rows : Prices q) : hit3737 q → hit4378 q → hit4684 q → False :=
  fun h3737 h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4378 h4378))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3737_4243_4677 (_rows : Prices q) : hit3737 q → hit4243 q → hit4677 q → False :=
  fun h3737 h4243 h4677 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4243 h4243))) (Strict.weak (up4677 h4677))) rfl

theorem ban3737_4230 (_rows : Prices q) : hit3737 q → hit4230 q → False :=
  fun h3737 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4230 h4230))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3737_4223 (_rows : Prices q) : hit3737 q → hit4223 q → False :=
  fun h3737 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4223 h4223))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3737_4222 (_rows : Prices q) : hit3737 q → hit4222 q → False :=
  fun h3737 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4222 h4222))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3737_3903 (_rows : Prices q) : hit3737 q → hit3903 q → False :=
  fun h3737 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3903 h3903))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3736_4230 (_rows : Prices q) : hit3736 q → hit4230 q → False :=
  fun h3736 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4230 h4230))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3736_4223 (_rows : Prices q) : hit3736 q → hit4223 q → False :=
  fun h3736 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4223 h4223))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3736_4222 (_rows : Prices q) : hit3736 q → hit4222 q → False :=
  fun h3736 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4222 h4222))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3736_4213_4556_4683 (_rows : Prices q) : hit3736 q → hit4213 q → hit4556 q → hit4683 q → False :=
  fun h3736 h4213 _h4556 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4213 h4213))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3736_4213_4273_4671 (_rows : Prices q) : hit3736 q → hit4213 q → hit4273 q → hit4671 q → False :=
  fun h3736 h4213 h4273 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4213 h4213))) (Strict.weak (up4273 h4273))) (Strict.weak (up4671 h4671))) rfl

theorem ban3736_4204_4243_4806 (_rows : Prices q) : hit3736 q → hit4204 q → hit4243 q → hit4806 q → False :=
  fun h3736 h4204 h4243 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4204 h4204))) (Strict.weak (up4243 h4243))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem ban3736_4203 (_rows : Prices q) : hit3736 q → hit4203 q → False :=
  fun h3736 h4203 => Strict.close (Strict.combine (up3736 h3736) (Strict.weak (up4203 h4203))) rfl

theorem ban3736_4138 (_rows : Prices q) : hit3736 q → hit4138 q → False :=
  fun h3736 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4138 h4138))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3736_3871_4204_4310_4764 (_rows : Prices q) : hit3736 q → hit3871 q → hit4204 q → hit4310 q → hit4764 q → False :=
  fun h3736 h3871 h4204 h4310 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4310 h4310))) (Strict.weak (up4764 h4764))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3735_4677 (_rows : Prices q) : hit3735 q → hit4677 q → False :=
  fun h3735 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4677 h4677))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3735_4671 (_rows : Prices q) : hit3735 q → hit4671 q → False :=
  fun h3735 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4671 h4671))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3735_4542_4685 (_rows : Prices q) : hit3735 q → hit4542 q → hit4685 q → False :=
  fun h3735 h4542 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4542 h4542))) (Strict.weak (up4685 h4685))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3735_4535_4685 (_rows : Prices q) : hit3735 q → hit4535 q → hit4685 q → False :=
  fun h3735 h4535 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4535 h4535))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3735_4442_4538_4680_4685 (_rows : Prices q) : hit3735 q → hit4442 q → hit4538 q → hit4680 q → hit4685 q → False :=
  fun h3735 h4442 h4538 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4442 h4442))) (Strict.weak (up4538 h4538))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3735_4076_4340_4806_4816 (_rows : Prices q) : hit3735 q → hit4076 q → hit4340 q → hit4806 q → hit4816 q → False :=
  fun h3735 h4076 h4340 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4076 h4076))) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3735_4038_4683 (_rows : Prices q) : hit3735 q → hit4038 q → hit4683 q → False :=
  fun h3735 h4038 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4038 h4038))) (Strict.weak (up4683 h4683))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3735_4004 (_rows : Prices q) : hit3735 q → hit4004 q → False :=
  fun h3735 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4004 h4004))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3735_4003 (_rows : Prices q) : hit3735 q → hit4003 q → False :=
  fun h3735 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4003 h4003))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3734_4677 (_rows : Prices q) : hit3734 q → hit4677 q → False :=
  fun h3734 h4677 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4677 h4677))) (rowBound167 _rows)) rfl

theorem ban3734_4556_4675_4816 (_rows : Prices q) : hit3734 q → hit4556 q → hit4675 q → hit4816 q → False :=
  fun h3734 h4556 h4675 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4556 h4556))) (Strict.weak (up4675 h4675))) (Strict.weak (up4816 h4816))) (rowBound167 _rows)) rfl

theorem ban3734_4477_4684 (_rows : Prices q) : hit3734 q → hit4477 q → hit4684 q → False :=
  fun h3734 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3734_4442_4680_4816 (_rows : Prices q) : hit3734 q → hit4442 q → hit4680 q → hit4816 q → False :=
  fun h3734 h4442 h4680 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4442 h4442))) (Strict.weak (up4680 h4680))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3734_4442_4680_4685 (_rows : Prices q) : hit3734 q → hit4442 q → hit4680 q → hit4685 q → False :=
  fun h3734 h4442 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4442 h4442))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3734_4310_4684 (_rows : Prices q) : hit3734 q → hit4310 q → hit4684 q → False :=
  fun h3734 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3734_4076_4458_4683_4806 (_rows : Prices q) : hit3734 q → hit4076 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h3734 h4076 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4076 h4076))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3734_4009 (_rows : Prices q) : hit3734 q → hit4009 q → False :=
  fun h3734 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4009 h4009))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3734_4004 (_rows : Prices q) : hit3734 q → hit4004 q → False :=
  fun h3734 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4004 h4004))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3734_3991 (_rows : Prices q) : hit3734 q → hit3991 q → False :=
  fun h3734 h3991 => Strict.close (Strict.combine (up3734 h3734) (Strict.weak (up3991 h3991))) rfl

theorem ban3734_3925_4507_4685_4816 (_rows : Prices q) : hit3734 q → hit3925 q → hit4507 q → hit4685 q → hit4816 q → False :=
  fun h3734 h3925 h4507 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3925 h3925))) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3734_3901_4458_4666_4806 (_rows : Prices q) : hit3734 q → hit3901 q → hit4458 q → hit4666 q → hit4806 q → False :=
  fun h3734 h3901 h4458 h4666 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3901 h3901))) (Strict.weak (up4458 h4458))) (Strict.weak (up4666 h4666))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem ban3733_4685_4797 (_rows : Prices q) : hit3733 q → hit4685 q → hit4797 q → False :=
  fun h3733 h4685 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4685 h4685))) (Strict.weak (up4797 h4797))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_4684_4770 (_rows : Prices q) : hit3733 q → hit4684 q → hit4770 q → False :=
  fun h3733 h4684 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4684 h4684))) (Strict.weak (up4770 h4770))) (rowBound185 _rows)) rfl

theorem ban3733_4679 (_rows : Prices q) : hit3733 q → hit4679 q → False :=
  fun h3733 h4679 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4679 h4679))) (rowBound152 _rows)) rfl

theorem ban3733_4674 (_rows : Prices q) : hit3733 q → hit4674 q → False :=
  fun h3733 h4674 => Strict.close (Strict.combine (up3733 h3733) (Strict.weak (up4674 h4674))) rfl

theorem ban3733_4468_4684 (_rows : Prices q) : hit3733 q → hit4468 q → hit4684 q → False :=
  fun h3733 h4468 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4468 h4468))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3733_4458_4683_4761 (_rows : Prices q) : hit3733 q → hit4458 q → hit4683 q → hit4761 q → False :=
  fun h3733 h4458 h4683 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4761 h4761))) rfl

theorem ban3733_4452_4683 (_rows : Prices q) : hit3733 q → hit4452 q → hit4683 q → False :=
  fun h3733 h4452 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4452 h4452))) (Strict.weak (up4683 h4683))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_4401_4457_4683_4789 (_rows : Prices q) : hit3733 q → hit4401 q → hit4457 q → hit4683 q → hit4789 q → False :=
  fun _h3733 _h4401 h4457 _h4683 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4789 h4789))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3733_4377_4534_4770 (_rows : Prices q) : hit3733 q → hit4377 q → hit4534 q → hit4770 q → False :=
  fun h3733 h4377 h4534 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up4377 h4377))) (Strict.weak (up4534 h4534))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_4374_4684_4795 (_rows : Prices q) : hit3733 q → hit4374 q → hit4684 q → hit4795 q → False :=
  fun h3733 _h4374 h4684 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4684 h4684))) (Strict.weak (up4795 h4795))) (rowBound184 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_4374_4531_4684_4797 (_rows : Prices q) : hit3733 q → hit4374 q → hit4531 q → hit4684 q → hit4797 q → False :=
  fun h3733 _h4374 h4531 h4684 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4531 h4531))) (Strict.weak (up4684 h4684))) (Strict.weak (up4797 h4797))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_4374_4531_4556_4683_4797 (_rows : Prices q) : hit3733 q → hit4374 q → hit4531 q → hit4556 q → hit4683 q → hit4797 q → False :=
  fun h3733 _h4374 h4531 _h4556 _h4683 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4531 h4531))) (Strict.weak (up4797 h4797))) (Strict.weak (up4797 h4797))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3733_4374_4522_4797 (_rows : Prices q) : hit3733 q → hit4374 q → hit4522 q → hit4797 q → False :=
  fun h3733 h4374 h4522 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4374 h4374))) (Strict.weak (up4522 h4522))) (Strict.weak (up4797 h4797))) (Strict.weak (up4797 h4797))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_4275_4761 (_rows : Prices q) : hit3733 q → hit4275 q → hit4761 q → False :=
  fun _h3733 h4275 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4761 h4761))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3733_4243_4685_4795 (_rows : Prices q) : hit3733 q → hit4243 q → hit4685 q → hit4795 q → False :=
  fun h3733 h4243 h4685 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4243 h4243))) (Strict.weak (up4685 h4685))) (Strict.weak (up4795 h4795))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3733_4222_4797 (_rows : Prices q) : hit3733 q → hit4222 q → hit4797 q → False :=
  fun h3733 h4222 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4222 h4222))) (Strict.weak (up4797 h4797))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3733_4064_4720 (_rows : Prices q) : hit3733 q → hit4064 q → hit4720 q → False :=
  fun h3733 h4064 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4064 h4064))) (Strict.weak (up4720 h4720))) (rowBound154 _rows)) rfl

theorem ban3733_4063_4710 (_rows : Prices q) : hit3733 q → hit4063 q → hit4710 q → False :=
  fun h3733 h4063 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4063 h4063))) (Strict.weak (up4710 h4710))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3733_3854_4685 (_rows : Prices q) : hit3733 q → hit3854 q → hit4685 q → False :=
  fun h3733 h3854 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3854 h3854))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_3844_4243_4685 (_rows : Prices q) : hit3733 q → hit3844 q → hit4243 q → hit4685 q → False :=
  fun _h3733 h3844 _h4243 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3733_3828_4684 (_rows : Prices q) : hit3733 q → hit3828 q → hit4684 q → False :=
  fun h3733 h3828 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3828 h3828))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_3820_4374_4684 (_rows : Prices q) : hit3733 q → hit3820 q → hit4374 q → hit4684 q → False :=
  fun h3733 h3820 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3820 h3820))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3733_3818_4684 (_rows : Prices q) : hit3733 q → hit3818 q → hit4684 q → False :=
  fun h3733 h3818 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3818 h3818))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3733_3817_4374_4684 (_rows : Prices q) : hit3733 q → hit3817 q → hit4374 q → hit4684 q → False :=
  fun h3733 h3817 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3817 h3817))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3733_3804_4683 (_rows : Prices q) : hit3733 q → hit3804 q → hit4683 q → False :=
  fun h3733 h3804 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3804 h3804))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_3802_4374_4683 (_rows : Prices q) : hit3733 q → hit3802 q → hit4374 q → hit4683 q → False :=
  fun h3733 h3802 _h4374 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3802 h3802))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3733_3775_4056_4683_4684 (_rows : Prices q) : hit3733 q → hit3775 q → hit4056 q → hit4683 q → hit4684 q → False :=
  fun h3733 h3775 h4056 h4683 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3775 h3775))) (Strict.weak (up4056 h4056))) (Strict.weak (up4683 h4683))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) rfl

theorem ban3733_3761_4476_4680_4684 (_rows : Prices q) : hit3733 q → hit3761 q → hit4476 q → hit4680 q → hit4684 q → False :=
  fun h3733 h3761 _h4476 h4680 _h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3761 h3761))) (Strict.weak (up4680 h4680))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3728_4674 (_rows : Prices q) : hit3728 q → hit4674 q → False :=
  fun h3728 h4674 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4674 h4674))) (rowBound184 _rows)) rfl

theorem ban3727_4374_4684 (_rows : Prices q) : hit3727 q → hit4374 q → hit4684 q → False :=
  fun h3727 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4684 h4684))) (rowBound184 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3723_4659 (_rows : Prices q) : hit3723 q → hit4659 q → False :=
  fun h3723 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4659 h4659))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3722_4679 (_rows : Prices q) : hit3722 q → hit4679 q → False :=
  fun h3722 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4679 h4679))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban3721_4679 (_rows : Prices q) : hit3721 q → hit4679 q → False :=
  fun h3721 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4679 h4679))) (Strict.weak (up4679 h4679))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Thinb42311a
