import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4078_4702_4864 (_rows : Prices q) : hit4078 q → hit4702 q → hit4864 q → False :=
  fun h4078 h4702 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4702 h4702))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound164 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4078_4156_4390_4767_4923 (_rows : Prices q) : hit4078 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4078 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4078_n4065 (_rows : Prices q) : hit4078 q → ¬ hit4065 q → False :=
  fun h4078 h4065 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4065 h4065)) (rowBound123 _rows)) rfl

theorem ban4078_n4084 (_rows : Prices q) : hit4078 q → ¬ hit4084 q → False :=
  fun h4078 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4084 h4084)) (down4084 h4084)) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban4077_4390_4767_4978 (_rows : Prices q) : hit4077 q → hit4390 q → hit4767 q → hit4978 q → False :=
  fun h4077 h4390 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban4077_4156_4390_4767_4923 (_rows : Prices q) : hit4077 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4077 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4077_n4073 (_rows : Prices q) : hit4077 q → ¬ hit4073 q → False :=
  fun h4077 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4073 h4073)) (down4073 h4073)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4077_n4084 (_rows : Prices q) : hit4077 q → ¬ hit4084 q → False :=
  fun h4077 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4084 h4084)) (down4084 h4084)) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban4076_4390_4526_4978 (_rows : Prices q) : hit4076 q → hit4390 q → hit4526 q → hit4978 q → False :=
  fun h4076 _h4390 _h4526 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban4076_4156_4390_4767_4923 (_rows : Prices q) : hit4076 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4076 _h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4076_n4077 (_rows : Prices q) : hit4076 q → ¬ hit4077 q → False :=
  fun h4076 h4077 => Strict.close (Strict.combine (Strict.combine (up4076 h4076) (down4077 h4077)) (rowBound125 _rows)) rfl

theorem ban4076_n4084 (_rows : Prices q) : hit4076 q → ¬ hit4084 q → False :=
  fun h4076 h4084 => Strict.close (Strict.combine (Strict.combine (up4076 h4076) (down4084 h4084)) (rowBound118 _rows)) rfl

theorem ban4076_n4388 (_rows : Prices q) : hit4076 q → ¬ hit4388 q → False :=
  fun h4076 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4388 h4388)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban4076_n4414 (_rows : Prices q) : hit4076 q → ¬ hit4414 q → False :=
  fun h4076 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4414 h4414)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban4076_n4759 (_rows : Prices q) : hit4076 q → ¬ hit4759 q → False :=
  fun h4076 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4759 h4759)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4075_4390_4526_4978 (_rows : Prices q) : hit4075 q → hit4390 q → hit4526 q → hit4978 q → False :=
  fun h4075 h4390 _h4526 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4075 h4075))) (Strict.weak (up4390 h4390))) (Strict.weak (up4978 h4978))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban4075_4156_4390_4923 (_rows : Prices q) : hit4075 q → hit4156 q → hit4390 q → hit4923 q → False :=
  fun h4075 h4156 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4075_n4084 (_rows : Prices q) : hit4075 q → ¬ hit4084 q → False :=
  fun h4075 h4084 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4084 h4084)) (rowBound116 _rows)) rfl

theorem ban4075_n4759 (_rows : Prices q) : hit4075 q → ¬ hit4759 q → False :=
  fun h4075 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4759 h4759)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4074_n4061 (_rows : Prices q) : hit4074 q → ¬ hit4061 q → False :=
  fun h4074 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4061 h4061)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4074_n4073 (_rows : Prices q) : hit4074 q → ¬ hit4073 q → False :=
  fun h4074 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4073 h4073)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4074_n4084 (_rows : Prices q) : hit4074 q → ¬ hit4084 q → False :=
  fun h4074 h4084 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4084 h4084)) (rowBound114 _rows)) rfl

theorem ban4074_n4759 (_rows : Prices q) : hit4074 q → ¬ hit4759 q → False :=
  fun h4074 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4759 h4759)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4073_4862 (_rows : Prices q) : hit4073 q → hit4862 q → False :=
  fun h4073 h4862 => Strict.close (Strict.combine (up4073 h4073) (Strict.weak (up4862 h4862))) rfl

theorem ban4073_4390_4526_4919_4978 (_rows : Prices q) : hit4073 q → hit4390 q → hit4526 q → hit4919 q → hit4978 q → False :=
  fun h4073 h4390 h4526 h4919 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4919 h4919))) (Strict.weak (up4978 h4978))) rfl

theorem ban4073_4200_4390_4978 (_rows : Prices q) : hit4073 q → hit4200 q → hit4390 q → hit4978 q → False :=
  fun h4073 h4200 h4390 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4200 h4200))) (Strict.weak (up4390 h4390))) (Strict.weak (up4978 h4978))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4073_4156_4352_4390_4767_4919 (_rows : Prices q) : hit4073 q → hit4156 q → hit4352 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4073 h4156 h4352 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4073 h4073))) (Strict.weak (up4156 h4156))) (Strict.weak (up4352 h4352))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4072_4862 (_rows : Prices q) : hit4072 q → hit4862 q → False :=
  fun h4072 h4862 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4862 h4862))) (rowBound128 _rows)) rfl

theorem ban4072_n4061 (_rows : Prices q) : hit4072 q → ¬ hit4061 q → False :=
  fun h4072 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4061 h4061)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4072_n4084 (_rows : Prices q) : hit4072 q → ¬ hit4084 q → False :=
  fun h4072 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4084 h4084)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4071_4862 (_rows : Prices q) : hit4071 q → hit4862 q → False :=
  fun h4071 h4862 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4862 h4862))) (rowBound126 _rows)) rfl

theorem ban4071_n4061 (_rows : Prices q) : hit4071 q → ¬ hit4061 q → False :=
  fun h4071 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4061 h4061)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4071_n4084 (_rows : Prices q) : hit4071 q → ¬ hit4084 q → False :=
  fun h4071 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4084 h4084)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4070_4862 (_rows : Prices q) : hit4070 q → hit4862 q → False :=
  fun h4070 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4862 h4862))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4069_4862 (_rows : Prices q) : hit4069 q → hit4862 q → False :=
  fun h4069 h4862 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4862 h4862))) (rowBound134 _rows)) rfl

theorem ban4068_n4064 (_rows : Prices q) : hit4068 q → ¬ hit4064 q → False :=
  fun h4068 h4064 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4064 h4064)) (rowBound117 _rows)) rfl

theorem ban4068_n4120 (_rows : Prices q) : hit4068 q → ¬ hit4120 q → False :=
  fun h4068 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4120 h4120)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4067_4862 (_rows : Prices q) : hit4067 q → hit4862 q → False :=
  fun h4067 h4862 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4862 h4862))) (rowBound131 _rows)) rfl

theorem ban4067_n4073 (_rows : Prices q) : hit4067 q → ¬ hit4073 q → False :=
  fun h4067 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4073 h4073)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4067_n4388 (_rows : Prices q) : hit4067 q → ¬ hit4388 q → False :=
  fun h4067 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4388 h4388)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban4066_4713_4862 (_rows : Prices q) : hit4066 q → hit4713 q → hit4862 q → False :=
  fun h4066 _h4713 h4862 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4862 h4862))) (rowBound120 _rows)) rfl

theorem ban4066_n4388 (_rows : Prices q) : hit4066 q → ¬ hit4388 q → False :=
  fun h4066 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4388 h4388)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban4066_n4759 (_rows : Prices q) : hit4066 q → ¬ hit4759 q → False :=
  fun h4066 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4759 h4759)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban4065_4862 (_rows : Prices q) : hit4065 q → hit4862 q → False :=
  fun h4065 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4065_4156_4390_4767_4919 (_rows : Prices q) : hit4065 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4065 h4156 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4064_4156_4685_4919 (_rows : Prices q) : hit4064 q → hit4156 q → hit4685 q → hit4919 q → False :=
  fun h4064 h4156 h4685 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4685 h4685))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4064_4156_4390_4767_4919 (_rows : Prices q) : hit4064 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4064 h4156 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4063_4862 (_rows : Prices q) : hit4063 q → hit4862 q → False :=
  fun h4063 h4862 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4862 h4862))) (rowBound118 _rows)) rfl

theorem ban4063_4156_4390_4767_4919 (_rows : Prices q) : hit4063 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4063 h4156 _h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4156 h4156))) (Strict.weak (up4919 h4919))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4063_n4388 (_rows : Prices q) : hit4063 q → ¬ hit4388 q → False :=
  fun h4063 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4388 h4388)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban4063_n4759 (_rows : Prices q) : hit4063 q → ¬ hit4759 q → False :=
  fun h4063 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4759 h4759)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban4062_4862 (_rows : Prices q) : hit4062 q → hit4862 q → False :=
  fun h4062 h4862 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4862 h4862))) (rowBound116 _rows)) rfl

theorem ban4062_4156_4390_4919 (_rows : Prices q) : hit4062 q → hit4156 q → hit4390 q → hit4919 q → False :=
  fun h4062 h4156 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban4062_n4759 (_rows : Prices q) : hit4062 q → ¬ hit4759 q → False :=
  fun h4062 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4759 h4759)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban4061_4862 (_rows : Prices q) : hit4061 q → hit4862 q → False :=
  fun h4061 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban4061_4280_4978 (_rows : Prices q) : hit4061 q → hit4280 q → hit4978 q → False :=
  fun h4061 h4280 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4280 h4280))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban4061_n4073 (_rows : Prices q) : hit4061 q → ¬ hit4073 q → False :=
  fun h4061 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4073 h4073)) (down4073 h4073)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban4060_4853_4862 (_rows : Prices q) : hit4060 q → hit4853 q → hit4862 q → False :=
  fun h4060 _h4853 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4059_4862 (_rows : Prices q) : hit4059 q → hit4862 q → False :=
  fun h4059 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban4059_n4073 (_rows : Prices q) : hit4059 q → ¬ hit4073 q → False :=
  fun h4059 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4073 h4073)) (down4073 h4073)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban4058_4862 (_rows : Prices q) : hit4058 q → hit4862 q → False :=
  fun h4058 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4058_n4061 (_rows : Prices q) : hit4058 q → ¬ hit4061 q → False :=
  fun h4058 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4061 h4061)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4058_n4759 (_rows : Prices q) : hit4058 q → ¬ hit4759 q → False :=
  fun h4058 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4759 h4759)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban4057_n4120 (_rows : Prices q) : hit4057 q → ¬ hit4120 q → False :=
  fun h4057 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4120 h4120)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban4056_4859 (_rows : Prices q) : hit4056 q → hit4859 q → False :=
  fun h4056 h4859 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4859 h4859))) (rowBound141 _rows)) rfl

theorem ban4056_n4120 (_rows : Prices q) : hit4056 q → ¬ hit4120 q → False :=
  fun h4056 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4120 h4120)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban4055_4859 (_rows : Prices q) : hit4055 q → hit4859 q → False :=
  fun h4055 h4859 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4859 h4859))) (rowBound139 _rows)) rfl

theorem ban4055_n4120 (_rows : Prices q) : hit4055 q → ¬ hit4120 q → False :=
  fun h4055 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4120 h4120)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4054_4865 (_rows : Prices q) : hit4054 q → hit4865 q → False :=
  fun h4054 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4865 h4865))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4054_4390_4603_4859_4991 (_rows : Prices q) : hit4054 q → hit4390 q → hit4603 q → hit4859 q → hit4991 q → False :=
  fun h4054 h4390 h4603 h4859 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4859 h4859))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) rfl

theorem ban4054_4156_4853 (_rows : Prices q) : hit4054 q → hit4156 q → hit4853 q → False :=
  fun h4054 h4156 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4156 h4156))) (Strict.weak (up4853 h4853))) (rowBound119 _rows)) rfl

theorem ban4054_n4120 (_rows : Prices q) : hit4054 q → ¬ hit4120 q → False :=
  fun h4054 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4120 h4120)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4053_n4120 (_rows : Prices q) : hit4053 q → ¬ hit4120 q → False :=
  fun h4053 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4120 h4120)) (down4120 h4120)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban4052_4284_4390_4859_4991 (_rows : Prices q) : hit4052 q → hit4284 q → hit4390 q → hit4859 q → hit4991 q → False :=
  fun h4052 h4284 h4390 _h4859 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4052_4156_4284_4390_4853_4983 (_rows : Prices q) : hit4052 q → hit4156 q → hit4284 q → hit4390 q → hit4853 q → hit4983 q → False :=
  fun h4052 h4156 h4284 h4390 h4853 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4156 h4156))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4052_n4120 (_rows : Prices q) : hit4052 q → ¬ hit4120 q → False :=
  fun h4052 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4120 h4120)) (down4120 h4120)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban4051_n4120 (_rows : Prices q) : hit4051 q → ¬ hit4120 q → False :=
  fun h4051 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4120 h4120)) (down4120 h4120)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban4050_4867_4919 (_rows : Prices q) : hit4050 q → hit4867 q → hit4919 q → False :=
  fun h4050 h4867 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4867 h4867))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4050_4856 (_rows : Prices q) : hit4050 q → hit4856 q → False :=
  fun h4050 h4856 => Strict.close (Strict.combine (up4050 h4050) (Strict.weak (up4856 h4856))) rfl

theorem ban4050_4767_4865_4867 (_rows : Prices q) : hit4050 q → hit4767 q → hit4865 q → hit4867 q → False :=
  fun h4050 h4767 h4865 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4767 h4767))) (Strict.weak (up4865 h4865))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4744_4867_4926 (_rows : Prices q) : hit4050 q → hit4744 q → hit4867 q → hit4926 q → False :=
  fun h4050 h4744 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4744 h4744))) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4050_4744_4867_4924 (_rows : Prices q) : hit4050 q → hit4744 q → hit4867 q → hit4924 q → False :=
  fun h4050 h4744 h4867 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4744 h4744))) (Strict.weak (up4867 h4867))) (Strict.weak (up4924 h4924))) (rowBound119 _rows)) rfl

theorem ban4050_4702_4867_4923 (_rows : Prices q) : hit4050 q → hit4702 q → hit4867 q → hit4923 q → False :=
  fun h4050 _h4702 h4867 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4867 h4867))) (Strict.weak (up4923 h4923))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4390_4767_4916_4919 (_rows : Prices q) : hit4050 q → hit4390 q → hit4767 q → hit4916 q → hit4919 q → False :=
  fun h4050 h4390 h4767 h4916 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4916 h4916))) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4050_4284_4389_4927 (_rows : Prices q) : hit4050 q → hit4284 q → hit4389 q → hit4927 q → False :=
  fun h4050 h4284 h4389 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4284_4389_4924 (_rows : Prices q) : hit4050 q → hit4284 q → hit4389 q → hit4924 q → False :=
  fun h4050 h4284 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4279_4928 (_rows : Prices q) : hit4050 q → hit4279 q → hit4928 q → False :=
  fun h4050 h4279 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4279 h4279))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4279_4927 (_rows : Prices q) : hit4050 q → hit4279 q → hit4927 q → False :=
  fun h4050 h4279 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4279 h4279))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4279_4924 (_rows : Prices q) : hit4050 q → hit4279 q → hit4924 q → False :=
  fun h4050 h4279 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4279 h4279))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4279_4923 (_rows : Prices q) : hit4050 q → hit4279 q → hit4923 q → False :=
  fun h4050 h4279 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4279 h4279))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4279_4919 (_rows : Prices q) : hit4050 q → hit4279 q → hit4919 q → False :=
  fun h4050 h4279 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4279 h4279))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4194_4390_4767_4991 (_rows : Prices q) : hit4050 q → hit4194 q → hit4390 q → hit4767 q → hit4991 q → False :=
  fun h4050 h4194 h4390 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4194 h4194))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4156_4390_4767_4923_4926 (_rows : Prices q) : hit4050 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → hit4926 q → False :=
  fun h4050 h4156 h4390 h4767 h4923 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4049_4856 (_rows : Prices q) : hit4049 q → hit4856 q → False :=
  fun h4049 h4856 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4856 h4856))) (rowBound128 _rows)) rfl

theorem ban4049_n4050 (_rows : Prices q) : hit4049 q → ¬ hit4050 q → False :=
  fun h4049 h4050 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4050 h4050)) (rowBound128 _rows)) rfl

theorem ban4048_4856 (_rows : Prices q) : hit4048 q → hit4856 q → False :=
  fun h4048 h4856 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4856 h4856))) (rowBound126 _rows)) rfl

theorem ban4048_4349_4928 (_rows : Prices q) : hit4048 q → hit4349 q → hit4928 q → False :=
  fun h4048 h4349 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4349 h4349))) (Strict.weak (up4928 h4928))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4048_4296_4389_4767_4924 (_rows : Prices q) : hit4048 q → hit4296 q → hit4389 q → hit4767 q → hit4924 q → False :=
  fun h4048 h4296 h4389 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4296 h4296))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4048_n4042 (_rows : Prices q) : hit4048 q → ¬ hit4042 q → False :=
  fun h4048 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4042 h4042)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4048_n4044 (_rows : Prices q) : hit4048 q → ¬ hit4044 q → False :=
  fun h4048 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4044 h4044)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4048_n4047 (_rows : Prices q) : hit4048 q → ¬ hit4047 q → False :=
  fun h4048 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4047 h4047)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4048_n4095 (_rows : Prices q) : hit4048 q → ¬ hit4095 q → False :=
  fun h4048 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4095 h4095)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban4048_n4414 (_rows : Prices q) : hit4048 q → ¬ hit4414 q → False :=
  fun h4048 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4414 h4414)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban4047_4919 (_rows : Prices q) : hit4047 q → hit4919 q → False :=
  fun h4047 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4919 h4919))) (rowBound160 _rows)) (rowBound111 _rows)) rfl

theorem ban4047_4856 (_rows : Prices q) : hit4047 q → hit4856 q → False :=
  fun h4047 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4856 h4856))) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4047_4744_4867_4926 (_rows : Prices q) : hit4047 q → hit4744 q → hit4867 q → hit4926 q → False :=
  fun h4047 h4744 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4047_4390_4767_4976 (_rows : Prices q) : hit4047 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4047 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban4047_4245_4390_4767 (_rows : Prices q) : hit4047 q → hit4245 q → hit4390 q → hit4767 q → False :=
  fun h4047 h4245 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4047 h4047))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4047_n4050 (_rows : Prices q) : hit4047 q → ¬ hit4050 q → False :=
  fun h4047 h4050 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4050 h4050)) (rowBound134 _rows)) rfl

theorem ban4046_n4043 (_rows : Prices q) : hit4046 q → ¬ hit4043 q → False :=
  fun h4046 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4043 h4043)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4045_4856 (_rows : Prices q) : hit4045 q → hit4856 q → False :=
  fun h4045 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4856 h4856))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4045_n4050 (_rows : Prices q) : hit4045 q → ¬ hit4050 q → False :=
  fun h4045 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4050 h4050)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4044_4864 (_rows : Prices q) : hit4044 q → hit4864 q → False :=
  fun h4044 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4864 h4864))) (rowBound160 _rows)) (rowBound115 _rows)) rfl

theorem ban4044_4856 (_rows : Prices q) : hit4044 q → hit4856 q → False :=
  fun h4044 h4856 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4856 h4856))) (rowBound135 _rows)) rfl

theorem ban4044_4767_4923 (_rows : Prices q) : hit4044 q → hit4767 q → hit4923 q → False :=
  fun h4044 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban4044_4744_4867_4926 (_rows : Prices q) : hit4044 q → hit4744 q → hit4867 q → hit4926 q → False :=
  fun h4044 h4744 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4744 h4744))) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4044_4390_4526_4767_4919 (_rows : Prices q) : hit4044 q → hit4390 q → hit4526 q → hit4767 q → hit4919 q → False :=
  fun h4044 h4390 h4526 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4044_4284_4389 (_rows : Prices q) : hit4044 q → hit4284 q → hit4389 q → False :=
  fun h4044 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4044_4245_4390_4767 (_rows : Prices q) : hit4044 q → hit4245 q → hit4390 q → hit4767 q → False :=
  fun h4044 h4245 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4044 h4044))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4044_4226_4390_4767_4919 (_rows : Prices q) : hit4044 q → hit4226 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4044 h4226 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4044_n4414 (_rows : Prices q) : hit4044 q → ¬ hit4414 q → False :=
  fun h4044 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4414 h4414)) (rowBound160 _rows)) (rowBound111 _rows)) rfl

theorem ban4043_4856 (_rows : Prices q) : hit4043 q → hit4856 q → False :=
  fun h4043 h4856 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4856 h4856))) (rowBound136 _rows)) rfl

theorem ban4043_4390_4526_4767_4919 (_rows : Prices q) : hit4043 q → hit4390 q → hit4526 q → hit4767 q → hit4919 q → False :=
  fun h4043 h4390 h4526 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4043_4390_4515_4767_4919 (_rows : Prices q) : hit4043 q → hit4390 q → hit4515 q → hit4767 q → hit4919 q → False :=
  fun h4043 h4390 h4515 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4390 h4390))) (Strict.weak (up4515 h4515))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) rfl

theorem ban4043_4284_4390_4526_4923 (_rows : Prices q) : hit4043 q → hit4284 q → hit4390 q → hit4526 q → hit4923 q → False :=
  fun h4043 h4284 h4390 h4526 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4043_4245_4390_4767 (_rows : Prices q) : hit4043 q → hit4245 q → hit4390 q → hit4767 q → False :=
  fun h4043 h4245 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4043 h4043))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4043_4226_4390_4767_4920 (_rows : Prices q) : hit4043 q → hit4226 q → hit4390 q → hit4767 q → hit4920 q → False :=
  fun h4043 h4226 h4390 h4767 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4920 h4920))) (rowBound113 _rows)) rfl

theorem ban4043_4156_4744_4867_4926 (_rows : Prices q) : hit4043 q → hit4156 q → hit4744 q → hit4867 q → hit4926 q → False :=
  fun h4043 h4156 h4744 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4156 h4156))) (Strict.weak (up4744 h4744))) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4043_n4120 (_rows : Prices q) : hit4043 q → ¬ hit4120 q → False :=
  fun h4043 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4120 h4120)) (rowBound160 _rows)) (rowBound115 _rows)) rfl

theorem ban4042_4390_4526_4767_4919 (_rows : Prices q) : hit4042 q → hit4390 q → hit4526 q → hit4767 q → hit4919 q → False :=
  fun h4042 h4390 h4526 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4042_4390_4515_4767_4919 (_rows : Prices q) : hit4042 q → hit4390 q → hit4515 q → hit4767 q → hit4919 q → False :=
  fun h4042 h4390 h4515 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4390 h4390))) (Strict.weak (up4515 h4515))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) rfl

theorem ban4042_4280_4541_4924 (_rows : Prices q) : hit4042 q → hit4280 q → hit4541 q → hit4924 q → False :=
  fun h4042 h4280 h4541 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4280 h4280))) (Strict.weak (up4541 h4541))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4042_4245_4390_4767 (_rows : Prices q) : hit4042 q → hit4245 q → hit4390 q → hit4767 q → False :=
  fun h4042 h4245 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4042 h4042))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4042_n4429 (_rows : Prices q) : hit4042 q → ¬ hit4429 q → False :=
  fun h4042 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4429 h4429)) (rowBound160 _rows)) (rowBound111 _rows)) rfl

theorem ban4041_4856 (_rows : Prices q) : hit4041 q → hit4856 q → False :=
  fun h4041 h4856 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4856 h4856))) (rowBound122 _rows)) rfl

theorem ban4041_n4042 (_rows : Prices q) : hit4041 q → ¬ hit4042 q → False :=
  fun h4041 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4042 h4042)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4041_n4043 (_rows : Prices q) : hit4041 q → ¬ hit4043 q → False :=
  fun h4041 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4043 h4043)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4041_n4044 (_rows : Prices q) : hit4041 q → ¬ hit4044 q → False :=
  fun h4041 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4044 h4044)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4041_n4120 (_rows : Prices q) : hit4041 q → ¬ hit4120 q → False :=
  fun h4041 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4120 h4120)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4041_n4131 (_rows : Prices q) : hit4041 q → ¬ hit4131 q → False :=
  fun h4041 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4131 h4131)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban4041_n4414 (_rows : Prices q) : hit4041 q → ¬ hit4414 q → False :=
  fun h4041 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4414 h4414)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban4041_n4429 (_rows : Prices q) : hit4041 q → ¬ hit4429 q → False :=
  fun h4041 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4429 h4429)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4040_4856 (_rows : Prices q) : hit4040 q → hit4856 q → False :=
  fun h4040 h4856 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4856 h4856))) (rowBound142 _rows)) rfl

theorem ban4039_4856 (_rows : Prices q) : hit4039 q → hit4856 q → False :=
  fun h4039 h4856 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4856 h4856))) (rowBound120 _rows)) rfl

theorem ban4039_4744_4928 (_rows : Prices q) : hit4039 q → hit4744 q → hit4928 q → False :=
  fun h4039 h4744 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4744 h4744))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4039_n4050 (_rows : Prices q) : hit4039 q → ¬ hit4050 q → False :=
  fun h4039 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4050 h4050)) (down4050 h4050)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban4038_4856 (_rows : Prices q) : hit4038 q → hit4856 q → False :=
  fun h4038 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4038_n4033 (_rows : Prices q) : hit4038 q → ¬ hit4033 q → False :=
  fun h4038 h4033 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4033 h4033)) (rowBound113 _rows)) rfl

theorem ban4038_n4037 (_rows : Prices q) : hit4038 q → ¬ hit4037 q → False :=
  fun h4038 h4037 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4037 h4037)) (rowBound119 _rows)) rfl

theorem ban4038_n4050 (_rows : Prices q) : hit4038 q → ¬ hit4050 q → False :=
  fun h4038 h4050 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4050 h4050)) (rowBound141 _rows)) rfl

theorem ban4037_4390_4485_4592_4923 (_rows : Prices q) : hit4037 q → hit4390 q → hit4485 q → hit4592 q → hit4923 q → False :=
  fun h4037 h4390 h4485 h4592 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4390 h4390))) (Strict.weak (up4485 h4485))) (Strict.weak (up4592 h4592))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) rfl

theorem ban4037_4390_4478_4603_4924 (_rows : Prices q) : hit4037 q → hit4390 q → hit4478 q → hit4603 q → hit4924 q → False :=
  fun h4037 h4390 h4478 _h4603 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4390 h4390))) (Strict.weak (up4478 h4478))) (Strict.weak (up4478 h4478))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound119 _rows)) rfl

theorem ban4037_4193 (_rows : Prices q) : hit4037 q → hit4193 q → False :=
  fun h4037 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4193 h4193))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4036_4856 (_rows : Prices q) : hit4036 q → hit4856 q → False :=
  fun h4036 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4856 h4856))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4034_4349_4702_4867_4924 (_rows : Prices q) : hit4034 q → hit4349 q → hit4702 q → hit4867 q → hit4924 q → False :=
  fun h4034 h4349 h4702 h4867 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4349 h4349))) (Strict.weak (up4702 h4702))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4349_4702_4867_4923 (_rows : Prices q) : hit4034 q → hit4349 q → hit4702 q → hit4867 q → hit4923 q → False :=
  fun h4034 h4349 h4702 h4867 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4349 h4349))) (Strict.weak (up4702 h4702))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4279_4924 (_rows : Prices q) : hit4034 q → hit4279 q → hit4924 q → False :=
  fun h4034 h4279 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4279 h4279))) (Strict.weak (up4924 h4924))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4193 (_rows : Prices q) : hit4034 q → hit4193 q → False :=
  fun h4034 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4193 h4193))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4033_4245 (_rows : Prices q) : hit4033 q → hit4245 q → False :=
  fun h4033 h4245 => Strict.close (Strict.combine (up4033 h4033) (Strict.weak (up4245 h4245))) rfl

theorem ban4033_4226_4390_4919 (_rows : Prices q) : hit4033 q → hit4226 q → hit4390 q → hit4919 q → False :=
  fun h4033 h4226 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound113 _rows)) rfl

theorem ban4033_4156_4856 (_rows : Prices q) : hit4033 q → hit4156 q → hit4856 q → False :=
  fun h4033 h4156 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4156 h4156))) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) rfl

theorem ban4032_4245_4669_4978 (_rows : Prices q) : hit4032 q → hit4245 q → hit4669 q → hit4978 q → False :=
  fun h4032 h4245 h4669 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4245 h4245))) (Strict.weak (up4669 h4669))) (Strict.weak (up4978 h4978))) rfl

theorem ban4032_4157 (_rows : Prices q) : hit4032 q → hit4157 q → False :=
  fun h4032 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban4032_4156_4856 (_rows : Prices q) : hit4032 q → hit4156 q → hit4856 q → False :=
  fun h4032 _h4156 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban4032_4156_4603_4685_4924 (_rows : Prices q) : hit4032 q → hit4156 q → hit4603 q → hit4685 q → hit4924 q → False :=
  fun h4032 h4156 h4603 h4685 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4156 h4156))) (Strict.weak (up4603 h4603))) (Strict.weak (up4685 h4685))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_4910 (_rows : Prices q) : hit4030 q → hit4910 q → False :=
  fun h4030 h4910 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4910 h4910))) (rowBound111 _rows)) rfl

theorem ban4030_4867 (_rows : Prices q) : hit4030 q → hit4867 q → False :=
  fun h4030 h4867 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4867 h4867))) (rowBound113 _rows)) rfl

theorem ban4030_4855 (_rows : Prices q) : hit4030 q → hit4855 q → False :=
  fun h4030 h4855 => Strict.close (Strict.combine (up4030 h4030) (Strict.weak (up4855 h4855))) rfl

theorem ban4030_4389_4928 (_rows : Prices q) : hit4030 q → hit4389 q → hit4928 q → False :=
  fun h4030 h4389 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4389 h4389))) (Strict.weak (up4928 h4928))) (rowBound130 _rows)) rfl

theorem ban4029_4867 (_rows : Prices q) : hit4029 q → hit4867 q → False :=
  fun h4029 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4867 h4867))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban4028_4867 (_rows : Prices q) : hit4028 q → hit4867 q → False :=
  fun h4028 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4867 h4867))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4027_4867 (_rows : Prices q) : hit4027 q → hit4867 q → False :=
  fun h4027 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4026_4867 (_rows : Prices q) : hit4026 q → hit4867 q → False :=
  fun h4026 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4867 h4867))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4026_n4050 (_rows : Prices q) : hit4026 q → ¬ hit4050 q → False :=
  fun h4026 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4050 h4050)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4026_n4429 (_rows : Prices q) : hit4026 q → ¬ hit4429 q → False :=
  fun h4026 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4429 h4429)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4025_4867 (_rows : Prices q) : hit4025 q → hit4867 q → False :=
  fun h4025 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4867 h4867))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4025_n4030 (_rows : Prices q) : hit4025 q → ¬ hit4030 q → False :=
  fun h4025 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4030 h4030)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4024_4867 (_rows : Prices q) : hit4024 q → hit4867 q → False :=
  fun h4024 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4023_4867 (_rows : Prices q) : hit4023 q → hit4867 q → False :=
  fun h4023 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4867 h4867))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4022_4867 (_rows : Prices q) : hit4022 q → hit4867 q → False :=
  fun h4022 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4022_4648 (_rows : Prices q) : hit4022 q → hit4648 q → False :=
  fun h4022 h4648 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4648 h4648))) (rowBound127 _rows)) rfl

theorem ban4021_4867 (_rows : Prices q) : hit4021 q → hit4867 q → False :=
  fun h4021 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4867 h4867))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4021_n4022 (_rows : Prices q) : hit4021 q → ¬ hit4022 q → False :=
  fun h4021 h4022 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4022 h4022)) (rowBound121 _rows)) rfl

theorem ban4021_n4050 (_rows : Prices q) : hit4021 q → ¬ hit4050 q → False :=
  fun h4021 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4050 h4050)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4021_n4429 (_rows : Prices q) : hit4021 q → ¬ hit4429 q → False :=
  fun h4021 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4429 h4429)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4020_4603_4867 (_rows : Prices q) : hit4020 q → hit4603 q → hit4867 q → False :=
  fun h4020 h4603 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4603 h4603))) (Strict.weak (up4867 h4867))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4019_4867 (_rows : Prices q) : hit4019 q → hit4867 q → False :=
  fun h4019 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4019_4582 (_rows : Prices q) : hit4019 q → hit4582 q → False :=
  fun h4019 h4582 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4582 h4582))) (rowBound127 _rows)) rfl

theorem ban4018_4867 (_rows : Prices q) : hit4018 q → hit4867 q → False :=
  fun h4018 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4017_4867 (_rows : Prices q) : hit4017 q → hit4867 q → False :=
  fun h4017 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4867 h4867))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4017_n4429 (_rows : Prices q) : hit4017 q → ¬ hit4429 q → False :=
  fun h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4429 h4429)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4016_4867 (_rows : Prices q) : hit4016 q → hit4867 q → False :=
  fun h4016 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4867 h4867))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban4016_n4019 (_rows : Prices q) : hit4016 q → ¬ hit4019 q → False :=
  fun h4016 h4019 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4019 h4019)) (rowBound123 _rows)) rfl

theorem ban4016_n4050 (_rows : Prices q) : hit4016 q → ¬ hit4050 q → False :=
  fun h4016 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4050 h4050)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4016_n4429 (_rows : Prices q) : hit4016 q → ¬ hit4429 q → False :=
  fun h4016 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4429 h4429)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4015_4867 (_rows : Prices q) : hit4015 q → hit4867 q → False :=
  fun h4015 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4867 h4867))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4014_4867 (_rows : Prices q) : hit4014 q → hit4867 q → False :=
  fun h4014 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4867 h4867))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4013_4867 (_rows : Prices q) : hit4013 q → hit4867 q → False :=
  fun h4013 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4867 h4867))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4013_n4030 (_rows : Prices q) : hit4013 q → ¬ hit4030 q → False :=
  fun h4013 h4030 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4030 h4030)) (rowBound116 _rows)) rfl

theorem ban4012_4865 (_rows : Prices q) : hit4012 q → hit4865 q → False :=
  fun h4012 h4865 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4865 h4865))) (rowBound113 _rows)) rfl

theorem ban4012_4853 (_rows : Prices q) : hit4012 q → hit4853 q → False :=
  fun h4012 h4853 => Strict.close (Strict.combine (up4012 h4012) (Strict.weak (up4853 h4853))) rfl

theorem ban4012_4389_4997 (_rows : Prices q) : hit4012 q → hit4389 q → hit4997 q → False :=
  fun h4012 h4389 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4389 h4389))) (Strict.weak (up4997 h4997))) (rowBound115 _rows)) rfl

theorem ban4012_4389_4926 (_rows : Prices q) : hit4012 q → hit4389 q → hit4926 q → False :=
  fun h4012 h4389 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4389 h4389))) (Strict.weak (up4926 h4926))) (rowBound130 _rows)) rfl

theorem ban4012_4351_4390_4690_4859_4986 (_rows : Prices q) : hit4012 q → hit4351 q → hit4390 q → hit4690 q → hit4859 q → hit4986 q → False :=
  fun _h4012 h4351 h4390 h4690 h4859 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4011_4853 (_rows : Prices q) : hit4011 q → hit4853 q → False :=
  fun h4011 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4853 h4853))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4010_4853 (_rows : Prices q) : hit4010 q → hit4853 q → False :=
  fun h4010 h4853 => Strict.close (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4853 h4853))) (rowBound124 _rows)) rfl

theorem ban4009_4853 (_rows : Prices q) : hit4009 q → hit4853 q → False :=
  fun h4009 h4853 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4853 h4853))) (rowBound131 _rows)) rfl

theorem ban4009_n4117 (_rows : Prices q) : hit4009 q → ¬ hit4117 q → False :=
  fun h4009 h4117 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4117 h4117)) (rowBound113 _rows)) rfl

theorem ban4008_4284_4853 (_rows : Prices q) : hit4008 q → hit4284 q → hit4853 q → False :=
  fun h4008 _h4284 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4853 h4853))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4008_n4012 (_rows : Prices q) : hit4008 q → ¬ hit4012 q → False :=
  fun h4008 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4012 h4012)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4007_4853 (_rows : Prices q) : hit4007 q → hit4853 q → False :=
  fun h4007 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4005_4120_4156_4853_4924 (_rows : Prices q) : hit4005 q → hit4120 q → hit4156 q → hit4853 q → hit4924 q → False :=
  fun h4005 h4120 h4156 h4853 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4120 h4120))) (Strict.weak (up4156 h4156))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (Strict.weak (up4924 h4924))) (rowBound134 _rows)) rfl

theorem ban4004_4853_4924 (_rows : Prices q) : hit4004 q → hit4853 q → hit4924 q → False :=
  fun h4004 h4853 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4853 h4853))) (Strict.weak (up4924 h4924))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4003_n4012 (_rows : Prices q) : hit4003 q → ¬ hit4012 q → False :=
  fun h4003 h4012 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4012 h4012)) (rowBound118 _rows)) rfl

theorem ban4002_4853 (_rows : Prices q) : hit4002 q → hit4853 q → False :=
  fun h4002 h4853 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4853 h4853))) (rowBound116 _rows)) rfl

theorem ban4002_n4100 (_rows : Prices q) : hit4002 q → ¬ hit4100 q → False :=
  fun h4002 h4100 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down4100 h4100)) (rowBound113 _rows)) rfl

theorem ban4001_4279 (_rows : Prices q) : hit4001 q → hit4279 q → False :=
  fun h4001 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4000_4390_4925 (_rows : Prices q) : hit4000 q → hit4390 q → hit4925 q → False :=
  fun h4000 h4390 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4390 h4390))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4000_4157_4925 (_rows : Prices q) : hit4000 q → hit4157 q → hit4925 q → False :=
  fun h4000 h4157 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4000 h4000))) (Strict.weak (up4157 h4157))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3999_4390_4767_4925 (_rows : Prices q) : hit3999 q → hit4390 q → hit4767 q → hit4925 q → False :=
  fun h3999 h4390 h4767 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3999_4120_4279_4351_4389_4924 (_rows : Prices q) : hit3999 q → hit4120 q → hit4279 q → hit4351 q → hit4389 q → hit4924 q → False :=
  fun h3999 h4120 h4279 h4351 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4279 h4279))) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3998_4390_4767_4925 (_rows : Prices q) : hit3998 q → hit4390 q → hit4767 q → hit4925 q → False :=
  fun h3998 h4390 h4767 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3998_n3979 (_rows : Prices q) : hit3998 q → ¬ hit3979 q → False :=
  fun h3998 h3979 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3979 h3979)) (rowBound127 _rows)) rfl

theorem ban3997_4390_4995 (_rows : Prices q) : hit3997 q → hit4390 q → hit4995 q → False :=
  fun h3997 h4390 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban3997_4389 (_rows : Prices q) : hit3997 q → hit4389 q → False :=
  fun h3997 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4156_4390_4925 (_rows : Prices q) : hit3997 q → hit4156 q → hit4390 q → hit4925 q → False :=
  fun h3997 h4156 h4390 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4925 h4925))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3997_n4030 (_rows : Prices q) : hit3997 q → ¬ hit4030 q → False :=
  fun h3997 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4030 h4030)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban3996_4390_4925 (_rows : Prices q) : hit3996 q → hit4390 q → hit4925 q → False :=
  fun h3996 h4390 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4390 h4390))) (Strict.weak (up4925 h4925))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3996_4157 (_rows : Prices q) : hit3996 q → hit4157 q → False :=
  fun h3996 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4157 h4157))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3996_4120_4351_4390_4924 (_rows : Prices q) : hit3996 q → hit4120 q → hit4351 q → hit4390 q → hit4924 q → False :=
  fun h3996 h4120 h4351 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4120 h4120))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3995_4390_4767_4924 (_rows : Prices q) : hit3995 q → hit4390 q → hit4767 q → hit4924 q → False :=
  fun h3995 h4390 _h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3995_n3985 (_rows : Prices q) : hit3995 q → ¬ hit3985 q → False :=
  fun h3995 h3985 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3985 h3985)) (rowBound125 _rows)) rfl

theorem ban3994_4390_4924 (_rows : Prices q) : hit3994 q → hit4390 q → hit4924 q → False :=
  fun h3994 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3993_4390_4767_4924 (_rows : Prices q) : hit3993 q → hit4390 q → hit4767 q → hit4924 q → False :=
  fun h3993 h4390 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3993_n4005 (_rows : Prices q) : hit3993 q → ¬ hit4005 q → False :=
  fun h3993 h4005 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down4005 h4005)) (rowBound123 _rows)) rfl

theorem ban3992_4284_4390_4924 (_rows : Prices q) : hit3992 q → hit4284 q → hit4390 q → hit4924 q → False :=
  fun h3992 h4284 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3992_4279_4924 (_rows : Prices q) : hit3992 q → hit4279 q → hit4924 q → False :=
  fun h3992 h4279 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4279 h4279))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3992_4156_4390_4767_4924 (_rows : Prices q) : hit3992 q → hit4156 q → hit4390 q → hit4767 q → hit4924 q → False :=
  fun h3992 h4156 h4390 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3991_4390_4924 (_rows : Prices q) : hit3991 q → hit4390 q → hit4924 q → False :=
  fun h3991 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3990_4390_4924 (_rows : Prices q) : hit3990 q → hit4390 q → hit4924 q → False :=
  fun h3990 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3989_4864 (_rows : Prices q) : hit3989 q → hit4864 q → False :=
  fun h3989 h4864 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4864 h4864))) (rowBound113 _rows)) rfl

theorem ban3989_4430_4925 (_rows : Prices q) : hit3989 q → hit4430 q → hit4925 q → False :=
  fun h3989 h4430 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4430 h4430))) (Strict.weak (up4925 h4925))) (rowBound130 _rows)) rfl

theorem ban3989_4389_4989 (_rows : Prices q) : hit3989 q → hit4389 q → hit4989 q → False :=
  fun h3989 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (rowBound115 _rows)) rfl

theorem ban3989_4389_4923 (_rows : Prices q) : hit3989 q → hit4389 q → hit4923 q → False :=
  fun h3989 h4389 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4389 h4389))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) rfl

theorem ban3989_4351_4390_4923 (_rows : Prices q) : hit3989 q → hit4351 q → hit4390 q → hit4923 q → False :=
  fun h3989 h4351 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up3989 h3989))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3989_4350_4923 (_rows : Prices q) : hit3989 q → hit4350 q → hit4923 q → False :=
  fun h3989 h4350 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4350 h4350))) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3988_4864 (_rows : Prices q) : hit3988 q → hit4864 q → False :=
  fun h3988 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3987_4864 (_rows : Prices q) : hit3987 q → hit4864 q → False :=
  fun h3987 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4864 h4864))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban3987_4279 (_rows : Prices q) : hit3987 q → hit4279 q → False :=
  fun h3987 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3987_n3980 (_rows : Prices q) : hit3987 q → ¬ hit3980 q → False :=
  fun h3987 h3980 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3980 h3980)) (rowBound117 _rows)) rfl

theorem ban3987_n3984 (_rows : Prices q) : hit3987 q → ¬ hit3984 q → False :=
  fun h3987 h3984 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3984 h3984)) (rowBound121 _rows)) rfl

theorem ban3987_n4084 (_rows : Prices q) : hit3987 q → ¬ hit4084 q → False :=
  fun h3987 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4084 h4084)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3986_4864 (_rows : Prices q) : hit3986 q → hit4864 q → False :=
  fun h3986 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4864 h4864))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3986_4390_4989 (_rows : Prices q) : hit3986 q → hit4390 q → hit4989 q → False :=
  fun h3986 h4390 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3986_4389 (_rows : Prices q) : hit3986 q → hit4389 q → False :=
  fun h3986 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4389 h4389))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban3986_n4414 (_rows : Prices q) : hit3986 q → ¬ hit4414 q → False :=
  fun h3986 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4414 h4414)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3985_4279 (_rows : Prices q) : hit3985 q → hit4279 q → False :=
  fun h3985 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4279 h4279))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3984_4767_4864 (_rows : Prices q) : hit3984 q → hit4767 q → hit4864 q → False :=
  fun h3984 h4767 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3984_4278_4390_4923_4978 (_rows : Prices q) : hit3984 q → hit4278 q → hit4390 q → hit4923 q → hit4978 q → False :=
  fun h3984 _h4278 h4390 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3984_n3989 (_rows : Prices q) : hit3984 q → ¬ hit3989 q → False :=
  fun h3984 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3989 h3989)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban3983_4864 (_rows : Prices q) : hit3983 q → hit4864 q → False :=
  fun h3983 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4864 h4864))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3983_n3979 (_rows : Prices q) : hit3983 q → ¬ hit3979 q → False :=
  fun h3983 h3979 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3979 h3979)) (rowBound117 _rows)) rfl

theorem ban3983_n3984 (_rows : Prices q) : hit3983 q → ¬ hit3984 q → False :=
  fun h3983 h3984 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3984 h3984)) (rowBound125 _rows)) rfl

theorem ban3982_4864 (_rows : Prices q) : hit3982 q → hit4864 q → False :=
  fun h3982 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4864 h4864))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban3982_n4414 (_rows : Prices q) : hit3982 q → ¬ hit4414 q → False :=
  fun h3982 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4414 h4414)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3981_4864 (_rows : Prices q) : hit3981 q → hit4864 q → False :=
  fun h3981 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3981_4390_4767_4978_4989 (_rows : Prices q) : hit3981 q → hit4390 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h3981 h4390 h4767 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3981_4390_4767_4916 (_rows : Prices q) : hit3981 q → hit4390 q → hit4767 q → hit4916 q → False :=
  fun h3981 h4390 h4767 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4916 h4916))) (Strict.weak (up4916 h4916))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3980_4767_4864 (_rows : Prices q) : hit3980 q → hit4767 q → hit4864 q → False :=
  fun h3980 h4767 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3980_4554 (_rows : Prices q) : hit3980 q → hit4554 q → False :=
  fun h3980 h4554 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4554 h4554))) (rowBound121 _rows)) rfl

theorem ban3980_4390_4767_4923 (_rows : Prices q) : hit3980 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h3980 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3979_4864 (_rows : Prices q) : hit3979 q → hit4864 q → False :=
  fun h3979 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3979_4390_4592_4767_4925_4989 (_rows : Prices q) : hit3979 q → hit4390 q → hit4592 q → hit4767 q → hit4925 q → hit4989 q → False :=
  fun h3979 h4390 _h4592 h4767 h4925 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3979_4156_4390_4767_4923 (_rows : Prices q) : hit3979 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h3979 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3978_4864 (_rows : Prices q) : hit3978 q → hit4864 q → False :=
  fun h3978 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4864 h4864))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3978_4389_4989 (_rows : Prices q) : hit3978 q → hit4389 q → hit4989 q → False :=
  fun h3978 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3978_4156_4923 (_rows : Prices q) : hit3978 q → hit4156 q → hit4923 q → False :=
  fun h3978 h4156 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4156 h4156))) (Strict.weak (up4923 h4923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3978_n3981 (_rows : Prices q) : hit3978 q → ¬ hit3981 q → False :=
  fun h3978 h3981 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3981 h3981)) (rowBound127 _rows)) rfl

theorem ban3977_4989 (_rows : Prices q) : hit3977 q → hit4989 q → False :=
  fun h3977 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4989 h4989))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3977_4864 (_rows : Prices q) : hit3977 q → hit4864 q → False :=
  fun h3977 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4864 h4864))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3977_4389 (_rows : Prices q) : hit3977 q → hit4389 q → False :=
  fun h3977 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4389 h4389))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3977_4156_4390_4923 (_rows : Prices q) : hit3977 q → hit4156 q → hit4390 q → hit4923 q → False :=
  fun h3977 h4156 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3976_4896 (_rows : Prices q) : hit3976 q → hit4896 q → False :=
  fun h3976 h4896 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4896 h4896))) (rowBound111 _rows)) rfl

theorem ban3976_4862 (_rows : Prices q) : hit3976 q → hit4862 q → False :=
  fun h3976 h4862 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4862 h4862))) (rowBound113 _rows)) rfl

theorem ban3976_4430_4976 (_rows : Prices q) : hit3976 q → hit4430 q → hit4976 q → False :=
  fun h3976 h4430 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4430 h4430))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban3976_4389_4976 (_rows : Prices q) : hit3976 q → hit4389 q → hit4976 q → False :=
  fun h3976 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound115 _rows)) rfl

theorem ban3976_4389_4919 (_rows : Prices q) : hit3976 q → hit4389 q → hit4919 q → False :=
  fun h3976 h4389 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4389 h4389))) (Strict.weak (up4919 h4919))) (rowBound130 _rows)) rfl

theorem ban3975_4390_4767_4976_4986 (_rows : Prices q) : hit3975 q → hit4390 q → hit4767 q → hit4976 q → hit4986 q → False :=
  fun h3975 h4390 h4767 h4976 _h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3975_n3974 (_rows : Prices q) : hit3975 q → ¬ hit3974 q → False :=
  fun h3975 h3974 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down3974 h3974)) (rowBound125 _rows)) rfl

theorem ban3975_n4061 (_rows : Prices q) : hit3975 q → ¬ hit4061 q → False :=
  fun h3975 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4061 h4061)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3975_n4084 (_rows : Prices q) : hit3975 q → ¬ hit4084 q → False :=
  fun h3975 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4084 h4084)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_4156_4390_4767_4919 (_rows : Prices q) : hit3974 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h3974 h4156 h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_4144_4767_4862 (_rows : Prices q) : hit3974 q → hit4144 q → hit4767 q → hit4862 q → False :=
  fun h3974 _h4144 _h4767 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4862 h4862))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_n4084 (_rows : Prices q) : hit3974 q → ¬ hit4084 q → False :=
  fun h3974 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4084 h4084)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3973_4713_4862 (_rows : Prices q) : hit3973 q → hit4713 q → hit4862 q → False :=
  fun h3973 _h4713 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4862 h4862))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban3973_4390_4767_4976_4986 (_rows : Prices q) : hit3973 q → hit4390 q → hit4767 q → hit4976 q → hit4986 q → False :=
  fun h3973 h4390 h4767 h4976 _h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3973_n3966 (_rows : Prices q) : hit3973 q → ¬ hit3966 q → False :=
  fun h3973 h3966 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down3966 h3966)) (rowBound117 _rows)) rfl

theorem ban3973_n4061 (_rows : Prices q) : hit3973 q → ¬ hit4061 q → False :=
  fun h3973 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4061 h4061)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3973_n4084 (_rows : Prices q) : hit3973 q → ¬ hit4084 q → False :=
  fun h3973 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4084 h4084)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3971_4390_4767_4976_4986 (_rows : Prices q) : hit3971 q → hit4390 q → hit4767 q → hit4976 q → hit4986 q → False :=
  fun h3971 h4390 h4767 h4976 _h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3971_n3964 (_rows : Prices q) : hit3971 q → ¬ hit3964 q → False :=
  fun h3971 h3964 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (down3964 h3964)) (rowBound117 _rows)) rfl

theorem ban3970_4390_4976 (_rows : Prices q) : hit3970 q → hit4390 q → hit4976 q → False :=
  fun h3970 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3970_4389 (_rows : Prices q) : hit3970 q → hit4389 q → False :=
  fun h3970 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4389 h4389))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3970_n4067 (_rows : Prices q) : hit3970 q → ¬ hit4067 q → False :=
  fun h3970 h4067 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (down4067 h4067)) (rowBound113 _rows)) rfl

theorem ban3970_n4388 (_rows : Prices q) : hit3970 q → ¬ hit4388 q → False :=
  fun h3970 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4388 h4388)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3969_n4073 (_rows : Prices q) : hit3969 q → ¬ hit4073 q → False :=
  fun h3969 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4073 h4073)) (down4073 h4073)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3968_n4050 (_rows : Prices q) : hit3968 q → ¬ hit4050 q → False :=
  fun h3968 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4050 h4050)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3968_n4388 (_rows : Prices q) : hit3968 q → ¬ hit4388 q → False :=
  fun h3968 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4388 h4388)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3968_n4759 (_rows : Prices q) : hit3968 q → ¬ hit4759 q → False :=
  fun h3968 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4759 h4759)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3967_n3965 (_rows : Prices q) : hit3967 q → ¬ hit3965 q → False :=
  fun h3967 h3965 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down3965 h3965)) (rowBound123 _rows)) rfl

theorem ban3967_n4073 (_rows : Prices q) : hit3967 q → ¬ hit4073 q → False :=
  fun h3967 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4073 h4073)) (down4073 h4073)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3966_4713_4862 (_rows : Prices q) : hit3966 q → hit4713 q → hit4862 q → False :=
  fun h3966 _h4713 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3966_4390_4767_4976 (_rows : Prices q) : hit3966 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h3966 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3966_4389_4713_4919 (_rows : Prices q) : hit3966 q → hit4389 q → hit4713 q → hit4919 q → False :=
  fun h3966 h4389 _h4713 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4389 h4389))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3966_4226_4389_4976 (_rows : Prices q) : hit3966 q → hit4226 q → hit4389 q → hit4976 q → False :=
  fun h3966 _h4226 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban3965_4390_4767_4976 (_rows : Prices q) : hit3965 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h3965 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3965_n4073 (_rows : Prices q) : hit3965 q → ¬ hit4073 q → False :=
  fun h3965 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4073 h4073)) (down4073 h4073)) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3964_4862 (_rows : Prices q) : hit3964 q → hit4862 q → False :=
  fun h3964 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3964_4672_4976 (_rows : Prices q) : hit3964 q → hit4672 q → hit4976 q → False :=
  fun h3964 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3964_n3965 (_rows : Prices q) : hit3964 q → ¬ hit3965 q → False :=
  fun h3964 h3965 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3965 h3965)) (rowBound127 _rows)) rfl

theorem ban3961_4389_4976 (_rows : Prices q) : hit3961 q → hit4389 q → hit4976 q → False :=
  fun h3961 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up3961 h3961))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3961_n3965 (_rows : Prices q) : hit3961 q → ¬ hit3965 q → False :=
  fun h3961 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3965 h3965)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3961_n3966 (_rows : Prices q) : hit3961 q → ¬ hit3966 q → False :=
  fun h3961 h3966 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down3966 h3966)) (rowBound125 _rows)) rfl

theorem ban3961_n4388 (_rows : Prices q) : hit3961 q → ¬ hit4388 q → False :=
  fun h3961 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4388 h4388)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3961_n4759 (_rows : Prices q) : hit3961 q → ¬ hit4759 q → False :=
  fun h3961 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4759 h4759)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3960_4156_4390_4919 (_rows : Prices q) : hit3960 q → hit4156 q → hit4390 q → hit4919 q → False :=
  fun h3960 h4156 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3960_n4759 (_rows : Prices q) : hit3960 q → ¬ hit4759 q → False :=
  fun h3960 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4759 h4759)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3959_4762 (_rows : Prices q) : hit3959 q → hit4762 q → False :=
  fun h3959 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4762 h4762))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3959_4760 (_rows : Prices q) : hit3959 q → hit4760 q → False :=
  fun h3959 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4760 h4760))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3959_4684 (_rows : Prices q) : hit3959 q → hit4684 q → False :=
  fun h3959 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4684 h4684))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3959_4246_4768 (_rows : Prices q) : hit3959 q → hit4246 q → hit4768 q → False :=
  fun h3959 h4246 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4246 h4246))) (Strict.weak (up4768 h4768))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3959_n3976 (_rows : Prices q) : hit3959 q → ¬ hit3976 q → False :=
  fun h3959 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3976 h3976)) (rowBound160 _rows)) (rowBound119 _rows)) rfl

theorem ban3958_4764 (_rows : Prices q) : hit3958 q → hit4764 q → False :=
  fun h3958 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4764 h4764))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban3958_4762 (_rows : Prices q) : hit3958 q → hit4762 q → False :=
  fun h3958 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4762 h4762))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3958_4760 (_rows : Prices q) : hit3958 q → hit4760 q → False :=
  fun h3958 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4760 h4760))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3958_4684 (_rows : Prices q) : hit3958 q → hit4684 q → False :=
  fun h3958 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4684 h4684))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3958_n3989 (_rows : Prices q) : hit3958 q → ¬ hit3989 q → False :=
  fun h3958 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3989 h3989)) (rowBound160 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_4762 (_rows : Prices q) : hit3957 q → hit4762 q → False :=
  fun h3957 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4762 h4762))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban3957_4760 (_rows : Prices q) : hit3957 q → hit4760 q → False :=
  fun h3957 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4760 h4760))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_4156_4390_4767_4926 (_rows : Prices q) : hit3957 q → hit4156 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h3957 h4156 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3957_n4012 (_rows : Prices q) : hit3957 q → ¬ hit4012 q → False :=
  fun h3957 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4012 h4012)) (rowBound160 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_n4120 (_rows : Prices q) : hit3957 q → ¬ hit4120 q → False :=
  fun h3957 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4120 h4120)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3956_4762 (_rows : Prices q) : hit3956 q → hit4762 q → False :=
  fun h3956 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4762 h4762))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3956_4684 (_rows : Prices q) : hit3956 q → hit4684 q → False :=
  fun h3956 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4684 h4684))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3956_4389_4767 (_rows : Prices q) : hit3956 q → hit4389 q → hit4767 q → False :=
  fun h3956 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3956_4279 (_rows : Prices q) : hit3956 q → hit4279 q → False :=
  fun h3956 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3956_n4030 (_rows : Prices q) : hit3956 q → ¬ hit4030 q → False :=
  fun h3956 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4030 h4030)) (rowBound160 _rows)) (rowBound119 _rows)) rfl

theorem ban3955_4850 (_rows : Prices q) : hit3955 q → hit4850 q → False :=
  fun h3955 h4850 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4850 h4850))) (rowBound141 _rows)) rfl

theorem ban3955_4389_4592_4916 (_rows : Prices q) : hit3955 q → hit4389 q → hit4592 q → hit4916 q → False :=
  fun h3955 h4389 h4592 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4389 h4389))) (Strict.weak (up4592 h4592))) (Strict.weak (up4916 h4916))) rfl

theorem ban3955_4389_4526_4919 (_rows : Prices q) : hit3955 q → hit4389 q → hit4526 q → hit4919 q → False :=
  fun h3955 h4389 h4526 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4389 h4389))) (Strict.weak (up4526 h4526))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3955_4251_4389_4767 (_rows : Prices q) : hit3955 q → hit4251 q → hit4389 q → hit4767 q → False :=
  fun h3955 h4251 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4251 h4251))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3955_4246 (_rows : Prices q) : hit3955 q → hit4246 q → False :=
  fun h3955 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4246 h4246))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3955_4193 (_rows : Prices q) : hit3955 q → hit4193 q → False :=
  fun h3955 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4193 h4193))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3955_4156_4390_4871 (_rows : Prices q) : hit3955 q → hit4156 q → hit4390 q → hit4871 q → False :=
  fun h3955 h4156 h4390 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up3955 h3955))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban3954_4850 (_rows : Prices q) : hit3954 q → hit4850 q → False :=
  fun h3954 h4850 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4850 h4850))) (rowBound139 _rows)) rfl

theorem ban3954_4390_4585 (_rows : Prices q) : hit3954 q → hit4390 q → hit4585 q → False :=
  fun h3954 h4390 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4390 h4390))) (Strict.weak (up4585 h4585))) (rowBound123 _rows)) rfl

theorem ban3954_4389 (_rows : Prices q) : hit3954 q → hit4389 q → False :=
  fun h3954 h4389 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) rfl

theorem ban3954_4364_4867 (_rows : Prices q) : hit3954 q → hit4364 q → hit4867 q → False :=
  fun h3954 h4364 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4364 h4364))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3954_4163_4867 (_rows : Prices q) : hit3954 q → hit4163 q → hit4867 q → False :=
  fun h3954 h4163 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4163 h4163))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4356_4760 (_rows : Prices q) : hit3953 q → hit4356 q → hit4760 q → False :=
  fun h3953 h4356 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4356 h4356))) (Strict.weak (up4760 h4760))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4356_4389_4767 (_rows : Prices q) : hit3953 q → hit4356 q → hit4389 q → hit4767 q → False :=
  fun h3953 h4356 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4356 h4356))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4355_4762 (_rows : Prices q) : hit3953 q → hit4355 q → hit4762 q → False :=
  fun h3953 h4355 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4355 h4355))) (Strict.weak (up4762 h4762))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4355_4760 (_rows : Prices q) : hit3953 q → hit4355 q → hit4760 q → False :=
  fun h3953 h4355 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4355 h4355))) (Strict.weak (up4760 h4760))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4355_4389_4767 (_rows : Prices q) : hit3953 q → hit4355 q → hit4389 q → hit4767 q → False :=
  fun h3953 h4355 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4355 h4355))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4354_4684 (_rows : Prices q) : hit3953 q → hit4354 q → hit4684 q → False :=
  fun h3953 h4354 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4354 h4354))) (Strict.weak (up4684 h4684))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4354_4389_4767 (_rows : Prices q) : hit3953 q → hit4354 q → hit4389 q → hit4767 q → False :=
  fun h3953 h4354 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4354 h4354))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4353_4760 (_rows : Prices q) : hit3953 q → hit4353 q → hit4760 q → False :=
  fun h3953 h4353 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4353 h4353))) (Strict.weak (up4760 h4760))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4351_4874 (_rows : Prices q) : hit3953 q → hit4351 q → hit4874 q → False :=
  fun h3953 h4351 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4351 h4351))) (Strict.weak (up4874 h4874))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4350 (_rows : Prices q) : hit3953 q → hit4350 q → False :=
  fun h3953 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4350 h4350))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4283_4352_4389 (_rows : Prices q) : hit3953 q → hit4283 q → hit4352 q → hit4389 q → False :=
  fun h3953 h4283 h4352 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4283 h4283))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4246_4352 (_rows : Prices q) : hit3953 q → hit4246 q → hit4352 q → False :=
  fun h3953 h4246 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4246 h4246))) (Strict.weak (up4352 h4352))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4245_4352_4389 (_rows : Prices q) : hit3953 q → hit4245 q → hit4352 q → hit4389 q → False :=
  fun h3953 h4245 h4352 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4245 h4245))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban3953_4245_4284_4352_4389 (_rows : Prices q) : hit3953 q → hit4245 q → hit4284 q → hit4352 q → hit4389 q → False :=
  fun h3953 h4245 _h4284 h4352 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4245 h4245))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban3953_4161_4389 (_rows : Prices q) : hit3953 q → hit4161 q → hit4389 q → False :=
  fun h3953 h4161 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4161 h4161))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4160_4762 (_rows : Prices q) : hit3953 q → hit4160 q → hit4762 q → False :=
  fun h3953 h4160 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4160 h4160))) (Strict.weak (up4762 h4762))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4157 (_rows : Prices q) : hit3953 q → hit4157 q → False :=
  fun h3953 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4157 h4157))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3953_4156_4390_4871 (_rows : Prices q) : hit3953 q → hit4156 q → hit4390 q → hit4871 q → False :=
  fun h3953 h4156 h4390 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3953_4156_4389_4871 (_rows : Prices q) : hit3953 q → hit4156 q → hit4389 q → hit4871 q → False :=
  fun h3953 h4156 h4389 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4156 h4156))) (Strict.weak (up4389 h4389))) (Strict.weak (up4871 h4871))) (rowBound130 _rows)) rfl

theorem ban3953_4156_4352_4389_4767_4926 (_rows : Prices q) : hit3953 q → hit4156 q → hit4352 q → hit4389 q → hit4767 q → hit4926 q → False :=
  fun h3953 h4156 h4352 h4389 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (Strict.weak (up4156 h4156))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_4120_4351_4389_4926 (_rows : Prices q) : hit3953 q → hit4120 q → hit4351 q → hit4389 q → hit4926 q → False :=
  fun h3953 h4120 h4351 h4389 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4120 h4120))) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3953_3959_4765 (_rows : Prices q) : ¬ hit3953 q → hit3959 q → hit4765 q → False :=
  fun h3953 h3959 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3953 h3953)) (Strict.weak (up4765 h4765))) (rowBound121 _rows)) rfl

theorem bann3953_3958_4765 (_rows : Prices q) : ¬ hit3953 q → hit3958 q → hit4765 q → False :=
  fun h3953 h3958 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3953 h3953)) (Strict.weak (up4765 h4765))) (rowBound123 _rows)) rfl

theorem bann3953_3957_4765 (_rows : Prices q) : ¬ hit3953 q → hit3957 q → hit4765 q → False :=
  fun h3953 h3957 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3953 h3953)) (Strict.weak (up4765 h4765))) (rowBound125 _rows)) rfl

theorem bann3953_3956_4765 (_rows : Prices q) : ¬ hit3953 q → hit3956 q → hit4765 q → False :=
  fun h3953 h3956 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3953 h3953)) (Strict.weak (up4765 h4765))) (rowBound127 _rows)) rfl

theorem bann3954_3998_4767_4924 (_rows : Prices q) : ¬ hit3954 q → hit3998 q → hit4767 q → hit4924 q → False :=
  fun h3954 h3998 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3954 h3954)) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann3954_3959_4976 (_rows : Prices q) : ¬ hit3954 q → hit3959 q → hit4976 q → False :=
  fun h3954 h3959 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3954 h3954)) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound115 _rows)) rfl

theorem bann3954_3959_4767 (_rows : Prices q) : ¬ hit3954 q → hit3959 q → hit4767 q → False :=
  fun h3954 h3959 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3954 h3954)) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) rfl

theorem bann3954_3958_4989 (_rows : Prices q) : ¬ hit3954 q → hit3958 q → hit4989 q → False :=
  fun h3954 h3958 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3954 h3954)) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound115 _rows)) rfl

theorem bann3954_3958_4767 (_rows : Prices q) : ¬ hit3954 q → hit3958 q → hit4767 q → False :=
  fun h3954 h3958 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3954 h3954)) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) rfl

theorem bann3954_3957_4767 (_rows : Prices q) : ¬ hit3954 q → hit3957 q → hit4767 q → False :=
  fun h3954 h3957 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3954 h3954)) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) rfl

theorem bann3954_3956_4767 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4767 q → False :=
  fun h3954 h3956 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) rfl

theorem bann3954_3955_4635_4926 (_rows : Prices q) : ¬ hit3954 q → hit3955 q → hit4635 q → hit4926 q → False :=
  fun h3954 h3955 h4635 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (Strict.weak (up4635 h4635))) (Strict.weak (up4926 h4926))) rfl

theorem bann3954_3953_4526_4978 (_rows : Prices q) : ¬ hit3954 q → hit3953 q → hit4526 q → hit4978 q → False :=
  fun h3954 h3953 h4526 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3954 h3954)) (Strict.weak (up4526 h4526))) (Strict.weak (up4978 h4978))) rfl

theorem bann3954_3953_4354_4767 (_rows : Prices q) : ¬ hit3954 q → hit3953 q → hit4354 q → hit4767 q → False :=
  fun h3954 h3953 h4354 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3954 h3954)) (Strict.weak (up4354 h4354))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann3954_3953_4162_4767 (_rows : Prices q) : ¬ hit3954 q → hit3953 q → hit4162 q → hit4767 q → False :=
  fun h3954 h3953 h4162 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3954 h3954)) (Strict.weak (up4162 h4162))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann3955_3959_4768 (_rows : Prices q) : ¬ hit3955 q → hit3959 q → hit4768 q → False :=
  fun h3955 h3959 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3955 h3955)) (Strict.weak (up4768 h4768))) (rowBound121 _rows)) rfl

theorem bann3955_3958_4989 (_rows : Prices q) : ¬ hit3955 q → hit3958 q → hit4989 q → False :=
  fun h3955 h3958 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3955 h3955)) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound117 _rows)) rfl

theorem bann3955_3958_4768 (_rows : Prices q) : ¬ hit3955 q → hit3958 q → hit4768 q → False :=
  fun h3955 h3958 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3955 h3955)) (Strict.weak (up4768 h4768))) (rowBound123 _rows)) rfl

theorem bann3955_3957_4768 (_rows : Prices q) : ¬ hit3955 q → hit3957 q → hit4768 q → False :=
  fun h3955 h3957 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3955 h3955)) (Strict.weak (up4768 h4768))) (rowBound125 _rows)) rfl

theorem bann3955_3956_4768 (_rows : Prices q) : ¬ hit3955 q → hit3956 q → hit4768 q → False :=
  fun h3955 h3956 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3955 h3955)) (Strict.weak (up4768 h4768))) (rowBound127 _rows)) rfl

theorem bann3956_3979_4924 (_rows : Prices q) : ¬ hit3956 q → hit3979 q → hit4924 q → False :=
  fun h3956 h3979 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3956 h3956)) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem bann3956_3955_4248 (_rows : Prices q) : ¬ hit3956 q → hit3955 q → hit4248 q → False :=
  fun h3956 h3955 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3956 h3956)) (Strict.weak (up4248 h4248))) (rowBound113 _rows)) rfl

theorem bann3956_3953_4353 (_rows : Prices q) : ¬ hit3956 q → hit3953 q → hit4353 q → False :=
  fun h3956 h3953 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3956 h3956)) (Strict.weak (up4353 h4353))) (rowBound119 _rows)) rfl

theorem bann3957_3979_4925 (_rows : Prices q) : ¬ hit3957 q → hit3979 q → hit4925 q → False :=
  fun h3957 h3979 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3957 h3957)) (Strict.weak (up4925 h4925))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem bann3958_3953_4355 (_rows : Prices q) : ¬ hit3958 q → hit3953 q → hit4355 q → False :=
  fun h3958 h3953 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3958 h3958)) (Strict.weak (up4355 h4355))) (rowBound119 _rows)) rfl

theorem bann3959_3953_4356 (_rows : Prices q) : ¬ hit3959 q → hit3953 q → hit4356 q → False :=
  fun h3959 h3953 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3959 h3959)) (Strict.weak (up4356 h4356))) (rowBound119 _rows)) rfl

theorem bann3976_4278_4989 (_rows : Prices q) : ¬ hit3976 q → hit4278 q → hit4989 q → False :=
  fun h3976 h4278 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down3976 h3976)) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) rfl

theorem bann3976_3975 (_rows : Prices q) : ¬ hit3976 q → hit3975 q → False :=
  fun h3976 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3976 h3976)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann3976_3973 (_rows : Prices q) : ¬ hit3976 q → hit3973 q → False :=
  fun h3976 h3973 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down3976 h3976)) (rowBound126 _rows)) rfl

theorem bann3976_3972 (_rows : Prices q) : ¬ hit3976 q → hit3972 q → False :=
  fun h3976 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3976 h3976)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann3976_3971 (_rows : Prices q) : ¬ hit3976 q → hit3971 q → False :=
  fun h3976 h3971 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (down3976 h3976)) (rowBound124 _rows)) rfl

theorem bann3976_3960 (_rows : Prices q) : ¬ hit3976 q → hit3960 q → False :=
  fun h3976 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3976 h3976)) (rowBound116 _rows)) rfl

theorem bann3989_3988 (_rows : Prices q) : ¬ hit3989 q → hit3988 q → False :=
  fun h3989 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3989 h3989)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann3989_3987 (_rows : Prices q) : ¬ hit3989 q → hit3987 q → False :=
  fun h3989 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3989 h3989)) (rowBound126 _rows)) rfl

theorem bann3989_3985 (_rows : Prices q) : ¬ hit3989 q → hit3985 q → False :=
  fun h3989 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3989 h3989)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem bann3989_3983 (_rows : Prices q) : ¬ hit3989 q → hit3983 q → False :=
  fun h3989 h3983 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3989 h3989)) (rowBound122 _rows)) rfl

theorem bann3989_3982 (_rows : Prices q) : ¬ hit3989 q → hit3982 q → False :=
  fun h3989 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3989 h3989)) (rowBound166 _rows)) (rowBound111 _rows)) rfl

theorem bann3989_3980_4925 (_rows : Prices q) : ¬ hit3989 q → hit3980 q → hit4925 q → False :=
  fun h3989 h3980 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3989 h3989)) (Strict.weak (up4925 h4925))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem bann3997_4284_4983 (_rows : Prices q) : ¬ hit3997 q → hit4284 q → hit4983 q → False :=
  fun h3997 h4284 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3997 h3997)) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) rfl

theorem bann3997_4284_4976 (_rows : Prices q) : ¬ hit3997 q → hit4284 q → hit4976 q → False :=
  fun h3997 h4284 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3997 h3997)) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem bann3997_4001_4767 (_rows : Prices q) : ¬ hit3997 q → hit4001 q → hit4767 q → False :=
  fun h3997 h4001 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3997 h3997)) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann3997_4000_4744_4924 (_rows : Prices q) : ¬ hit3997 q → hit4000 q → hit4744 q → hit4924 q → False :=
  fun h3997 h4000 h4744 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3997 h3997)) (Strict.weak (up4744 h4744))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) rfl

theorem bann3997_3999_4229 (_rows : Prices q) : ¬ hit3997 q → hit3999 q → hit4229 q → False :=
  fun h3997 h3999 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3997 h3997)) (Strict.weak (up4229 h4229))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4001_3999_4120_4157_4856_4924 (_rows : Prices q) : ¬ hit4001 q → hit3999 q → hit4120 q → hit4157 q → hit4856 q → hit4924 q → False :=
  fun _h4001 h3999 h4120 h4157 h4856 _h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4120 h4120))) (Strict.weak (up4157 h4157))) (Strict.weak (up4856 h4856))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4012_4114_4278 (_rows : Prices q) : ¬ hit4012 q → hit4114 q → hit4278 q → False :=
  fun h4012 h4114 h4278 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4012 h4012)) (Strict.weak (up4278 h4278))) rfl

theorem bann4012_4101_4156 (_rows : Prices q) : ¬ hit4012 q → hit4101 q → hit4156 q → False :=
  fun h4012 h4101 h4156 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4012 h4012)) (Strict.weak (up4156 h4156))) rfl

theorem bann4012_4006 (_rows : Prices q) : ¬ hit4012 q → hit4006 q → False :=
  fun h4012 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4012 h4012)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem bann4030_4336 (_rows : Prices q) : ¬ hit4030 q → hit4336 q → False :=
  fun h4030 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4030 h4030)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4030_4029 (_rows : Prices q) : ¬ hit4030 q → hit4029 q → False :=
  fun h4030 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4030 h4030)) (rowBound126 _rows)) rfl

theorem bann4030_4027 (_rows : Prices q) : ¬ hit4030 q → hit4027 q → False :=
  fun h4030 h4027 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4030 h4030)) (rowBound124 _rows)) rfl

theorem bann4030_4023 (_rows : Prices q) : ¬ hit4030 q → hit4023 q → False :=
  fun h4030 h4023 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4030 h4030)) (rowBound122 _rows)) rfl

theorem bann4033_4047_4390_4767 (_rows : Prices q) : ¬ hit4033 q → hit4047 q → hit4390 q → hit4767 q → False :=
  fun h4033 h4047 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4033 h4033)) (Strict.weak (up4047 h4047))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4033_4043_4390_4767 (_rows : Prices q) : ¬ hit4033 q → hit4043 q → hit4390 q → hit4767 q → False :=
  fun h4033 h4043 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4033 h4033)) (Strict.weak (up4043 h4043))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4033_4034_4685_4991 (_rows : Prices q) : ¬ hit4033 q → hit4034 q → hit4685 q → hit4991 q → False :=
  fun h4033 h4034 h4685 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4033 h4033)) (Strict.weak (up4685 h4685))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4033_4032_4713_4983 (_rows : Prices q) : ¬ hit4033 q → hit4032 q → hit4713 q → hit4983 q → False :=
  fun h4033 h4032 h4713 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4033 h4033)) (Strict.weak (up4713 h4713))) (Strict.weak (up4983 h4983))) rfl

theorem bann4033_4032_4669_4989 (_rows : Prices q) : ¬ hit4033 q → hit4032 q → hit4669 q → hit4989 q → False :=
  fun h4033 h4032 h4669 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4033 h4033)) (Strict.weak (up4669 h4669))) (Strict.weak (up4989 h4989))) (rowBound121 _rows)) rfl

theorem bann4037_4284_4390_4534_4983 (_rows : Prices q) : ¬ hit4037 q → hit4284 q → hit4390 q → hit4534 q → hit4983 q → False :=
  fun h4037 h4284 h4390 h4534 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4037 h4037)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4038_4067_4390 (_rows : Prices q) : ¬ hit4038 q → hit4067 q → hit4390 q → False :=
  fun h4038 h4067 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4038 h4038)) (Strict.weak (up4067 h4067))) (Strict.weak (up4390 h4390))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4050_4046 (_rows : Prices q) : ¬ hit4050 q → hit4046 q → False :=
  fun h4050 h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4050 h4050)) (rowBound124 _rows)) rfl

theorem bann4050_4044 (_rows : Prices q) : ¬ hit4050 q → hit4044 q → False :=
  fun h4050 h4044 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4050 h4050)) (rowBound135 _rows)) rfl

theorem bann4050_4043 (_rows : Prices q) : ¬ hit4050 q → hit4043 q → False :=
  fun h4050 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4050 h4050)) (rowBound136 _rows)) rfl

theorem bann4050_4042 (_rows : Prices q) : ¬ hit4050 q → hit4042 q → False :=
  fun h4050 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4050 h4050)) (rowBound137 _rows)) rfl

theorem bann4050_4041 (_rows : Prices q) : ¬ hit4050 q → hit4041 q → False :=
  fun h4050 h4041 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4050 h4050)) (rowBound122 _rows)) rfl

theorem bann4050_4040 (_rows : Prices q) : ¬ hit4050 q → hit4040 q → False :=
  fun h4050 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4050 h4050)) (down4050 h4050)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem bann4050_4037 (_rows : Prices q) : ¬ hit4050 q → hit4037 q → False :=
  fun h4050 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4050 h4050)) (down4050 h4050)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem bann4050_4036 (_rows : Prices q) : ¬ hit4050 q → hit4036 q → False :=
  fun h4050 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4050 h4050)) (down4050 h4050)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem bann4050_4035 (_rows : Prices q) : ¬ hit4050 q → hit4035 q → False :=
  fun h4050 h4035 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4050 h4050)) (rowBound118 _rows)) rfl

theorem bann4050_4033_4156 (_rows : Prices q) : ¬ hit4050 q → hit4033 q → hit4156 q → False :=
  fun h4050 h4033 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4050 h4050)) (down4050 h4050)) (Strict.weak (up4156 h4156))) (rowBound138 _rows)) rfl

theorem bann4050_4032 (_rows : Prices q) : ¬ hit4050 q → hit4032 q → False :=
  fun h4050 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4050 h4050)) (down4050 h4050)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4050_4031 (_rows : Prices q) : ¬ hit4050 q → hit4031 q → False :=
  fun h4050 h4031 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4050 h4050)) (rowBound114 _rows)) rfl

theorem bann4050_n3953_3955 (_rows : Prices q) : ¬ hit4050 q → ¬ hit3953 q → hit3955 q → False :=
  fun h4050 h3953 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4050 h4050)) (down3953 h3953)) (rowBound138 _rows)) rfl

theorem bann4067_4047_4767 (_rows : Prices q) : ¬ hit4067 q → hit4047 q → hit4767 q → False :=
  fun h4067 h4047 h4767 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4067 h4067)) (Strict.weak (up4767 h4767))) rfl

theorem bann4067_4047_4284 (_rows : Prices q) : ¬ hit4067 q → hit4047 q → hit4284 q → False :=
  fun h4067 h4047 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4067 h4067)) (Strict.weak (up4284 h4284))) (rowBound113 _rows)) rfl

theorem bann4073_4999 (_rows : Prices q) : ¬ hit4073 q → hit4999 q → False :=
  fun h4073 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4073 h4073)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann4073_4284_4876 (_rows : Prices q) : ¬ hit4073 q → hit4284 q → hit4876 q → False :=
  fun h4073 h4284 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4073 h4073)) (Strict.weak (up4876 h4876))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4073_4069_4744 (_rows : Prices q) : ¬ hit4073 q → hit4069 q → hit4744 q → False :=
  fun h4073 h4069 _h4744 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4073 h4073)) (rowBound134 _rows)) rfl

theorem bann4073_4068 (_rows : Prices q) : ¬ hit4073 q → hit4068 q → False :=
  fun h4073 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4073 h4073)) (down4073 h4073)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem bann4073_4060 (_rows : Prices q) : ¬ hit4073 q → hit4060 q → False :=
  fun h4073 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4073 h4073)) (down4073 h4073)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4073_3976 (_rows : Prices q) : ¬ hit4073 q → hit3976 q → False :=
  fun h4073 h3976 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (down4073 h4073)) (rowBound113 _rows)) rfl

theorem bann4073_3960_4144 (_rows : Prices q) : ¬ hit4073 q → hit3960 q → hit4144 q → False :=
  fun h4073 h3960 _h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4073 h4073)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann4106_4103 (_rows : Prices q) : ¬ hit4106 q → hit4103 q → False :=
  fun h4106 h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4106 h4106)) (rowBound121 _rows)) rfl

theorem bann4117_4284_4390_4551_4978_4986_4995 (_rows : Prices q) : ¬ hit4117 q → hit4284 q → hit4390 q → hit4551 q → hit4978 q → hit4986 q → hit4995 q → False :=
  fun h4117 h4284 h4390 h4551 h4978 h4986 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4117 h4117)) (Strict.weak (up4390 h4390))) (Strict.weak (up4551 h4551))) (Strict.weak (up4978 h4978))) (Strict.weak (up4986 h4986))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem bann4117_4284_4390_4462_4978 (_rows : Prices q) : ¬ hit4117 q → hit4284 q → hit4390 q → hit4462 q → hit4978 q → False :=
  fun h4117 h4284 h4390 h4462 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4117 h4117)) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4120_4995 (_rows : Prices q) : ¬ hit4120 q → hit4995 q → False :=
  fun h4120 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4120 h4120)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem bann4120_4986 (_rows : Prices q) : ¬ hit4120 q → hit4986 q → False :=
  fun h4120 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4120 h4120)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann4120_4978 (_rows : Prices q) : ¬ hit4120 q → hit4978 q → False :=
  fun h4120 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4120 h4120)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4120_4691 (_rows : Prices q) : ¬ hit4120 q → hit4691 q → False :=
  fun h4120 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4120 h4120)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4120_4603_4948 (_rows : Prices q) : ¬ hit4120 q → hit4603 q → hit4948 q → False :=
  fun h4120 h4603 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4120 h4120)) (Strict.weak (up4948 h4948))) (rowBound138 _rows)) rfl

theorem bann4120_4119 (_rows : Prices q) : ¬ hit4120 q → hit4119 q → False :=
  fun h4120 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4120 h4120)) (rowBound128 _rows)) rfl

theorem bann4120_4117 (_rows : Prices q) : ¬ hit4120 q → hit4117 q → False :=
  fun h4120 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4120 h4120)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann4120_4116 (_rows : Prices q) : ¬ hit4120 q → hit4116 q → False :=
  fun h4120 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4120 h4120)) (down4120 h4120)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem bann4120_4113 (_rows : Prices q) : ¬ hit4120 q → hit4113 q → False :=
  fun h4120 h4113 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4120 h4120)) (rowBound122 _rows)) rfl

theorem bann4120_4111 (_rows : Prices q) : ¬ hit4120 q → hit4111 q → False :=
  fun h4120 h4111 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4120 h4120)) (rowBound120 _rows)) rfl

theorem bann4120_4110 (_rows : Prices q) : ¬ hit4120 q → hit4110 q → False :=
  fun h4120 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4120 h4120)) (down4120 h4120)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem bann4120_4107 (_rows : Prices q) : ¬ hit4120 q → hit4107 q → False :=
  fun h4120 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4120 h4120)) (down4120 h4120)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem bann4120_4105_4744 (_rows : Prices q) : ¬ hit4120 q → hit4105 q → hit4744 q → False :=
  fun h4120 h4105 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4120 h4120)) (down4120 h4120)) (Strict.weak (up4744 h4744))) (rowBound164 _rows)) (rowBound123 _rows)) rfl

theorem bann4120_4104_4926 (_rows : Prices q) : ¬ hit4120 q → hit4104 q → hit4926 q → False :=
  fun h4120 h4104 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4120 h4120)) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4120_4100 (_rows : Prices q) : ¬ hit4120 q → hit4100 q → False :=
  fun h4120 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4120 h4120)) (rowBound116 _rows)) rfl

theorem bann4120_4096 (_rows : Prices q) : ¬ hit4120 q → hit4096 q → False :=
  fun h4120 h4096 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4120 h4120)) (rowBound114 _rows)) rfl

theorem bann4120_4050_4744_4923 (_rows : Prices q) : ¬ hit4120 q → hit4050 q → hit4744 q → hit4923 q → False :=
  fun h4120 h4050 _h4744 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4120 h4120)) (Strict.weak (up4923 h4923))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann4131_4130 (_rows : Prices q) : ¬ hit4131 q → hit4130 q → False :=
  fun h4131 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4131 h4131)) (down4131 h4131)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem bann4131_4127 (_rows : Prices q) : ¬ hit4131 q → hit4127 q → False :=
  fun h4131 h4127 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4131 h4131)) (rowBound120 _rows)) rfl

theorem bann4131_4124 (_rows : Prices q) : ¬ hit4131 q → hit4124 q → False :=
  fun h4131 h4124 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4131 h4131)) (rowBound116 _rows)) rfl

theorem bann4131_4111_4144_4744_4926 (_rows : Prices q) : ¬ hit4131 q → hit4111 q → hit4144 q → hit4744 q → hit4926 q → False :=
  fun h4131 h4111 _h4144 h4744 _h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4131 h4131)) (Strict.weak (up4744 h4744))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4156_4155 (_rows : Prices q) : ¬ hit4156 q → hit4155 q → False :=
  fun h4156 h4155 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4156 h4156)) (rowBound128 _rows)) rfl

theorem bann4156_4154 (_rows : Prices q) : ¬ hit4156 q → hit4154 q → False :=
  fun h4156 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4156 h4156)) (rowBound126 _rows)) rfl

theorem bann4156_4152 (_rows : Prices q) : ¬ hit4156 q → hit4152 q → False :=
  fun h4156 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4156 h4156)) (rowBound124 _rows)) rfl

theorem bann4156_4149 (_rows : Prices q) : ¬ hit4156 q → hit4149 q → False :=
  fun h4156 h4149 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4156 h4156)) (rowBound136 _rows)) rfl

theorem bann4156_4148 (_rows : Prices q) : ¬ hit4156 q → hit4148 q → False :=
  fun h4156 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4156 h4156)) (rowBound137 _rows)) rfl

theorem bann4156_4147 (_rows : Prices q) : ¬ hit4156 q → hit4147 q → False :=
  fun h4156 h4147 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4156 h4156)) (rowBound122 _rows)) rfl

theorem bann4156_4146 (_rows : Prices q) : ¬ hit4156 q → hit4146 q → False :=
  fun h4156 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4156 h4156)) (down4156 h4156)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem bann4156_4145 (_rows : Prices q) : ¬ hit4156 q → hit4145 q → False :=
  fun h4156 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4156 h4156)) (rowBound112 _rows)) rfl

theorem bann4157_4279_4355 (_rows : Prices q) : ¬ hit4157 q → hit4279 q → hit4355 q → False :=
  fun h4157 h4279 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4157 h4157)) (Strict.weak (up4355 h4355))) (rowBound123 _rows)) rfl

theorem bann4157_4162_4284_4389 (_rows : Prices q) : ¬ hit4157 q → hit4162 q → hit4284 q → hit4389 q → False :=
  fun h4157 h4162 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4157 h4157)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound121 _rows)) rfl

theorem bann4157_4162_4279 (_rows : Prices q) : ¬ hit4157 q → hit4162 q → hit4279 q → False :=
  fun h4157 h4162 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4157 h4157)) (Strict.weak (up4279 h4279))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4157_4161_4245_4389 (_rows : Prices q) : ¬ hit4157 q → hit4161 q → hit4245 q → hit4389 q → False :=
  fun h4157 h4161 h4245 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4157 h4157)) (down4157 h4157)) (Strict.weak (up4161 h4161))) (Strict.weak (up4245 h4245))) (Strict.weak (up4389 h4389))) (rowBound117 _rows)) rfl

theorem bann4157_4160_4284_4389 (_rows : Prices q) : ¬ hit4157 q → hit4160 q → hit4284 q → hit4389 q → False :=
  fun h4157 h4160 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4157 h4157)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound123 _rows)) rfl

theorem bann4157_4160_4279 (_rows : Prices q) : ¬ hit4157 q → hit4160 q → hit4279 q → False :=
  fun h4157 h4160 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4157 h4157)) (Strict.weak (up4279 h4279))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4157_4160_4235_4390 (_rows : Prices q) : ¬ hit4157 q → hit4160 q → hit4235 q → hit4390 q → False :=
  fun h4157 h4160 h4235 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4157 h4157)) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) rfl

theorem bann4157_4159_4390_4463 (_rows : Prices q) : ¬ hit4157 q → hit4159 q → hit4390 q → hit4463 q → False :=
  fun h4157 h4159 h4390 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4157 h4157)) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (rowBound119 _rows)) rfl

theorem bann4157_4159_4284_4389 (_rows : Prices q) : ¬ hit4157 q → hit4159 q → hit4284 q → hit4389 q → False :=
  fun h4157 h4159 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4157 h4157)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound125 _rows)) rfl

theorem bann4157_4159_4279 (_rows : Prices q) : ¬ hit4157 q → hit4159 q → hit4279 q → False :=
  fun h4157 h4159 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4157 h4157)) (Strict.weak (up4279 h4279))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4157_4158_4284_4389 (_rows : Prices q) : ¬ hit4157 q → hit4158 q → hit4284 q → hit4389 q → False :=
  fun h4157 h4158 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4157 h4157)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) rfl

theorem bann4157_4158_4279 (_rows : Prices q) : ¬ hit4157 q → hit4158 q → hit4279 q → False :=
  fun h4157 h4158 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4157 h4157)) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4157_n3955_4161_4193 (_rows : Prices q) : ¬ hit4157 q → ¬ hit3955 q → hit4161 q → hit4193 q → False :=
  fun h4157 h3955 h4161 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4157 h4157)) (down4157 h4157)) (down3955 h3955)) (Strict.weak (up4161 h4161))) (Strict.weak (up4193 h4193))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4157_n4033_4161_4390 (_rows : Prices q) : ¬ hit4157 q → ¬ hit4033 q → hit4161 q → hit4390 q → False :=
  fun h4157 h4033 h4161 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4157 h4157)) (down4157 h4157)) (down4033 h4033)) (Strict.weak (up4161 h4161))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) rfl

theorem bann4158_4161_4924 (_rows : Prices q) : ¬ hit4158 q → hit4161 q → hit4924 q → False :=
  fun h4158 h4161 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4158 h4158)) (Strict.weak (up4924 h4924))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem bann4158_4157_4991 (_rows : Prices q) : ¬ hit4158 q → hit4157 q → hit4991 q → False :=
  fun h4158 h4157 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4158 h4158)) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann4160_4161_4919 (_rows : Prices q) : ¬ hit4160 q → hit4161 q → hit4919 q → False :=
  fun h4160 h4161 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4160 h4160)) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4166_4162_4164_4235_4390_4463_4914 (_rows : Prices q) : ¬ hit4166 q → hit4162 q → hit4164 q → hit4235 q → hit4390 q → hit4463 q → hit4914 q → False :=
  fun h4166 h4162 h4164 h4235 h4390 _h4463 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4166 h4166)) (down4166 h4166)) (Strict.weak (up4162 h4162))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4184_4187_4767 (_rows : Prices q) : ¬ hit4184 q → hit4187 q → hit4767 q → False :=
  fun h4184 h4187 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4184 h4184)) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4189_4284_4923 (_rows : Prices q) : ¬ hit4189 q → hit4284 q → hit4923 q → False :=
  fun h4189 h4284 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4189 h4189)) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem bann4189_4190_4976 (_rows : Prices q) : ¬ hit4189 q → hit4190 q → hit4976 q → False :=
  fun h4189 h4190 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4189 h4189)) (Strict.weak (up4976 h4976))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann4193_4198_4284_4389 (_rows : Prices q) : ¬ hit4193 q → hit4198 q → hit4284 q → hit4389 q → False :=
  fun h4193 h4198 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4193 h4193)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound121 _rows)) rfl

theorem bann4193_4198_4279 (_rows : Prices q) : ¬ hit4193 q → hit4198 q → hit4279 q → False :=
  fun h4193 h4198 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4193 h4193)) (Strict.weak (up4279 h4279))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4193_4197_4279 (_rows : Prices q) : ¬ hit4193 q → hit4197 q → hit4279 q → False :=
  fun h4193 h4197 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4193 h4193)) (Strict.weak (up4279 h4279))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4193_4196_4279 (_rows : Prices q) : ¬ hit4193 q → hit4196 q → hit4279 q → False :=
  fun h4193 h4196 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4193 h4193)) (Strict.weak (up4279 h4279))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4193_4195_4284_4389 (_rows : Prices q) : ¬ hit4193 q → hit4195 q → hit4284 q → hit4389 q → False :=
  fun h4193 h4195 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4193 h4193)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) rfl

theorem bann4193_4195_4279 (_rows : Prices q) : ¬ hit4193 q → hit4195 q → hit4279 q → False :=
  fun h4193 h4195 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4193 h4193)) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4193_4194_4351_4390 (_rows : Prices q) : ¬ hit4193 q → hit4194 q → hit4351 q → hit4390 q → False :=
  fun h4193 h4194 h4351 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4193 h4193)) (down4193 h4193)) (Strict.weak (up4194 h4194))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (rowBound119 _rows)) rfl

theorem bann4193_4157_4856 (_rows : Prices q) : ¬ hit4193 q → hit4157 q → hit4856 q → False :=
  fun h4193 h4157 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4193 h4193)) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) rfl

theorem bann4195_4157_4924 (_rows : Prices q) : ¬ hit4195 q → hit4157 q → hit4924 q → False :=
  fun h4195 h4157 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4195 h4195)) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann4202_4160_4767 (_rows : Prices q) : ¬ hit4202 q → hit4160 q → hit4767 q → False :=
  fun h4202 h4160 h4767 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4202 h4202)) (Strict.weak (up4767 h4767))) rfl

theorem bann4206_4210_4390_4526_4923 (_rows : Prices q) : ¬ hit4206 q → hit4210 q → hit4390 q → hit4526 q → hit4923 q → False :=
  fun h4206 h4210 h4390 h4526 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4206 h4206)) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4923 h4923))) rfl

theorem bann4207_4211_4923 (_rows : Prices q) : ¬ hit4207 q → hit4211 q → hit4923 q → False :=
  fun h4207 h4211 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4207 h4207)) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) rfl

theorem bann4222_4287_4926 (_rows : Prices q) : ¬ hit4222 q → hit4287 q → hit4926 q → False :=
  fun h4222 h4287 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4222 h4222)) (Strict.weak (up4926 h4926))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4222_4231_4669_4976 (_rows : Prices q) : ¬ hit4222 q → hit4231 q → hit4669 q → hit4976 q → False :=
  fun h4222 h4231 h4669 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4222 h4222)) (Strict.weak (up4669 h4669))) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) rfl

theorem bann4226_4223 (_rows : Prices q) : ¬ hit4226 q → hit4223 q → False :=
  fun h4226 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4226 h4226)) (rowBound124 _rows)) rfl

theorem bann4226_4221 (_rows : Prices q) : ¬ hit4226 q → hit4221 q → False :=
  fun h4226 h4221 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4226 h4226)) (rowBound120 _rows)) rfl

theorem bann4229_4279_4925 (_rows : Prices q) : ¬ hit4229 q → hit4279 q → hit4925 q → False :=
  fun h4229 h4279 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4229 h4229)) (Strict.weak (up4925 h4925))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem bann4229_4184 (_rows : Prices q) : ¬ hit4229 q → hit4184 q → False :=
  fun h4229 h4184 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4229 h4229)) (rowBound119 _rows)) rfl

theorem bann4234_4281_4923 (_rows : Prices q) : ¬ hit4234 q → hit4281 q → hit4923 q → False :=
  fun h4234 h4281 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4234 h4234)) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) rfl

theorem bann4235_4237_4463_4914 (_rows : Prices q) : ¬ hit4235 q → hit4237 q → hit4463 q → hit4914 q → False :=
  fun h4235 h4237 h4463 _h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4235 h4235)) (Strict.weak (up4463 h4463))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4235_4223_4767 (_rows : Prices q) : ¬ hit4235 q → hit4223 q → hit4767 q → False :=
  fun h4235 h4223 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4235 h4235)) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) rfl

theorem bann4235_4156_4767_4923 (_rows : Prices q) : ¬ hit4235 q → hit4156 q → hit4767 q → hit4923 q → False :=
  fun h4235 h4156 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4235 h4235)) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) rfl

theorem bann4245_4251_4390_4767 (_rows : Prices q) : ¬ hit4245 q → hit4251 q → hit4390 q → hit4767 q → False :=
  fun h4245 h4251 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4245 h4245)) (Strict.weak (up4251 h4251))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4245_4250_4390_4767 (_rows : Prices q) : ¬ hit4245 q → hit4250 q → hit4390 q → hit4767 q → False :=
  fun h4245 h4250 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4245 h4245)) (Strict.weak (up4250 h4250))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4245_4248_4390_4767 (_rows : Prices q) : ¬ hit4245 q → hit4248 q → hit4390 q → hit4767 q → False :=
  fun h4245 h4248 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4245 h4245)) (Strict.weak (up4248 h4248))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4245_4248_4284_4390 (_rows : Prices q) : ¬ hit4245 q → hit4248 q → hit4284 q → hit4390 q → False :=
  fun h4245 h4248 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4245 h4245)) (Strict.weak (up4248 h4248))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4245_4246_4744_4924 (_rows : Prices q) : ¬ hit4245 q → hit4246 q → hit4744 q → hit4924 q → False :=
  fun h4245 h4246 h4744 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4245 h4245)) (Strict.weak (up4744 h4744))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) rfl

theorem bann4245_4226_4390_4919 (_rows : Prices q) : ¬ hit4245 q → hit4226 q → hit4390 q → hit4919 q → False :=
  fun h4245 h4226 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4245 h4245)) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound113 _rows)) rfl

theorem bann4245_4197_4391_4767 (_rows : Prices q) : ¬ hit4245 q → hit4197 q → hit4391 q → hit4767 q → False :=
  fun _h4245 h4197 h4391 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4245_4196_4762 (_rows : Prices q) : ¬ hit4245 q → hit4196 q → hit4762 q → False :=
  fun h4245 h4196 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4245 h4245)) (Strict.weak (up4762 h4762))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem bann4245_4194 (_rows : Prices q) : ¬ hit4245 q → hit4194 q → False :=
  fun h4245 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4245 h4245)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem bann4245_4193 (_rows : Prices q) : ¬ hit4245 q → hit4193 q → False :=
  fun h4245 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4245 h4245)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann4245_4156_4856 (_rows : Prices q) : ¬ hit4245 q → hit4156 q → hit4856 q → False :=
  fun h4245 h4156 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4245 h4245)) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) rfl

theorem bann4245_3954_4246_4390 (_rows : Prices q) : ¬ hit4245 q → hit3954 q → hit4246 q → hit4390 q → False :=
  fun h4245 h3954 h4246 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4245 h4245)) (Strict.weak (up3954 h3954))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4245_3953_4246_4351 (_rows : Prices q) : ¬ hit4245 q → hit3953 q → hit4246 q → hit4351 q → False :=
  fun h4245 h3953 h4246 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4245 h4245)) (down4245 h4245)) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4351 h4351))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4246_4193 (_rows : Prices q) : ¬ hit4246 q → hit4193 q → False :=
  fun h4246 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4246 h4246)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4248_4195 (_rows : Prices q) : ¬ hit4248 q → hit4195 q → False :=
  fun h4248 h4195 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4248 h4248)) (rowBound119 _rows)) rfl

theorem bann4248_4193_4983 (_rows : Prices q) : ¬ hit4248 q → hit4193 q → hit4983 q → False :=
  fun h4248 h4193 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4248 h4248)) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4248_4156_4919_4926 (_rows : Prices q) : ¬ hit4248 q → hit4156 q → hit4919 q → hit4926 q → False :=
  fun h4248 h4156 h4919 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4248 h4248)) (Strict.weak (up4919 h4919))) (Strict.weak (up4926 h4926))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem bann4248_4156_4919_4923 (_rows : Prices q) : ¬ hit4248 q → hit4156 q → hit4919 q → hit4923 q → False :=
  fun h4248 h4156 h4919 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4248 h4248)) (Strict.weak (up4919 h4919))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem bann4249_4196 (_rows : Prices q) : ¬ hit4249 q → hit4196 q → False :=
  fun h4249 h4196 => Strict.close (Strict.combine (Strict.combine (up4196 h4196) (down4249 h4249)) (rowBound119 _rows)) rfl

theorem bann4249_4156_4194_4952 (_rows : Prices q) : ¬ hit4249 q → hit4156 q → hit4194 q → hit4952 q → False :=
  fun h4249 h4156 h4194 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4249 h4249)) (Strict.weak (up4194 h4194))) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4250_4197 (_rows : Prices q) : ¬ hit4250 q → hit4197 q → False :=
  fun h4250 h4197 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4250 h4250)) (rowBound119 _rows)) rfl

theorem bann4251_4198 (_rows : Prices q) : ¬ hit4251 q → hit4198 q → False :=
  fun h4251 h4198 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (down4251 h4251)) (rowBound119 _rows)) rfl

theorem bann4258_4279 (_rows : Prices q) : ¬ hit4258 q → hit4279 q → False :=
  fun h4258 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4258 h4258)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4278_4867 (_rows : Prices q) : ¬ hit4278 q → hit4867 q → False :=
  fun h4278 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4278 h4278)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4278_4276 (_rows : Prices q) : ¬ hit4278 q → hit4276 q → False :=
  fun h4278 h4276 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down4278 h4278)) (rowBound126 _rows)) rfl

theorem bann4278_4275 (_rows : Prices q) : ¬ hit4278 q → hit4275 q → False :=
  fun h4278 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4278 h4278)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann4278_4274 (_rows : Prices q) : ¬ hit4278 q → hit4274 q → False :=
  fun h4278 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4278 h4278)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem bann4278_4273 (_rows : Prices q) : ¬ hit4278 q → hit4273 q → False :=
  fun h4278 h4273 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (down4278 h4278)) (rowBound118 _rows)) rfl

theorem bann4278_4272 (_rows : Prices q) : ¬ hit4278 q → hit4272 q → False :=
  fun h4278 h4272 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4278 h4278)) (rowBound116 _rows)) rfl

theorem bann4278_4271 (_rows : Prices q) : ¬ hit4278 q → hit4271 q → False :=
  fun h4278 h4271 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4278 h4278)) (rowBound112 _rows)) rfl

theorem bann4279_4284_4431_4867 (_rows : Prices q) : ¬ hit4279 q → hit4284 q → hit4431 q → hit4867 q → False :=
  fun h4279 h4284 h4431 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4279 h4279)) (Strict.weak (up4431 h4431))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) rfl

theorem bann4279_4284_4430_4867 (_rows : Prices q) : ¬ hit4279 q → hit4284 q → hit4430 q → hit4867 q → False :=
  fun h4279 h4284 h4430 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4279 h4279)) (Strict.weak (up4430 h4430))) (Strict.weak (up4867 h4867))) (rowBound132 _rows)) rfl

theorem bann4279_4236_4685_4866 (_rows : Prices q) : ¬ hit4279 q → hit4236 q → hit4685 q → hit4866 q → False :=
  fun h4279 h4236 h4685 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4279 h4279)) (Strict.weak (up4685 h4685))) (Strict.weak (up4866 h4866))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann4279_4194_4352_4390_4768 (_rows : Prices q) : ¬ hit4279 q → hit4194 q → hit4352 q → hit4390 q → hit4768 q → False :=
  fun _h4279 h4194 h4352 _h4390 _h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4352 h4352))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4279_4194_4287_4389 (_rows : Prices q) : ¬ hit4279 q → hit4194 q → hit4287 q → hit4389 q → False :=
  fun h4279 h4194 h4287 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4279 h4279)) (Strict.weak (up4287 h4287))) (Strict.weak (up4389 h4389))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem bann4279_4193_4768 (_rows : Prices q) : ¬ hit4279 q → hit4193 q → hit4768 q → False :=
  fun h4279 h4193 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4279 h4279)) (Strict.weak (up4768 h4768))) (rowBound119 _rows)) rfl

theorem bann4279_4193_4287 (_rows : Prices q) : ¬ hit4279 q → hit4193 q → hit4287 q → False :=
  fun h4279 h4193 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4279 h4279)) (Strict.weak (up4287 h4287))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4279_4165_4390_4463_4767_4867 (_rows : Prices q) : ¬ hit4279 q → hit4165 q → hit4390 q → hit4463 q → hit4767 q → hit4867 q → False :=
  fun _h4279 h4165 _h4390 h4463 _h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4279_4163_4767_4867 (_rows : Prices q) : ¬ hit4279 q → hit4163 q → hit4767 q → hit4867 q → False :=
  fun h4279 h4163 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4279 h4279)) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4279_4157_4765 (_rows : Prices q) : ¬ hit4279 q → hit4157 q → hit4765 q → False :=
  fun h4279 h4157 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4279 h4279)) (Strict.weak (up4765 h4765))) (rowBound119 _rows)) rfl

theorem bann4279_4157_4283 (_rows : Prices q) : ¬ hit4279 q → hit4157 q → hit4283 q → False :=
  fun h4279 h4157 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4279 h4279)) (Strict.weak (up4283 h4283))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4279_3955_4247_4389_4767 (_rows : Prices q) : ¬ hit4279 q → hit3955 q → hit4247 q → hit4389 q → hit4767 q → False :=
  fun _h4279 h3955 h4247 h4389 _h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4247 h4247))) (Strict.weak (up4389 h4389))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4279_3955_4245_4287_4389_4767 (_rows : Prices q) : ¬ hit4279 q → hit3955 q → hit4245 q → hit4287 q → hit4389 q → hit4767 q → False :=
  fun h4279 h3955 h4245 h4287 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4279 h4279)) (down4279 h4279)) (down4279 h4279)) (down4279 h4279)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound113 _rows)) rfl

theorem bann4279_3953_4283_4351_4389 (_rows : Prices q) : ¬ hit4279 q → hit3953 q → hit4283 q → hit4351 q → hit4389 q → False :=
  fun h4279 h3953 h4283 h4351 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4279 h4279)) (Strict.weak (up4283 h4283))) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) rfl

theorem bann4279_n4235_4233_4284 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4235 q → hit4233 q → hit4284 q → False :=
  fun h4279 h4235 h4233 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4279 h4279)) (down4235 h4235)) (Strict.weak (up4284 h4284))) rfl

theorem bann4280_4284_4390 (_rows : Prices q) : ¬ hit4280 q → hit4284 q → hit4390 q → False :=
  fun h4280 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4280 h4280)) (Strict.weak (up4390 h4390))) rfl

theorem bann4280_4279 (_rows : Prices q) : ¬ hit4280 q → hit4279 q → False :=
  fun h4280 h4279 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4280 h4280)) (rowBound117 _rows)) rfl

theorem bann4283_4282 (_rows : Prices q) : ¬ hit4283 q → hit4282 q → False :=
  fun h4283 h4282 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4283 h4283)) (rowBound119 _rows)) rfl

theorem bann4283_4247_4768 (_rows : Prices q) : ¬ hit4283 q → hit4247 q → hit4768 q → False :=
  fun h4283 h4247 h4768 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4283 h4283)) (Strict.weak (up4768 h4768))) rfl

theorem bann4283_4032_4245_4284 (_rows : Prices q) : ¬ hit4283 q → hit4032 q → hit4245 q → hit4284 q → False :=
  fun h4283 h4032 h4245 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4283 h4283)) (Strict.weak (up4245 h4245))) (Strict.weak (up4284 h4284))) rfl

theorem bann4283_n4235_4234_4284 (_rows : Prices q) : ¬ hit4283 q → ¬ hit4235 q → hit4234 q → hit4284 q → False :=
  fun h4283 h4235 h4234 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4283 h4283)) (down4235 h4235)) (Strict.weak (up4284 h4284))) rfl

theorem bann4284_4288 (_rows : Prices q) : ¬ hit4284 q → hit4288 q → False :=
  fun h4284 h4288 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4284 h4284)) (rowBound115 _rows)) rfl

theorem bann4284_4287_4744_4927 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4744 q → hit4927 q → False :=
  fun h4284 h4287 h4744 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4744 h4744))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) rfl

theorem bann4284_4287_4744_4925 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4744 q → hit4925 q → False :=
  fun h4284 h4287 h4744 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4744 h4744))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) rfl

theorem bann4284_4287_4744_4924 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4744 q → hit4924 q → False :=
  fun h4284 h4287 h4744 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4744 h4744))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) rfl

theorem bann4284_4287_4713_4926 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4713 q → hit4926 q → False :=
  fun h4284 h4287 h4713 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4713 h4713))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) rfl

theorem bann4284_4287_4713_4919 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4713 q → hit4919 q → False :=
  fun h4284 h4287 h4713 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4713 h4713))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) rfl

theorem bann4284_4287_4690_4864 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4690 q → hit4864 q → False :=
  fun h4284 h4287 h4690 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4690 h4690))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4287_4676_4864 (_rows : Prices q) : ¬ hit4284 q → hit4287 q → hit4676 q → hit4864 q → False :=
  fun h4284 h4287 h4676 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (Strict.weak (up4676 h4676))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4283_4768_4927 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4768 q → hit4927 q → False :=
  fun h4284 h4283 h4768 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4927 h4927))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4283_4768_4924 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4768 q → hit4924 q → False :=
  fun h4284 h4283 h4768 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4283_4768_4919 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4768 q → hit4919 q → False :=
  fun h4284 h4283 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4284_4283_4744_4991 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4744 q → hit4991 q → False :=
  fun h4284 h4283 h4744 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4744 h4744))) (Strict.weak (up4991 h4991))) (rowBound127 _rows)) rfl

theorem bann4284_4283_4702_4995 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4702 q → hit4995 q → False :=
  fun h4284 h4283 h4702 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4702 h4702))) (Strict.weak (up4995 h4995))) (rowBound121 _rows)) rfl

theorem bann4284_4283_4669_4978 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4669 q → hit4978 q → False :=
  fun h4284 h4283 h4669 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4669 h4669))) (Strict.weak (up4978 h4978))) rfl

theorem bann4284_4283_4669_4976 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4669 q → hit4976 q → False :=
  fun h4284 h4283 h4669 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (Strict.weak (up4669 h4669))) (Strict.weak (up4976 h4976))) (rowBound123 _rows)) rfl

theorem bann4284_4279_4768_4928 (_rows : Prices q) : ¬ hit4284 q → hit4279 q → hit4768 q → hit4928 q → False :=
  fun h4284 h4279 h4768 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4928 h4928))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4279_4768_4924 (_rows : Prices q) : ¬ hit4284 q → hit4279 q → hit4768 q → hit4924 q → False :=
  fun h4284 h4279 h4768 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4924 h4924))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4279_4690_4936 (_rows : Prices q) : ¬ hit4284 q → hit4279 q → hit4690 q → hit4936 q → False :=
  fun h4284 h4279 h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4284 h4284)) (Strict.weak (up4690 h4690))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4284_4258_4768_4925 (_rows : Prices q) : ¬ hit4284 q → hit4258 q → hit4768 q → hit4925 q → False :=
  fun h4284 h4258 h4768 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4925 h4925))) rfl

theorem bann4284_4226_4768_4919 (_rows : Prices q) : ¬ hit4284 q → hit4226 q → hit4768 q → hit4919 q → False :=
  fun h4284 h4226 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4284 h4284)) (Strict.weak (up4768 h4768))) (Strict.weak (up4919 h4919))) rfl

theorem bann4284_4194_4768 (_rows : Prices q) : ¬ hit4284 q → hit4194 q → hit4768 q → False :=
  fun h4284 h4194 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4284 h4284)) (Strict.weak (up4768 h4768))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem bann4284_4194_4287_4767 (_rows : Prices q) : ¬ hit4284 q → hit4194 q → hit4287 q → hit4767 q → False :=
  fun h4284 h4194 h4287 _h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4284 h4284)) (Strict.weak (up4287 h4287))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4284_3954_4279 (_rows : Prices q) : ¬ hit4284 q → hit3954 q → hit4279 q → False :=
  fun h4284 h3954 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4284 h4284)) (Strict.weak (up4279 h4279))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4284_3953_4283_4351_4767 (_rows : Prices q) : ¬ hit4284 q → hit3953 q → hit4283 q → hit4351 q → hit4767 q → False :=
  fun h4284 h3953 h4283 h4351 _h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4351 h4351))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4285_3953_4287_4389 (_rows : Prices q) : ¬ hit4285 q → hit3953 q → hit4287 q → hit4389 q → False :=
  fun h4285 h3953 h4287 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4285 h4285)) (Strict.weak (up4287 h4287))) (Strict.weak (up4389 h4389))) rfl

theorem bann4286_4285 (_rows : Prices q) : ¬ hit4286 q → hit4285 q → False :=
  fun h4286 h4285 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4286 h4286)) (rowBound119 _rows)) rfl

theorem bann4287_4279_4688_4933 (_rows : Prices q) : ¬ hit4287 q → hit4279 q → hit4688 q → hit4933 q → False :=
  fun h4287 h4279 h4688 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4287 h4287)) (Strict.weak (up4279 h4279))) (Strict.weak (up4688 h4688))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4287_4236_4390_4767_4999 (_rows : Prices q) : ¬ hit4287 q → hit4236 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4287 h4236 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4287 h4287)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann4287_4236_4390_4672_4976 (_rows : Prices q) : ¬ hit4287 q → hit4236 q → hit4390 q → hit4672 q → hit4976 q → False :=
  fun h4287 h4236 h4390 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4287 h4287)) (Strict.weak (up4236 h4236))) (Strict.weak (up4390 h4390))) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4287_4236_4284_4390_4986 (_rows : Prices q) : ¬ hit4287 q → hit4236 q → hit4284 q → hit4390 q → hit4986 q → False :=
  fun h4287 h4236 h4284 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4287 h4287)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4288_n4157_4161_4279 (_rows : Prices q) : ¬ hit4288 q → ¬ hit4157 q → hit4161 q → hit4279 q → False :=
  fun h4288 h4157 h4161 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4288 h4288)) (down4157 h4157)) (Strict.weak (up4279 h4279))) rfl

theorem bann4296_4989 (_rows : Prices q) : ¬ hit4296 q → hit4989 q → False :=
  fun h4296 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4296 h4296)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4296_4968 (_rows : Prices q) : ¬ hit4296 q → hit4968 q → False :=
  fun h4296 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4296 h4296)) (rowBound170 _rows)) (rowBound137 _rows)) rfl

theorem bann4296_4867 (_rows : Prices q) : ¬ hit4296 q → hit4867 q → False :=
  fun h4296 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4296 h4296)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4296_4295 (_rows : Prices q) : ¬ hit4296 q → hit4295 q → False :=
  fun h4296 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4296 h4296)) (down4296 h4296)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem bann4296_4293 (_rows : Prices q) : ¬ hit4296 q → hit4293 q → False :=
  fun h4296 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4296 h4296)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem bann4296_4292 (_rows : Prices q) : ¬ hit4296 q → hit4292 q → False :=
  fun h4296 h4292 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4296 h4296)) (rowBound120 _rows)) rfl

theorem bann4296_4290 (_rows : Prices q) : ¬ hit4296 q → hit4290 q → False :=
  fun h4296 h4290 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4296 h4296)) (rowBound116 _rows)) rfl

theorem bann4296_4289 (_rows : Prices q) : ¬ hit4296 q → hit4289 q → False :=
  fun h4296 h4289 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4296 h4296)) (rowBound112 _rows)) rfl

theorem bann4296_4279 (_rows : Prices q) : ¬ hit4296 q → hit4279 q → False :=
  fun h4296 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4296 h4296)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem bann4296_4156_4923 (_rows : Prices q) : ¬ hit4296 q → hit4156 q → hit4923 q → False :=
  fun h4296 h4156 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4296 h4296)) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem bann4296_4144_4923 (_rows : Prices q) : ¬ hit4296 q → hit4144 q → hit4923 q → False :=
  fun h4296 h4144 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4296 h4296)) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) rfl

theorem bann4314_4312 (_rows : Prices q) : ¬ hit4314 q → hit4312 q → False :=
  fun h4314 h4312 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (down4314 h4314)) (rowBound124 _rows)) rfl

theorem bann4314_4311 (_rows : Prices q) : ¬ hit4314 q → hit4311 q → False :=
  fun h4314 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4314 h4314)) (rowBound131 _rows)) rfl

theorem bann4314_4309 (_rows : Prices q) : ¬ hit4314 q → hit4309 q → False :=
  fun h4314 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4314 h4314)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem bann4314_4308 (_rows : Prices q) : ¬ hit4314 q → hit4308 q → False :=
  fun h4314 h4308 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4314 h4314)) (rowBound118 _rows)) rfl

theorem bann4314_4307 (_rows : Prices q) : ¬ hit4314 q → hit4307 q → False :=
  fun h4314 h4307 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4314 h4314)) (rowBound116 _rows)) rfl

theorem bann4314_4306 (_rows : Prices q) : ¬ hit4314 q → hit4306 q → False :=
  fun h4314 h4306 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4314 h4314)) (rowBound166 _rows)) rfl

theorem bann4314_4305 (_rows : Prices q) : ¬ hit4314 q → hit4305 q → False :=
  fun h4314 h4305 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (down4314 h4314)) (rowBound164 _rows)) rfl

theorem bann4320_4284_4986 (_rows : Prices q) : ¬ hit4320 q → hit4284 q → hit4986 q → False :=
  fun h4320 h4284 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4320 h4320)) (Strict.weak (up4986 h4986))) (rowBound139 _rows)) rfl

theorem bann4323_4236_4390_4463_4914 (_rows : Prices q) : ¬ hit4323 q → hit4236 q → hit4390 q → hit4463 q → hit4914 q → False :=
  fun h4323 h4236 h4390 h4463 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4323 h4323)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4323_n4166_4165_4284_4390 (_rows : Prices q) : ¬ hit4323 q → ¬ hit4166 q → hit4165 q → hit4284 q → hit4390 q → False :=
  fun h4323 h4166 h4165 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4323 h4323)) (down4166 h4166)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) rfl

theorem bann4339_4156_4390_4767_4919 (_rows : Prices q) : ¬ hit4339 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4339 h4156 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4339 h4339)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) rfl

theorem bann4347_4287_4864 (_rows : Prices q) : ¬ hit4347 q → hit4287 q → hit4864 q → False :=
  fun h4347 h4287 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4347 h4347)) (Strict.weak (up4864 h4864))) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem bann4349_4978 (_rows : Prices q) : ¬ hit4349 q → hit4978 q → False :=
  fun h4349 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4349 h4349)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann4349_4348 (_rows : Prices q) : ¬ hit4349 q → hit4348 q → False :=
  fun h4349 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4349 h4349)) (down4349 h4349)) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem bann4349_4347 (_rows : Prices q) : ¬ hit4349 q → hit4347 q → False :=
  fun h4349 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4349 h4349)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem bann4349_4346 (_rows : Prices q) : ¬ hit4349 q → hit4346 q → False :=
  fun h4349 h4346 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4349 h4349)) (rowBound122 _rows)) rfl

theorem bann4349_4345 (_rows : Prices q) : ¬ hit4349 q → hit4345 q → False :=
  fun h4349 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4349 h4349)) (rowBound120 _rows)) rfl

theorem bann4349_4344 (_rows : Prices q) : ¬ hit4349 q → hit4344 q → False :=
  fun h4349 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4349 h4349)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem bann4349_4343 (_rows : Prices q) : ¬ hit4349 q → hit4343 q → False :=
  fun h4349 h4343 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (down4349 h4349)) (rowBound118 _rows)) rfl

theorem bann4349_4342 (_rows : Prices q) : ¬ hit4349 q → hit4342 q → False :=
  fun h4349 h4342 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4349 h4349)) (rowBound116 _rows)) rfl

theorem bann4349_4341 (_rows : Prices q) : ¬ hit4349 q → hit4341 q → False :=
  fun h4349 h4341 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (down4349 h4349)) (rowBound166 _rows)) rfl

theorem bann4349_4340 (_rows : Prices q) : ¬ hit4349 q → hit4340 q → False :=
  fun h4349 h4340 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4349 h4349)) (rowBound164 _rows)) rfl

theorem bann4349_4339 (_rows : Prices q) : ¬ hit4349 q → hit4339 q → False :=
  fun h4349 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4349 h4349)) (rowBound112 _rows)) rfl

theorem bann4351_4390_4478_4603_4991 (_rows : Prices q) : ¬ hit4351 q → hit4390 q → hit4478 q → hit4603 q → hit4991 q → False :=
  fun h4351 h4390 h4478 h4603 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4351 h4351)) (Strict.weak (up4478 h4478))) (Strict.weak (up4603 h4603))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) rfl

theorem bann4351_4356_4390_4767 (_rows : Prices q) : ¬ hit4351 q → hit4356 q → hit4390 q → hit4767 q → False :=
  fun h4351 h4356 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4351 h4351)) (Strict.weak (up4356 h4356))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4351_4355_4390_4767 (_rows : Prices q) : ¬ hit4351 q → hit4355 q → hit4390 q → hit4767 q → False :=
  fun h4351 h4355 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4351 h4351)) (Strict.weak (up4355 h4355))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4351_4349_4352_4867 (_rows : Prices q) : ¬ hit4351 q → hit4349 q → hit4352 q → hit4867 q → False :=
  fun h4351 h4349 h4352 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4351 h4351)) (Strict.weak (up4352 h4352))) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) rfl

theorem bann4351_4279_4352 (_rows : Prices q) : ¬ hit4351 q → hit4279 q → hit4352 q → False :=
  fun h4351 h4279 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4351 h4351)) (Strict.weak (up4352 h4352))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4351_4226_4390_4449_4976 (_rows : Prices q) : ¬ hit4351 q → hit4226 q → hit4390 q → hit4449 q → hit4976 q → False :=
  fun h4351 _h4226 h4390 h4449 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4351 h4351)) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound119 _rows)) rfl

theorem bann4351_4157 (_rows : Prices q) : ¬ hit4351 q → hit4157 q → False :=
  fun h4351 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4351 h4351)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4351_3954_4350_4390 (_rows : Prices q) : ¬ hit4351 q → hit3954 q → hit4350 q → hit4390 q → False :=
  fun h4351 h3954 h4350 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4351 h4351)) (Strict.weak (up3954 h3954))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4390 h4390))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4373_4284_4390_4877_4991 (_rows : Prices q) : ¬ hit4373 q → hit4284 q → hit4390 q → hit4877 q → hit4991 q → False :=
  fun h4373 h4284 h4390 h4877 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4373 h4373)) (Strict.weak (up4390 h4390))) (Strict.weak (up4877 h4877))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem bann4388_4379 (_rows : Prices q) : ¬ hit4388 q → hit4379 q → False :=
  fun h4388 h4379 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down4388 h4388)) (rowBound124 _rows)) rfl

theorem bann4388_4375 (_rows : Prices q) : ¬ hit4388 q → hit4375 q → False :=
  fun h4388 h4375 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4388 h4388)) (rowBound142 _rows)) rfl

theorem bann4388_4373 (_rows : Prices q) : ¬ hit4388 q → hit4373 q → False :=
  fun h4388 h4373 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (down4388 h4388)) (rowBound118 _rows)) rfl

theorem bann4388_4372 (_rows : Prices q) : ¬ hit4388 q → hit4372 q → False :=
  fun h4388 h4372 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (down4388 h4388)) (rowBound114 _rows)) rfl

theorem bann4388_4371 (_rows : Prices q) : ¬ hit4388 q → hit4371 q → False :=
  fun h4388 h4371 => Strict.close (Strict.combine (Strict.combine (up4371 h4371) (down4388 h4388)) (rowBound112 _rows)) rfl

theorem bann4389_4431_4867 (_rows : Prices q) : ¬ hit4389 q → hit4431 q → hit4867 q → False :=
  fun h4389 h4431 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4389 h4389)) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem bann4389_4431_4560_4767_4986 (_rows : Prices q) : ¬ hit4389 q → hit4431 q → hit4560 q → hit4767 q → hit4986 q → False :=
  fun h4389 h4431 h4560 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4389 h4389)) (Strict.weak (up4431 h4431))) (Strict.weak (up4560 h4560))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann4389_4430 (_rows : Prices q) : ¬ hit4389 q → hit4430 q → False :=
  fun h4389 h4430 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (down4389 h4389)) (rowBound127 _rows)) rfl

theorem bann4389_4396_4684 (_rows : Prices q) : ¬ hit4389 q → hit4396 q → hit4684 q → False :=
  fun h4389 h4396 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4389 h4389)) (Strict.weak (up4684 h4684))) (rowBound119 _rows)) rfl

theorem bann4389_4395_4684 (_rows : Prices q) : ¬ hit4389 q → hit4395 q → hit4684 q → False :=
  fun h4389 h4395 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4389 h4389)) (Strict.weak (up4684 h4684))) (rowBound121 _rows)) rfl

theorem bann4389_4394_4684 (_rows : Prices q) : ¬ hit4389 q → hit4394 q → hit4684 q → False :=
  fun h4389 h4394 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4389 h4389)) (Strict.weak (up4684 h4684))) (rowBound123 _rows)) rfl

theorem bann4389_4393_4684 (_rows : Prices q) : ¬ hit4389 q → hit4393 q → hit4684 q → False :=
  fun h4389 h4393 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4389 h4389)) (Strict.weak (up4684 h4684))) (rowBound125 _rows)) rfl

theorem bann4389_4390_4871 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4871 q → False :=
  fun h4389 h4390 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4871 h4871))) (rowBound133 _rows)) rfl

theorem bann4389_4390_4592_4874_4923 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4592 q → hit4874 q → hit4923 q → False :=
  fun h4389 h4390 h4592 h4874 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4592 h4592))) (Strict.weak (up4874 h4874))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) rfl

theorem bann4389_4390_4534_4862 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4534 q → hit4862 q → False :=
  fun h4389 h4390 h4534 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4534 h4534))) (Strict.weak (up4862 h4862))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4389_4390_4528_4978 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4528 q → hit4978 q → False :=
  fun h4389 h4390 h4528 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4528 h4528))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem bann4389_4390_4462_4923 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4462 q → hit4923 q → False :=
  fun h4389 h4390 h4462 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_4390_4462_4862 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4462 q → hit4862 q → False :=
  fun h4389 h4390 h4462 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4462 h4462))) (Strict.weak (up4862 h4862))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_4390_4438_4976 (_rows : Prices q) : ¬ hit4389 q → hit4390 q → hit4438 q → hit4976 q → False :=
  fun h4389 h4390 h4438 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (Strict.weak (up4438 h4438))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_4353_4390_4686 (_rows : Prices q) : ¬ hit4389 q → hit4353 q → hit4390 q → hit4686 q → False :=
  fun h4389 h4353 h4390 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4686 h4686))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_4352_4390_4750 (_rows : Prices q) : ¬ hit4389 q → hit4352 q → hit4390 q → hit4750 q → False :=
  fun h4389 h4352 h4390 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4750 h4750))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_4281_4391_4687_4991 (_rows : Prices q) : ¬ hit4389 q → hit4281 q → hit4391 q → hit4687 q → hit4991 q → False :=
  fun h4389 h4281 h4391 h4687 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4389 h4389)) (Strict.weak (up4391 h4391))) (Strict.weak (up4687 h4687))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4389_4246_4391_4669_4767_4978 (_rows : Prices q) : ¬ hit4389 q → hit4246 q → hit4391 q → hit4669 q → hit4767 q → hit4978 q → False :=
  fun h4389 h4246 h4391 _h4669 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4389 h4389)) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem bann4389_4245_4390_4534_4767_4978 (_rows : Prices q) : ¬ hit4389 q → hit4245 q → hit4390 q → hit4534 q → hit4767 q → hit4978 q → False :=
  fun h4389 h4245 h4390 h4534 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann4389_4245_4390_4462_4978 (_rows : Prices q) : ¬ hit4389 q → hit4245 q → hit4390 q → hit4462 q → hit4978 q → False :=
  fun h4389 h4245 h4390 h4462 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4389_4120_4350_4390_4917 (_rows : Prices q) : ¬ hit4389 q → hit4120 q → hit4350 q → hit4390 q → hit4917 q → False :=
  fun h4389 h4120 h4350 h4390 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4389 h4389)) (Strict.weak (up4350 h4350))) (Strict.weak (up4390 h4390))) (Strict.weak (up4917 h4917))) rfl

theorem bann4389_4083_4156_4390_4767_4923 (_rows : Prices q) : ¬ hit4389 q → hit4083 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4389 h4083 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4389 h4389)) (Strict.weak (up4083 h4083))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4389_4082_4156_4390_4767_4923 (_rows : Prices q) : ¬ hit4389 q → hit4082 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun _h4389 h4082 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann4389_4081_4156_4390_4767_4923 (_rows : Prices q) : ¬ hit4389 q → hit4081 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun _h4389 h4081 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4389_4074_4156_4390_4767_4923 (_rows : Prices q) : ¬ hit4389 q → hit4074 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun _h4389 h4074 h4156 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4389_n4034_n4033_4032_4351 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4034 q → ¬ hit4033 q → hit4032 q → hit4351 q → False :=
  fun h4389 h4034 h4033 h4032 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4389 h4389)) (down4034 h4034)) (down4033 h4033)) (Strict.weak (up4032 h4032))) (Strict.weak (up4351 h4351))) (rowBound113 _rows)) rfl

theorem bann4389_n4037_4390_4534_4978 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4037 q → hit4390 q → hit4534 q → hit4978 q → False :=
  fun h4389 h4037 h4390 h4534 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (down4389 h4389)) (down4037 h4037)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_n4037_4034_4390 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4037 q → hit4034 q → hit4390 q → False :=
  fun h4389 h4037 h4034 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4389 h4389)) (down4037 h4037)) (Strict.weak (up4390 h4390))) rfl

theorem bann4389_n4038_4390_4874 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4038 q → hit4390 q → hit4874 q → False :=
  fun h4389 h4038 h4390 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (down4389 h4389)) (down4038 h4038)) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4389_n4067_4390_4534_4991 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4067 q → hit4390 q → hit4534 q → hit4991 q → False :=
  fun h4389 h4067 h4390 h4534 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (down4067 h4067)) (Strict.weak (up4534 h4534))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) rfl

theorem bann4389_n4084_4390_4462 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4084 q → hit4390 q → hit4462 q → False :=
  fun h4389 h4084 h4390 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4389 h4389)) (down4084 h4084)) (Strict.weak (up4462 h4462))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4389_n4235_4233 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4235 q → hit4233 q → False :=
  fun h4389 h4235 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4389 h4389)) (down4235 h4235)) (rowBound113 _rows)) rfl

theorem bann4389_n4284_4283_4351_4685 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4284 q → hit4283 q → hit4351 q → hit4685 q → False :=
  fun h4389 h4284 h4283 h4351 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4389 h4389)) (down4389 h4389)) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4283 h4283))) (Strict.weak (up4351 h4351))) (Strict.weak (up4685 h4685))) (rowBound113 _rows)) rfl

theorem bann4389_n4284_4279 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4284 q → hit4279 q → False :=
  fun h4389 h4284 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4389 h4389)) (down4284 h4284)) (rowBound113 _rows)) rfl

theorem bann4389_n4287_n4284_4283_4351_4768 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4287 q → ¬ hit4284 q → hit4283 q → hit4351 q → hit4768 q → False :=
  fun h4389 h4287 h4284 h4283 h4351 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4389 h4389)) (down4287 h4287)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4283 h4283))) (Strict.weak (up4351 h4351))) (Strict.weak (up4768 h4768))) rfl

theorem bann4389_n4351_4350_4390 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4351 q → hit4350 q → hit4390 q → False :=
  fun h4389 h4351 h4350 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4389 h4389)) (down4389 h4389)) (down4351 h4351)) (Strict.weak (up4350 h4350))) (Strict.weak (up4390 h4390))) (rowBound119 _rows)) rfl

theorem bann4390_4431 (_rows : Prices q) : ¬ hit4390 q → hit4431 q → False :=
  fun h4390 h4431 => Strict.close (Strict.combine (Strict.combine (up4431 h4431) (down4390 h4390)) (rowBound127 _rows)) rfl

theorem bann4390_4396_4685 (_rows : Prices q) : ¬ hit4390 q → hit4396 q → hit4685 q → False :=
  fun h4390 h4396 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4390 h4390)) (Strict.weak (up4685 h4685))) (rowBound119 _rows)) rfl

theorem bann4390_4395_4685 (_rows : Prices q) : ¬ hit4390 q → hit4395 q → hit4685 q → False :=
  fun h4390 h4395 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4390 h4390)) (Strict.weak (up4685 h4685))) (rowBound121 _rows)) rfl

theorem bann4390_4394_4685 (_rows : Prices q) : ¬ hit4390 q → hit4394 q → hit4685 q → False :=
  fun h4390 h4394 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4390 h4390)) (Strict.weak (up4685 h4685))) (rowBound123 _rows)) rfl

theorem bann4390_4393_4685 (_rows : Prices q) : ¬ hit4390 q → hit4393 q → hit4685 q → False :=
  fun h4390 h4393 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4390 h4390)) (Strict.weak (up4685 h4685))) (rowBound125 _rows)) rfl

theorem bann4390_4392_4685 (_rows : Prices q) : ¬ hit4390 q → hit4392 q → hit4685 q → False :=
  fun h4390 h4392 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4390 h4390)) (Strict.weak (up4685 h4685))) (rowBound127 _rows)) rfl

theorem bann4390_4365_4867 (_rows : Prices q) : ¬ hit4390 q → hit4365 q → hit4867 q → False :=
  fun h4390 h4365 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4390 h4390)) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4390_4349_4391_4867 (_rows : Prices q) : ¬ hit4390 q → hit4349 q → hit4391 q → hit4867 q → False :=
  fun h4390 h4349 h4391 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4390 h4390)) (Strict.weak (up4391 h4391))) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) rfl

theorem bann4390_4349_4391_4865 (_rows : Prices q) : ¬ hit4390 q → hit4349 q → hit4391 q → hit4865 q → False :=
  fun h4390 h4349 h4391 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4390 h4390)) (Strict.weak (up4391 h4391))) (Strict.weak (up4865 h4865))) (rowBound127 _rows)) rfl

theorem bann4390_4349_4389_4956 (_rows : Prices q) : ¬ hit4390 q → hit4349 q → hit4389 q → hit4956 q → False :=
  fun h4390 h4349 h4389 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4956 h4956))) rfl

theorem bann4390_4314_4389_4945 (_rows : Prices q) : ¬ hit4390 q → hit4314 q → hit4389 q → hit4945 q → False :=
  fun h4390 h4314 h4389 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4945 h4945))) rfl

theorem bann4390_4286_4389_4976 (_rows : Prices q) : ¬ hit4390 q → hit4286 q → hit4389 q → hit4976 q → False :=
  fun h4390 h4286 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4390_4285_4389 (_rows : Prices q) : ¬ hit4390 q → hit4285 q → hit4389 q → False :=
  fun h4390 h4285 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4390 h4390)) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4390_4281_4391_4687_4983 (_rows : Prices q) : ¬ hit4390 q → hit4281 q → hit4391 q → hit4687 q → hit4983 q → False :=
  fun h4390 h4281 h4391 _h4687 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4390 h4390)) (Strict.weak (up4391 h4391))) (Strict.weak (up4983 h4983))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4390_4280_4389_4983 (_rows : Prices q) : ¬ hit4390 q → hit4280 q → hit4389 q → hit4983 q → False :=
  fun h4390 h4280 h4389 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4390_4280_4389_4978 (_rows : Prices q) : ¬ hit4390 q → hit4280 q → hit4389 q → hit4978 q → False :=
  fun h4390 h4280 h4389 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4390_4278_4391_4864 (_rows : Prices q) : ¬ hit4390 q → hit4278 q → hit4391 q → hit4864 q → False :=
  fun h4390 h4278 h4391 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4390 h4390)) (Strict.weak (up4391 h4391))) (Strict.weak (up4864 h4864))) (rowBound121 _rows)) rfl

theorem bann4390_4278_4389_4940 (_rows : Prices q) : ¬ hit4390 q → hit4278 q → hit4389 q → hit4940 q → False :=
  fun h4390 h4278 h4389 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4940 h4940))) rfl

theorem bann4390_4157_4391 (_rows : Prices q) : ¬ hit4390 q → hit4157 q → hit4391 q → False :=
  fun h4390 h4157 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4390 h4390)) (Strict.weak (up4391 h4391))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_4157_4284_4366_4389_4867 (_rows : Prices q) : ¬ hit4390 q → hit4157 q → hit4284 q → hit4366 q → hit4389 q → hit4867 q → False :=
  fun h4390 h4157 h4284 h4366 _h4389 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4366 h4366))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4390_3999_4284_4389 (_rows : Prices q) : ¬ hit4390 q → hit3999 q → hit4284 q → hit4389 q → False :=
  fun h4390 h3999 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4390_3998_4284_4389 (_rows : Prices q) : ¬ hit4390 q → hit3998 q → hit4284 q → hit4389 q → False :=
  fun h4390 h3998 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann4390_3984_4284_4389 (_rows : Prices q) : ¬ hit4390 q → hit3984 q → hit4284 q → hit4389 q → False :=
  fun h4390 h3984 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem bann4390_3980_4284_4389 (_rows : Prices q) : ¬ hit4390 q → hit3980 q → hit4284 q → hit4389 q → False :=
  fun h4390 h3980 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4390_3980_4012_4278_4389_4989 (_rows : Prices q) : ¬ hit4390 q → hit3980 q → hit4012 q → hit4278 q → hit4389 q → hit4989 q → False :=
  fun h4390 h3980 h4012 _h4278 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4390 h4390)) (Strict.weak (up4012 h4012))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem bann4390_3979_4389_4989 (_rows : Prices q) : ¬ hit4390 q → hit3979 q → hit4389 q → hit4989 q → False :=
  fun _h4390 h3979 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_3978_4389 (_rows : Prices q) : ¬ hit4390 q → hit3978 q → hit4389 q → False :=
  fun h4390 h3978 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4390 h4390)) (Strict.weak (up4389 h4389))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem bann4390_3964_4278_4389_4976 (_rows : Prices q) : ¬ hit4390 q → hit3964 q → hit4278 q → hit4389 q → hit4976 q → False :=
  fun h4390 h3964 h4278 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4390 h4390)) (Strict.weak (up4278 h4278))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_3955_4349_4389_4927 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4349 q → hit4389 q → hit4927 q → False :=
  fun h4390 h3955 h4349 h4389 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (Strict.weak (up4349 h4349))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem bann4390_3955_4286_4389_4983 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4286 q → hit4389 q → hit4983 q → False :=
  fun h4390 h3955 h4286 h4389 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up4286 h4286))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4983 h4983))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_3955_4286_4389_4978 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4286 q → hit4389 q → hit4978 q → False :=
  fun h4390 h3955 h4286 h4389 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up4286 h4286))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4978 h4978))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_3955_4283_4389 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4283 q → hit4389 q → False :=
  fun h4390 h3955 h4283 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (Strict.weak (up4283 h4283))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4390_3955_4247_4389 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4247 q → hit4389 q → False :=
  fun h4390 h3955 h4247 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4247 h4247))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem bann4390_3955_4245_4389 (_rows : Prices q) : ¬ hit4390 q → hit3955 q → hit4245 q → hit4389 q → False :=
  fun h4390 h3955 h4245 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (down4390 h4390)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4245 h4245))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann4390_3953_4351_4389 (_rows : Prices q) : ¬ hit4390 q → hit3953 q → hit4351 q → hit4389 q → False :=
  fun h4390 h3953 h4351 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4390 h4390)) (Strict.weak (up3953 h3953))) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4390_3953_4156_4389_4768_4925 (_rows : Prices q) : ¬ hit4390 q → hit3953 q → hit4156 q → hit4389 q → hit4768 q → hit4925 q → False :=
  fun h4390 h3953 h4156 h4389 h4768 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4390 h4390)) (Strict.weak (up4156 h4156))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4390_3953_4156_4389_4768_4924 (_rows : Prices q) : ¬ hit4390 q → hit3953 q → hit4156 q → hit4389 q → hit4768 q → hit4924 q → False :=
  fun h4390 h3953 h4156 h4389 h4768 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4390 h4390)) (Strict.weak (up4156 h4156))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4390_n4284_4280 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4284 q → hit4280 q → False :=
  fun h4390 h4284 h4280 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down4390 h4390)) (down4284 h4284)) rfl

theorem bann4390_n4284_4279 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4284 q → hit4279 q → False :=
  fun h4390 h4284 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4390 h4390)) (down4284 h4284)) (rowBound117 _rows)) rfl

theorem bann4390_n4284_3955_4281_4389 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4284 q → hit3955 q → hit4281 q → hit4389 q → False :=
  fun h4390 h4284 h3955 h4281 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4390 h4390)) (down4284 h4284)) (Strict.weak (up4281 h4281))) (Strict.weak (up4389 h4389))) (rowBound115 _rows)) rfl

theorem bann4391_4432 (_rows : Prices q) : ¬ hit4391 q → hit4432 q → False :=
  fun h4391 h4432 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4391 h4391)) (rowBound127 _rows)) rfl

theorem bann4391_4396_4687 (_rows : Prices q) : ¬ hit4391 q → hit4396 q → hit4687 q → False :=
  fun h4391 h4396 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4391 h4391)) (Strict.weak (up4687 h4687))) (rowBound119 _rows)) rfl

theorem bann4391_4395_4687 (_rows : Prices q) : ¬ hit4391 q → hit4395 q → hit4687 q → False :=
  fun h4391 h4395 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4391 h4391)) (Strict.weak (up4687 h4687))) (rowBound121 _rows)) rfl

theorem bann4391_4394_4687 (_rows : Prices q) : ¬ hit4391 q → hit4394 q → hit4687 q → False :=
  fun h4391 h4394 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4391 h4391)) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) rfl

theorem bann4391_4392_4687 (_rows : Prices q) : ¬ hit4391 q → hit4392 q → hit4687 q → False :=
  fun h4391 h4392 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4391 h4391)) (Strict.weak (up4687 h4687))) (rowBound127 _rows)) rfl

theorem bann4391_4032_4194_4390 (_rows : Prices q) : ¬ hit4391 q → hit4032 q → hit4194 q → hit4390 q → False :=
  fun _h4391 h4032 h4194 _h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4194 h4194))) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem bann4391_3953_4352_4389 (_rows : Prices q) : ¬ hit4391 q → hit3953 q → hit4352 q → hit4389 q → False :=
  fun h4391 h3953 h4352 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4391 h4391)) (Strict.weak (up3953 h3953))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4391_n4284_4285 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4284 q → hit4285 q → False :=
  fun h4391 h4284 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4391 h4391)) (down4284 h4284)) (rowBound113 _rows)) rfl

theorem bann4391_n4389_4245_4390_4874 (_rows : Prices q) : ¬ hit4391 q → ¬ hit4389 q → hit4245 q → hit4390 q → hit4874 q → False :=
  fun _h4391 h4389 h4245 h4390 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4389 h4389)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem bann4392_4433 (_rows : Prices q) : ¬ hit4392 q → hit4433 q → False :=
  fun h4392 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4392 h4392)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4393_4236_4390_4952_4999 (_rows : Prices q) : ¬ hit4393 q → hit4236 q → hit4390 q → hit4952 q → hit4999 q → False :=
  fun h4393 h4236 h4390 h4952 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4393 h4393)) (Strict.weak (up4390 h4390))) (Strict.weak (up4952 h4952))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4393_4222_4390_4892 (_rows : Prices q) : ¬ hit4393 q → hit4222 q → hit4390 q → hit4892 q → False :=
  fun h4393 h4222 h4390 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4393 h4393)) (Strict.weak (up4390 h4390))) (Strict.weak (up4892 h4892))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4393_4187_4390_4991 (_rows : Prices q) : ¬ hit4393 q → hit4187 q → hit4390 q → hit4991 q → False :=
  fun h4393 h4187 h4390 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4393 h4393)) (Strict.weak (up4390 h4390))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4394_4284_4390_4859_4986 (_rows : Prices q) : ¬ hit4394 q → hit4284 q → hit4390 q → hit4859 q → hit4986 q → False :=
  fun h4394 h4284 h4390 h4859 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4394 h4394)) (Strict.weak (up4390 h4390))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4414_4411 (_rows : Prices q) : ¬ hit4414 q → hit4411 q → False :=
  fun h4414 h4411 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4414 h4414)) (rowBound126 _rows)) rfl

theorem bann4414_4404 (_rows : Prices q) : ¬ hit4414 q → hit4404 q → False :=
  fun h4414 h4404 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4414 h4414)) (rowBound142 _rows)) rfl

theorem bann4414_4400 (_rows : Prices q) : ¬ hit4414 q → hit4400 q → False :=
  fun h4414 h4400 => Strict.close (Strict.combine (Strict.combine (up4400 h4400) (down4414 h4414)) (rowBound140 _rows)) rfl

theorem bann4414_4399 (_rows : Prices q) : ¬ hit4414 q → hit4399 q → False :=
  fun h4414 h4399 => Strict.close (Strict.combine (Strict.combine (up4399 h4399) (down4414 h4414)) (rowBound170 _rows)) rfl

theorem bann4414_4397 (_rows : Prices q) : ¬ hit4414 q → hit4397 q → False :=
  fun h4414 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4414 h4414)) (rowBound112 _rows)) rfl

theorem bann4430_4436_4671 (_rows : Prices q) : ¬ hit4430 q → hit4436 q → hit4671 q → False :=
  fun h4430 h4436 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4430 h4430)) (Strict.weak (up4671 h4671))) (rowBound119 _rows)) rfl

theorem bann4430_4435_4671 (_rows : Prices q) : ¬ hit4430 q → hit4435 q → hit4671 q → False :=
  fun h4430 h4435 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4430 h4430)) (Strict.weak (up4671 h4671))) (rowBound121 _rows)) rfl

theorem bann4430_4434_4671 (_rows : Prices q) : ¬ hit4430 q → hit4434 q → hit4671 q → False :=
  fun h4430 h4434 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4430 h4430)) (Strict.weak (up4671 h4671))) (rowBound123 _rows)) rfl

theorem bann4430_4433_4671 (_rows : Prices q) : ¬ hit4430 q → hit4433 q → hit4671 q → False :=
  fun h4430 h4433 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4430 h4430)) (Strict.weak (up4671 h4671))) (rowBound125 _rows)) rfl

theorem bann4431_4436_4672 (_rows : Prices q) : ¬ hit4431 q → hit4436 q → hit4672 q → False :=
  fun h4431 h4436 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4431 h4431)) (Strict.weak (up4672 h4672))) (rowBound119 _rows)) rfl

theorem bann4431_4435_4672 (_rows : Prices q) : ¬ hit4431 q → hit4435 q → hit4672 q → False :=
  fun h4431 h4435 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4431 h4431)) (Strict.weak (up4672 h4672))) (rowBound121 _rows)) rfl

theorem bann4431_4434_4672 (_rows : Prices q) : ¬ hit4431 q → hit4434 q → hit4672 q → False :=
  fun h4431 h4434 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4431 h4431)) (Strict.weak (up4672 h4672))) (rowBound123 _rows)) rfl

theorem bann4431_4433_4672 (_rows : Prices q) : ¬ hit4431 q → hit4433 q → hit4672 q → False :=
  fun h4431 h4433 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4431 h4431)) (Strict.weak (up4672 h4672))) (rowBound125 _rows)) rfl

theorem bann4431_4349_4430_4956 (_rows : Prices q) : ¬ hit4431 q → hit4349 q → hit4430 q → hit4956 q → False :=
  fun h4431 h4349 h4430 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4431 h4431)) (Strict.weak (up4430 h4430))) (Strict.weak (up4956 h4956))) rfl

theorem bann4431_4279_4391 (_rows : Prices q) : ¬ hit4431 q → hit4279 q → hit4391 q → False :=
  fun h4431 h4279 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4431 h4431)) (Strict.weak (up4391 h4391))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4432_4436_4674 (_rows : Prices q) : ¬ hit4432 q → hit4436 q → hit4674 q → False :=
  fun h4432 h4436 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down4432 h4432)) (Strict.weak (up4674 h4674))) (rowBound119 _rows)) rfl

theorem bann4432_4435_4674 (_rows : Prices q) : ¬ hit4432 q → hit4435 q → hit4674 q → False :=
  fun h4432 h4435 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4432 h4432)) (Strict.weak (up4674 h4674))) (rowBound121 _rows)) rfl

theorem bann4432_4434_4674 (_rows : Prices q) : ¬ hit4432 q → hit4434 q → hit4674 q → False :=
  fun h4432 h4434 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4432 h4432)) (Strict.weak (up4674 h4674))) (rowBound123 _rows)) rfl

theorem bann4432_4433_4674 (_rows : Prices q) : ¬ hit4432 q → hit4433 q → hit4674 q → False :=
  fun h4432 h4433 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4432 h4432)) (Strict.weak (up4674 h4674))) (rowBound125 _rows)) rfl

theorem bann4436_4156_4432_4924 (_rows : Prices q) : ¬ hit4436 q → hit4156 q → hit4432 q → hit4924 q → False :=
  fun h4436 h4156 h4432 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4436 h4436)) (Strict.weak (up4432 h4432))) (Strict.weak (up4924 h4924))) (rowBound121 _rows)) rfl

theorem bann4438_4389_4463 (_rows : Prices q) : ¬ hit4438 q → hit4389 q → hit4463 q → False :=
  fun h4438 h4389 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4438 h4438)) (Strict.weak (up4463 h4463))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4460_4157_4461 (_rows : Prices q) : ¬ hit4460 q → hit4157 q → hit4461 q → False :=
  fun h4460 h4157 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4460 h4460)) (Strict.weak (up4461 h4461))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4463_4767_4926 (_rows : Prices q) : ¬ hit4463 q → hit4767 q → hit4926 q → False :=
  fun h4463 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4463 h4463)) (Strict.weak (up4926 h4926))) (rowBound133 _rows)) rfl

theorem bann4463_4464_4767 (_rows : Prices q) : ¬ hit4463 q → hit4464 q → hit4767 q → False :=
  fun h4463 h4464 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4463 h4463)) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4463_n4279_4284_4460 (_rows : Prices q) : ¬ hit4463 q → ¬ hit4279 q → hit4284 q → hit4460 q → False :=
  fun h4463 h4279 h4284 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4463 h4463)) (down4279 h4279)) (Strict.weak (up4460 h4460))) rfl

theorem bann4463_n4389_4460 (_rows : Prices q) : ¬ hit4463 q → ¬ hit4389 q → hit4460 q → False :=
  fun h4463 h4389 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4463 h4463)) (down4389 h4389)) (rowBound113 _rows)) rfl

theorem bann4515_4526 (_rows : Prices q) : ¬ hit4515 q → hit4526 q → False :=
  fun h4515 h4526 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4515 h4515)) (rowBound123 _rows)) rfl

theorem bann4517_n4390_4284_4389 (_rows : Prices q) : ¬ hit4517 q → ¬ hit4390 q → hit4284 q → hit4389 q → False :=
  fun h4517 h4390 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4517 h4517)) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4526_4524 (_rows : Prices q) : ¬ hit4526 q → hit4524 q → False :=
  fun h4526 h4524 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down4526 h4526)) (rowBound126 _rows)) rfl

theorem bann4526_4523_4702 (_rows : Prices q) : ¬ hit4526 q → hit4523 q → hit4702 q → False :=
  fun h4526 h4523 _h4702 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (down4526 h4526)) (rowBound131 _rows)) rfl

theorem bann4526_4522 (_rows : Prices q) : ¬ hit4526 q → hit4522 q → False :=
  fun h4526 h4522 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4526 h4526)) (rowBound120 _rows)) rfl

theorem bann4526_4521 (_rows : Prices q) : ¬ hit4526 q → hit4521 q → False :=
  fun h4526 h4521 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4526 h4526)) (rowBound116 _rows)) rfl

theorem bann4526_4519 (_rows : Prices q) : ¬ hit4526 q → hit4519 q → False :=
  fun h4526 h4519 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4526 h4526)) (rowBound114 _rows)) rfl

theorem bann4526_4517 (_rows : Prices q) : ¬ hit4526 q → hit4517 q → False :=
  fun h4526 h4517 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (down4526 h4526)) (rowBound132 _rows)) rfl

theorem bann4526_4516 (_rows : Prices q) : ¬ hit4526 q → hit4516 q → False :=
  fun h4526 h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4526 h4526)) (rowBound112 _rows)) rfl

theorem bann4526_n4390_4278_4389 (_rows : Prices q) : ¬ hit4526 q → ¬ hit4390 q → hit4278 q → hit4389 q → False :=
  fun h4526 h4390 h4278 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4526 h4526)) (down4390 h4390)) (Strict.weak (up4389 h4389))) rfl

theorem bann4529_4390_4538_4767_4978 (_rows : Prices q) : ¬ hit4529 q → hit4390 q → hit4538 q → hit4767 q → hit4978 q → False :=
  fun h4529 h4390 h4538 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4529 h4529)) (Strict.weak (up4538 h4538))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem bann4536_4530_4767_4978 (_rows : Prices q) : ¬ hit4536 q → hit4530 q → hit4767 q → hit4978 q → False :=
  fun h4536 h4530 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4536 h4536)) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem bann4536_3954_4529 (_rows : Prices q) : ¬ hit4536 q → hit3954 q → hit4529 q → False :=
  fun h4536 h3954 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4536 h4536)) (Strict.weak (up4529 h4529))) (rowBound113 _rows)) rfl

theorem bann4536_n4393_4538 (_rows : Prices q) : ¬ hit4536 q → ¬ hit4393 q → hit4538 q → False :=
  fun h4536 h4393 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4536 h4536)) (down4393 h4393)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4565_4236 (_rows : Prices q) : ¬ hit4565 q → hit4236 q → False :=
  fun h4565 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4565 h4565)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4569_4568 (_rows : Prices q) : ¬ hit4569 q → hit4568 q → False :=
  fun h4569 h4568 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (down4569 h4569)) (rowBound128 _rows)) rfl

theorem bann4569_4566 (_rows : Prices q) : ¬ hit4569 q → hit4566 q → False :=
  fun h4569 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4569 h4569)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem bann4569_4561 (_rows : Prices q) : ¬ hit4569 q → hit4561 q → False :=
  fun h4569 h4561 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down4569 h4569)) (rowBound116 _rows)) rfl

theorem bann4569_4553 (_rows : Prices q) : ¬ hit4569 q → hit4553 q → False :=
  fun h4569 h4553 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down4569 h4569)) (rowBound132 _rows)) rfl

theorem bann4580_4989 (_rows : Prices q) : ¬ hit4580 q → hit4989 q → False :=
  fun h4580 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4580 h4580)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4580_4571 (_rows : Prices q) : ¬ hit4580 q → hit4571 q → False :=
  fun h4580 h4571 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (down4580 h4580)) (rowBound132 _rows)) rfl

theorem bann4592_4590 (_rows : Prices q) : ¬ hit4592 q → hit4590 q → False :=
  fun h4592 h4590 => Strict.close (Strict.combine (Strict.combine (up4590 h4590) (down4592 h4592)) (rowBound126 _rows)) rfl

theorem bann4603_4867 (_rows : Prices q) : ¬ hit4603 q → hit4867 q → False :=
  fun h4603 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4603 h4603)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem bann4603_4602 (_rows : Prices q) : ¬ hit4603 q → hit4602 q → False :=
  fun h4603 h4602 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4603 h4603)) (rowBound128 _rows)) rfl

theorem bann4603_4601 (_rows : Prices q) : ¬ hit4603 q → hit4601 q → False :=
  fun h4603 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4603 h4603)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann4603_4600 (_rows : Prices q) : ¬ hit4603 q → hit4600 q → False :=
  fun h4603 h4600 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down4603 h4603)) (rowBound122 _rows)) rfl

theorem bann4603_4593 (_rows : Prices q) : ¬ hit4603 q → hit4593 q → False :=
  fun h4603 h4593 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down4603 h4603)) (rowBound112 _rows)) rfl

theorem bann4603_4284_4389 (_rows : Prices q) : ¬ hit4603 q → hit4284 q → hit4389 q → False :=
  fun h4603 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4603 h4603)) (Strict.weak (up4389 h4389))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4603_4279 (_rows : Prices q) : ¬ hit4603 q → hit4279 q → False :=
  fun h4603 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4603 h4603)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4635_4633 (_rows : Prices q) : ¬ hit4635 q → hit4633 q → False :=
  fun h4635 h4633 => Strict.close (Strict.combine (Strict.combine (up4633 h4633) (down4635 h4635)) (rowBound124 _rows)) rfl

theorem bann4646_4503 (_rows : Prices q) : ¬ hit4646 q → hit4503 q → False :=
  fun h4646 h4503 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (down4646 h4646)) (rowBound119 _rows)) rfl

theorem bann4669_4667 (_rows : Prices q) : ¬ hit4669 q → hit4667 q → False :=
  fun h4669 h4667 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (down4669 h4669)) (rowBound126 _rows)) rfl

theorem bann4669_4666 (_rows : Prices q) : ¬ hit4669 q → hit4666 q → False :=
  fun h4669 h4666 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4669 h4669)) (rowBound131 _rows)) rfl

theorem bann4669_4665 (_rows : Prices q) : ¬ hit4669 q → hit4665 q → False :=
  fun h4669 h4665 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (down4669 h4669)) (rowBound118 _rows)) rfl

theorem bann4669_4663 (_rows : Prices q) : ¬ hit4669 q → hit4663 q → False :=
  fun h4669 h4663 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (down4669 h4669)) (rowBound168 _rows)) rfl

theorem bann4669_4661 (_rows : Prices q) : ¬ hit4669 q → hit4661 q → False :=
  fun h4669 h4661 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (down4669 h4669)) (rowBound164 _rows)) rfl

theorem bann4669_4660 (_rows : Prices q) : ¬ hit4669 q → hit4660 q → False :=
  fun h4669 h4660 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (down4669 h4669)) (rowBound132 _rows)) rfl

theorem bann4669_4659 (_rows : Prices q) : ¬ hit4669 q → hit4659 q → False :=
  fun h4669 h4659 => Strict.close (Strict.combine (Strict.combine (up4659 h4659) (down4669 h4669)) (rowBound112 _rows)) rfl

theorem bann4672_4685 (_rows : Prices q) : ¬ hit4672 q → hit4685 q → False :=
  fun h4672 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4672 h4672)) (rowBound127 _rows)) rfl

theorem bann4672_4431_4681 (_rows : Prices q) : ¬ hit4672 q → hit4431 q → hit4681 q → False :=
  fun h4672 h4431 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4672 h4672)) (Strict.weak (up4681 h4681))) (rowBound115 _rows)) rfl

theorem bann4672_4431_4677 (_rows : Prices q) : ¬ hit4672 q → hit4431 q → hit4677 q → False :=
  fun h4672 h4431 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4672 h4672)) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) rfl

theorem bann4672_4390_4690 (_rows : Prices q) : ¬ hit4672 q → hit4390 q → hit4690 q → False :=
  fun h4672 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4672 h4672)) (Strict.weak (up4690 h4690))) (rowBound127 _rows)) rfl

theorem bann4672_4390_4676 (_rows : Prices q) : ¬ hit4672 q → hit4390 q → hit4676 q → False :=
  fun h4672 h4390 h4676 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4672 h4672)) (Strict.weak (up4676 h4676))) rfl

theorem bann4674_4432_4681 (_rows : Prices q) : ¬ hit4674 q → hit4432 q → hit4681 q → False :=
  fun h4674 h4432 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4674 h4674)) (Strict.weak (up4681 h4681))) (rowBound115 _rows)) rfl

theorem bann4674_4432_4677 (_rows : Prices q) : ¬ hit4674 q → hit4432 q → hit4677 q → False :=
  fun h4674 h4432 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4674 h4674)) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) rfl

theorem bann4674_n4431_4432_4672 (_rows : Prices q) : ¬ hit4674 q → ¬ hit4431 q → hit4432 q → hit4672 q → False :=
  fun h4674 h4431 h4432 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4674 h4674)) (down4431 h4431)) (Strict.weak (up4672 h4672))) rfl

theorem bann4676_4690 (_rows : Prices q) : ¬ hit4676 q → hit4690 q → False :=
  fun h4676 h4690 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4676 h4676)) (rowBound127 _rows)) rfl

theorem bann4676_4284_4867 (_rows : Prices q) : ¬ hit4676 q → hit4284 q → hit4867 q → False :=
  fun h4676 h4284 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4676 h4676)) (Strict.weak (up4867 h4867))) (rowBound166 _rows)) (rowBound113 _rows)) rfl

theorem bann4676_4278_4686_4978 (_rows : Prices q) : ¬ hit4676 q → hit4278 q → hit4686 q → hit4978 q → False :=
  fun h4676 h4278 h4686 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4676 h4676)) (Strict.weak (up4686 h4686))) (Strict.weak (up4978 h4978))) (rowBound127 _rows)) rfl

theorem bann4676_n4389_4671 (_rows : Prices q) : ¬ hit4676 q → ¬ hit4389 q → hit4671 q → False :=
  fun h4676 h4389 h4671 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down4676 h4676)) (down4389 h4389)) rfl

theorem bann4676_n4391_4674 (_rows : Prices q) : ¬ hit4676 q → ¬ hit4391 q → hit4674 q → False :=
  fun h4676 h4391 h4674 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4676 h4676)) (down4391 h4391)) rfl

theorem bann4676_n4431_4685 (_rows : Prices q) : ¬ hit4676 q → ¬ hit4431 q → hit4685 q → False :=
  fun h4676 h4431 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4676 h4676)) (down4431 h4431)) rfl

theorem bann4677_4284_4867 (_rows : Prices q) : ¬ hit4677 q → hit4284 q → hit4867 q → False :=
  fun h4677 h4284 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4677 h4677)) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem bann4682_4928 (_rows : Prices q) : ¬ hit4682 q → hit4928 q → False :=
  fun h4682 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4682 h4682)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem bann4682_4680 (_rows : Prices q) : ¬ hit4682 q → hit4680 q → False :=
  fun h4682 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4682 h4682)) (down4682 h4682)) (down4682 h4682)) (down4682 h4682)) (down4682 h4682)) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann4682_4679 (_rows : Prices q) : ¬ hit4682 q → hit4679 q → False :=
  fun h4682 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4682 h4682)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann4682_4675 (_rows : Prices q) : ¬ hit4682 q → hit4675 q → False :=
  fun h4682 h4675 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4682 h4682)) (rowBound116 _rows)) rfl

theorem bann4682_4673 (_rows : Prices q) : ¬ hit4682 q → hit4673 q → False :=
  fun h4682 h4673 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (down4682 h4682)) (rowBound114 _rows)) rfl

theorem bann4682_4672 (_rows : Prices q) : ¬ hit4682 q → hit4672 q → False :=
  fun h4682 h4672 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4682 h4682)) (rowBound164 _rows)) rfl

theorem bann4682_4671 (_rows : Prices q) : ¬ hit4682 q → hit4671 q → False :=
  fun h4682 h4671 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down4682 h4682)) (rowBound132 _rows)) rfl

theorem bann4683_4193_4768 (_rows : Prices q) : ¬ hit4683 q → hit4193 q → hit4768 q → False :=
  fun h4683 h4193 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4683 h4683)) (Strict.weak (up4768 h4768))) (rowBound113 _rows)) rfl

theorem bann4683_4157_4686 (_rows : Prices q) : ¬ hit4683 q → hit4157 q → hit4686 q → False :=
  fun h4683 h4157 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4683 h4683)) (Strict.weak (up4686 h4686))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4684_4683 (_rows : Prices q) : ¬ hit4684 q → hit4683 q → False :=
  fun h4684 h4683 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (down4684 h4684)) (rowBound113 _rows)) rfl

theorem bann4684_4389_4692 (_rows : Prices q) : ¬ hit4684 q → hit4389 q → hit4692 q → False :=
  fun h4684 h4389 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4684 h4684)) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) rfl

theorem bann4684_4389_4690 (_rows : Prices q) : ¬ hit4684 q → hit4389 q → hit4690 q → False :=
  fun h4684 h4389 h4690 => Strict.close (Strict.combine (Strict.combine (up4389 h4389) (down4684 h4684)) (Strict.weak (up4690 h4690))) rfl

theorem bann4684_4389_4689 (_rows : Prices q) : ¬ hit4684 q → hit4389 q → hit4689 q → False :=
  fun h4684 h4389 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4684 h4684)) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) rfl

theorem bann4684_n4390_4389_4685 (_rows : Prices q) : ¬ hit4684 q → ¬ hit4390 q → hit4389 q → hit4685 q → False :=
  fun h4684 h4390 h4389 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4684 h4684)) (down4390 h4390)) (Strict.weak (up4685 h4685))) rfl

theorem bann4684_n4391_4389_4687 (_rows : Prices q) : ¬ hit4684 q → ¬ hit4391 q → hit4389 q → hit4687 q → False :=
  fun h4684 h4391 h4389 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4684 h4684)) (down4391 h4391)) (Strict.weak (up4687 h4687))) rfl

theorem bann4685_4683 (_rows : Prices q) : ¬ hit4685 q → hit4683 q → False :=
  fun h4685 h4683 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (down4685 h4685)) (rowBound117 _rows)) rfl

theorem bann4685_4431_4676 (_rows : Prices q) : ¬ hit4685 q → hit4431 q → hit4676 q → False :=
  fun h4685 h4431 h4676 => Strict.close (Strict.combine (Strict.combine (up4431 h4431) (down4685 h4685)) (Strict.weak (up4676 h4676))) rfl

theorem bann4685_4390_4692 (_rows : Prices q) : ¬ hit4685 q → hit4390 q → hit4692 q → False :=
  fun h4685 h4390 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) rfl

theorem bann4685_4390_4690 (_rows : Prices q) : ¬ hit4685 q → hit4390 q → hit4690 q → False :=
  fun h4685 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (Strict.weak (up4690 h4690))) rfl

theorem bann4685_4390_4689 (_rows : Prices q) : ¬ hit4685 q → hit4390 q → hit4689 q → False :=
  fun h4685 h4390 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) rfl

theorem bann4685_4322_4684_4949 (_rows : Prices q) : ¬ hit4685 q → hit4322 q → hit4684 q → hit4949 q → False :=
  fun h4685 h4322 h4684 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4685 h4685)) (Strict.weak (up4684 h4684))) (Strict.weak (up4949 h4949))) rfl

theorem bann4685_4284_4365_4867 (_rows : Prices q) : ¬ hit4685 q → hit4284 q → hit4365 q → hit4867 q → False :=
  fun h4685 h4284 h4365 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4685 h4685)) (Strict.weak (up4365 h4365))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem bann4685_4280_4684_4986 (_rows : Prices q) : ¬ hit4685 q → hit4280 q → hit4684 q → hit4986 q → False :=
  fun h4685 h4280 h4684 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4685 h4685)) (Strict.weak (up4684 h4684))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4685_3954_4390_4684 (_rows : Prices q) : ¬ hit4685 q → hit3954 q → hit4390 q → hit4684 q → False :=
  fun h4685 h3954 h4390 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4685 h4685)) (Strict.weak (up4390 h4390))) (Strict.weak (up4684 h4684))) (rowBound119 _rows)) rfl

theorem bann4685_n3954_3953_4351_4767 (_rows : Prices q) : ¬ hit4685 q → ¬ hit3954 q → hit3953 q → hit4351 q → hit4767 q → False :=
  fun h4685 h3954 h3953 h4351 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4685 h4685)) (down3954 h3954)) (down3954 h3954)) (Strict.weak (up3953 h3953))) (Strict.weak (up4351 h4351))) (Strict.weak (up4767 h4767))) rfl

theorem bann4685_n4389_4390_4684 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4389 q → hit4390 q → hit4684 q → False :=
  fun h4685 h4389 h4390 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (down4389 h4389)) (Strict.weak (up4684 h4684))) rfl

theorem bann4685_n4391_4390_4687 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4391 q → hit4390 q → hit4687 q → False :=
  fun h4685 h4391 h4390 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (down4391 h4391)) (Strict.weak (up4687 h4687))) rfl

theorem bann4686_n4390_3953_4389_4767 (_rows : Prices q) : ¬ hit4686 q → ¬ hit4390 q → hit3953 q → hit4389 q → hit4767 q → False :=
  fun h4686 h4390 h3953 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4686 h4686)) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) rfl

theorem bann4687_4691 (_rows : Prices q) : ¬ hit4687 q → hit4691 q → False :=
  fun h4687 h4691 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down4687 h4687)) (rowBound113 _rows)) rfl

theorem bann4687_4432_4676 (_rows : Prices q) : ¬ hit4687 q → hit4432 q → hit4676 q → False :=
  fun h4687 h4432 h4676 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4687 h4687)) (Strict.weak (up4676 h4676))) rfl

theorem bann4687_4391_4692 (_rows : Prices q) : ¬ hit4687 q → hit4391 q → hit4692 q → False :=
  fun h4687 h4391 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4687 h4687)) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) rfl

theorem bann4687_4391_4689 (_rows : Prices q) : ¬ hit4687 q → hit4391 q → hit4689 q → False :=
  fun h4687 h4391 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4687 h4687)) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) rfl

theorem bann4687_3953_4352_4389_4767 (_rows : Prices q) : ¬ hit4687 q → hit3953 q → hit4352 q → hit4389 q → hit4767 q → False :=
  fun h4687 h3953 h4352 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4687 h4687)) (Strict.weak (up3953 h3953))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4687_n4286_4284_4391 (_rows : Prices q) : ¬ hit4687 q → ¬ hit4286 q → hit4284 q → hit4391 q → False :=
  fun h4687 h4286 h4284 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4687 h4687)) (down4286 h4286)) (Strict.weak (up4284 h4284))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) rfl

theorem bann4687_n4389_4391_4684 (_rows : Prices q) : ¬ hit4687 q → ¬ hit4389 q → hit4391 q → hit4684 q → False :=
  fun h4687 h4389 h4391 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4687 h4687)) (down4389 h4389)) (Strict.weak (up4684 h4684))) rfl

theorem bann4687_n4390_4391_4685 (_rows : Prices q) : ¬ hit4687 q → ¬ hit4390 q → hit4391 q → hit4685 q → False :=
  fun h4687 h4390 h4391 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4687 h4687)) (down4390 h4390)) (Strict.weak (up4685 h4685))) rfl

theorem bann4687_n4390_4284_4391_4927 (_rows : Prices q) : ¬ hit4687 q → ¬ hit4390 q → hit4284 q → hit4391 q → hit4927 q → False :=
  fun h4687 h4390 h4284 h4391 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4687 h4687)) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4927 h4927))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem bann4689_4194_4768 (_rows : Prices q) : ¬ hit4689 q → hit4194 q → hit4768 q → False :=
  fun h4689 h4194 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4689 h4689)) (Strict.weak (up4768 h4768))) (rowBound113 _rows)) rfl

theorem bann4690_4689 (_rows : Prices q) : ¬ hit4690 q → hit4689 q → False :=
  fun h4690 h4689 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4690 h4690)) (rowBound130 _rows)) rfl

theorem bann4690_3954_4684 (_rows : Prices q) : ¬ hit4690 q → hit3954 q → hit4684 q → False :=
  fun h4690 h3954 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4690 h4690)) (Strict.weak (up4684 h4684))) (rowBound119 _rows)) rfl

theorem bann4690_3954_4279 (_rows : Prices q) : ¬ hit4690 q → hit3954 q → hit4279 q → False :=
  fun h4690 h3954 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4690 h4690)) (Strict.weak (up4279 h4279))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4690_n4283_4284_4686 (_rows : Prices q) : ¬ hit4690 q → ¬ hit4283 q → hit4284 q → hit4686 q → False :=
  fun h4690 h4283 h4284 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4690 h4690)) (down4690 h4690)) (down4283 h4283)) (Strict.weak (up4284 h4284))) (Strict.weak (up4686 h4686))) rfl

theorem bann4690_n4389_4684 (_rows : Prices q) : ¬ hit4690 q → ¬ hit4389 q → hit4684 q → False :=
  fun h4690 h4389 h4684 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4690 h4690)) (down4389 h4389)) rfl

theorem bann4690_n4389_4683 (_rows : Prices q) : ¬ hit4690 q → ¬ hit4389 q → hit4683 q → False :=
  fun h4690 h4389 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4690 h4690)) (down4389 h4389)) (rowBound113 _rows)) rfl

theorem bann4690_n4389_4156_4390_4686_4991 (_rows : Prices q) : ¬ hit4690 q → ¬ hit4389 q → hit4156 q → hit4390 q → hit4686 q → hit4991 q → False :=
  fun h4690 h4389 h4156 h4390 h4686 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4690 h4690)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4686 h4686))) (Strict.weak (up4686 h4686))) (Strict.weak (up4991 h4991))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4690_n4391_4687 (_rows : Prices q) : ¬ hit4690 q → ¬ hit4391 q → hit4687 q → False :=
  fun h4690 h4391 h4687 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (down4690 h4690)) (down4391 h4391)) rfl

theorem bann4691_n4279_4285_4683 (_rows : Prices q) : ¬ hit4691 q → ¬ hit4279 q → hit4285 q → hit4683 q → False :=
  fun h4691 h4279 h4285 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4691 h4691)) (down4279 h4279)) (Strict.weak (up4683 h4683))) rfl

theorem bann4692_4226_4687_4976 (_rows : Prices q) : ¬ hit4692 q → hit4226 q → hit4687 q → hit4976 q → False :=
  fun h4692 h4226 h4687 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4692 h4692)) (Strict.weak (up4687 h4687))) (Strict.weak (up4976 h4976))) rfl

theorem bann4692_4223_4685_4976 (_rows : Prices q) : ¬ hit4692 q → hit4223 q → hit4685 q → hit4976 q → False :=
  fun _h4692 h4223 h4685 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4685 h4685))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann4692_4161_4765 (_rows : Prices q) : ¬ hit4692 q → hit4161 q → hit4765 q → False :=
  fun h4692 h4161 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4692 h4692)) (Strict.weak (up4765 h4765))) (rowBound113 _rows)) rfl

theorem bann4692_n4390_3955_4284_4389 (_rows : Prices q) : ¬ hit4692 q → ¬ hit4390 q → hit3955 q → hit4284 q → hit4389 q → False :=
  fun h4692 h4390 h3955 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4692 h4692)) (down4390 h4390)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) rfl

theorem bann4693_4390_4463 (_rows : Prices q) : ¬ hit4693 q → hit4390 q → hit4463 q → False :=
  fun h4693 h4390 h4463 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4693 h4693)) (Strict.weak (up4463 h4463))) rfl

theorem bann4699_4687_4997 (_rows : Prices q) : ¬ hit4699 q → hit4687 q → hit4997 q → False :=
  fun h4699 h4687 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4699 h4699)) (Strict.weak (up4997 h4997))) (rowBound140 _rows)) rfl

theorem bann4702_4865 (_rows : Prices q) : ¬ hit4702 q → hit4865 q → False :=
  fun h4702 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4702 h4702)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann4702_4701 (_rows : Prices q) : ¬ hit4702 q → hit4701 q → False :=
  fun h4702 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4702 h4702)) (down4702 h4702)) (down4702 h4702)) (down4702 h4702)) (down4702 h4702)) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann4702_4700 (_rows : Prices q) : ¬ hit4702 q → hit4700 q → False :=
  fun h4702 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4702 h4702)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann4702_4699 (_rows : Prices q) : ¬ hit4702 q → hit4699 q → False :=
  fun h4702 h4699 => Strict.close (Strict.combine (Strict.combine (up4699 h4699) (down4702 h4702)) (rowBound118 _rows)) rfl

theorem bann4702_4696 (_rows : Prices q) : ¬ hit4702 q → hit4696 q → False :=
  fun h4702 h4696 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4702 h4702)) (rowBound114 _rows)) rfl

theorem bann4702_4695 (_rows : Prices q) : ¬ hit4702 q → hit4695 q → False :=
  fun h4702 h4695 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4702 h4702)) (rowBound164 _rows)) rfl

theorem bann4702_4694 (_rows : Prices q) : ¬ hit4702 q → hit4694 q → False :=
  fun h4702 h4694 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4702 h4702)) (rowBound132 _rows)) rfl

theorem bann4713_4995 (_rows : Prices q) : ¬ hit4713 q → hit4995 q → False :=
  fun h4713 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4713 h4713)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem bann4713_4910 (_rows : Prices q) : ¬ hit4713 q → hit4910 q → False :=
  fun h4713 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4713 h4713)) (rowBound170 _rows)) (rowBound135 _rows)) rfl

theorem bann4713_4867 (_rows : Prices q) : ¬ hit4713 q → hit4867 q → False :=
  fun h4713 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4713 h4713)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound123 _rows)) rfl

theorem bann4713_4712 (_rows : Prices q) : ¬ hit4713 q → hit4712 q → False :=
  fun h4713 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4713 h4713)) (down4713 h4713)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem bann4713_4711 (_rows : Prices q) : ¬ hit4713 q → hit4711 q → False :=
  fun h4713 h4711 => Strict.close (Strict.combine (Strict.combine (up4711 h4711) (down4713 h4713)) (rowBound124 _rows)) rfl

theorem bann4713_4710 (_rows : Prices q) : ¬ hit4713 q → hit4710 q → False :=
  fun h4713 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4713 h4713)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem bann4713_4709 (_rows : Prices q) : ¬ hit4713 q → hit4709 q → False :=
  fun h4713 h4709 => Strict.close (Strict.combine (Strict.combine (up4709 h4709) (down4713 h4713)) (rowBound118 _rows)) rfl

theorem bann4713_4708 (_rows : Prices q) : ¬ hit4713 q → hit4708 q → False :=
  fun h4713 h4708 => Strict.close (Strict.combine (Strict.combine (up4708 h4708) (down4713 h4713)) (rowBound116 _rows)) rfl

theorem bann4713_4707 (_rows : Prices q) : ¬ hit4713 q → hit4707 q → False :=
  fun h4713 h4707 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (down4713 h4713)) (rowBound168 _rows)) rfl

theorem bann4713_4705 (_rows : Prices q) : ¬ hit4713 q → hit4705 q → False :=
  fun h4713 h4705 => Strict.close (Strict.combine (Strict.combine (up4705 h4705) (down4713 h4713)) (rowBound164 _rows)) rfl

theorem bann4713_4704 (_rows : Prices q) : ¬ hit4713 q → hit4704 q → False :=
  fun h4713 h4704 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4713 h4713)) (rowBound132 _rows)) rfl

theorem bann4713_4703 (_rows : Prices q) : ¬ hit4713 q → hit4703 q → False :=
  fun h4713 h4703 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4713 h4713)) (rowBound112 _rows)) rfl

theorem bann4714_4390_4767_4923 (_rows : Prices q) : ¬ hit4714 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4714 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4714 h4714)) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) rfl

theorem bann4723_4722 (_rows : Prices q) : ¬ hit4723 q → hit4722 q → False :=
  fun h4723 h4722 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (down4723 h4723)) (rowBound124 _rows)) rfl

theorem bann4723_4721 (_rows : Prices q) : ¬ hit4723 q → hit4721 q → False :=
  fun h4723 h4721 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4723 h4723)) (rowBound131 _rows)) rfl

theorem bann4723_4720 (_rows : Prices q) : ¬ hit4723 q → hit4720 q → False :=
  fun h4723 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4723 h4723)) (rowBound164 _rows)) (rowBound111 _rows)) rfl

theorem bann4723_4719 (_rows : Prices q) : ¬ hit4723 q → hit4719 q → False :=
  fun h4723 h4719 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4723 h4723)) (rowBound116 _rows)) rfl

theorem bann4723_4717 (_rows : Prices q) : ¬ hit4723 q → hit4717 q → False :=
  fun h4723 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4723 h4723)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem bann4723_4716 (_rows : Prices q) : ¬ hit4723 q → hit4716 q → False :=
  fun h4723 h4716 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4723 h4723)) (rowBound164 _rows)) rfl

theorem bann4723_4715 (_rows : Prices q) : ¬ hit4723 q → hit4715 q → False :=
  fun h4723 h4715 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (down4723 h4723)) (rowBound132 _rows)) rfl

theorem bann4723_4714 (_rows : Prices q) : ¬ hit4723 q → hit4714 q → False :=
  fun h4723 h4714 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (down4723 h4723)) (rowBound112 _rows)) rfl

theorem bann4744_4919 (_rows : Prices q) : ¬ hit4744 q → hit4919 q → False :=
  fun h4744 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4744 h4744)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem bann4744_4743 (_rows : Prices q) : ¬ hit4744 q → hit4743 q → False :=
  fun h4744 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4744 h4744)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann4744_4742 (_rows : Prices q) : ¬ hit4744 q → hit4742 q → False :=
  fun h4744 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4744 h4744)) (down4744 h4744)) (down4744 h4744)) (down4744 h4744)) (down4744 h4744)) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann4744_4741 (_rows : Prices q) : ¬ hit4744 q → hit4741 q → False :=
  fun h4744 h4741 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (down4744 h4744)) (rowBound118 _rows)) rfl

theorem bann4744_4740 (_rows : Prices q) : ¬ hit4744 q → hit4740 q → False :=
  fun h4744 h4740 => Strict.close (Strict.combine (Strict.combine (up4740 h4740) (down4744 h4744)) (rowBound116 _rows)) rfl

theorem bann4744_4738 (_rows : Prices q) : ¬ hit4744 q → hit4738 q → False :=
  fun h4744 h4738 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (down4744 h4744)) (rowBound114 _rows)) rfl

theorem bann4744_4737 (_rows : Prices q) : ¬ hit4744 q → hit4737 q → False :=
  fun h4744 h4737 => Strict.close (Strict.combine (Strict.combine (up4737 h4737) (down4744 h4744)) (rowBound164 _rows)) rfl

theorem bann4744_4736 (_rows : Prices q) : ¬ hit4744 q → hit4736 q → False :=
  fun h4744 h4736 => Strict.close (Strict.combine (Strict.combine (up4736 h4736) (down4744 h4744)) (rowBound132 _rows)) rfl

theorem bann4744_4735 (_rows : Prices q) : ¬ hit4744 q → hit4735 q → False :=
  fun h4744 h4735 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (down4744 h4744)) (rowBound112 _rows)) rfl

theorem bann4760_4684 (_rows : Prices q) : ¬ hit4760 q → hit4684 q → False :=
  fun h4760 h4684 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4760 h4760)) (rowBound119 _rows)) rfl

theorem bann4760_4389_4767 (_rows : Prices q) : ¬ hit4760 q → hit4389 q → hit4767 q → False :=
  fun h4760 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (up4389 h4389) (down4760 h4760)) (Strict.weak (up4767 h4767))) rfl

theorem bann4760_4350_4765 (_rows : Prices q) : ¬ hit4760 q → hit4350 q → hit4765 q → False :=
  fun h4760 h4350 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4760 h4760)) (Strict.weak (up4765 h4765))) (rowBound119 _rows)) rfl

theorem bann4760_4284_4389 (_rows : Prices q) : ¬ hit4760 q → hit4284 q → hit4389 q → False :=
  fun h4760 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4760 h4760)) (Strict.weak (up4389 h4389))) (rowBound113 _rows)) rfl

theorem bann4760_4279 (_rows : Prices q) : ¬ hit4760 q → hit4279 q → False :=
  fun h4760 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4760 h4760)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4762_4284_4389 (_rows : Prices q) : ¬ hit4762 q → hit4284 q → hit4389 q → False :=
  fun h4762 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4762 h4762)) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) rfl

theorem bann4762_4281 (_rows : Prices q) : ¬ hit4762 q → hit4281 q → False :=
  fun h4762 h4281 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4762 h4762)) (rowBound113 _rows)) rfl

theorem bann4762_4279 (_rows : Prices q) : ¬ hit4762 q → hit4279 q → False :=
  fun h4762 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4762 h4762)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4762_4246_4768 (_rows : Prices q) : ¬ hit4762 q → hit4246 q → hit4768 q → False :=
  fun h4762 h4246 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4762 h4762)) (Strict.weak (up4768 h4768))) (rowBound113 _rows)) rfl

theorem bann4765_4691 (_rows : Prices q) : ¬ hit4765 q → hit4691 q → False :=
  fun h4765 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4765 h4765)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann4765_4689 (_rows : Prices q) : ¬ hit4765 q → hit4689 q → False :=
  fun h4765 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4765 h4765)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4765_4390_4491_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4765 q → hit4390 q → hit4491 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun _h4765 _h4390 h4491 _h4569 _h4676 _h4690 h4936 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4936 h4936))) (rowBound116 _rows)) rfl

theorem bann4765_4390_4488_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4765 q → hit4390 q → hit4488 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun _h4765 h4390 h4488 _h4569 h4676 _h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4488 h4488))) (Strict.weak (up4676 h4676))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound123 _rows)) rfl

theorem bann4765_4390_4486_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4765 q → hit4390 q → hit4486 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun _h4765 h4390 h4486 _h4569 h4676 _h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4486 h4486))) (Strict.weak (up4676 h4676))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4765_4390_4484_4767_4923_4978 (_rows : Prices q) : ¬ hit4765 q → hit4390 q → hit4484 q → hit4767 q → hit4923 q → hit4978 q → False :=
  fun h4765 h4390 h4484 h4767 h4923 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4484 h4484))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4765_4285 (_rows : Prices q) : ¬ hit4765 q → hit4285 q → False :=
  fun h4765 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4765 h4765)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4284_4823_4952 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4823 q → hit4952 q → False :=
  fun h4765 h4284 h4823 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4823 h4823))) (Strict.weak (up4952 h4952))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4284_4390_4826_4995 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4390 q → hit4826 q → hit4995 q → False :=
  fun h4765 h4284 h4390 h4826 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4826 h4826))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4284_4390_4821_4995 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4390 q → hit4821 q → hit4995 q → False :=
  fun h4765 h4284 h4390 h4821 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4821 h4821))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4284_4390_4688_4925 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4390 q → hit4688 q → hit4925 q → False :=
  fun h4765 h4284 h4390 h4688 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4688 h4688))) (Strict.weak (up4925 h4925))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4765_4284_4390_4487_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4390 q → hit4487 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun h4765 h4284 h4390 h4487 _h4569 h4676 _h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4487 h4487))) (Strict.weak (up4676 h4676))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4284_4365_4872 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4365 q → hit4872 q → False :=
  fun h4765 h4284 h4365 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (Strict.weak (up4365 h4365))) (Strict.weak (up4872 h4872))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4765_4284_4364_4914 (_rows : Prices q) : ¬ hit4765 q → hit4284 q → hit4364 q → hit4914 q → False :=
  fun h4765 h4284 h4364 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (Strict.weak (up4364 h4364))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4765_4210_4390_4767_4923_4989 (_rows : Prices q) : ¬ hit4765 q → hit4210 q → hit4390 q → hit4767 q → hit4923 q → hit4989 q → False :=
  fun h4765 h4210 h4390 h4767 h4923 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_4131_4390_4767_4927 (_rows : Prices q) : ¬ hit4765 q → hit4131 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4765 h4131 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) rfl

theorem bann4765_4120_4685_4917 (_rows : Prices q) : ¬ hit4765 q → hit4120 q → hit4685 q → hit4917 q → False :=
  fun h4765 h4120 h4685 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4765 h4765)) (Strict.weak (up4685 h4685))) (Strict.weak (up4917 h4917))) rfl

theorem bann4765_4057_4284_4390_4853 (_rows : Prices q) : ¬ hit4765 q → hit4057 q → hit4284 q → hit4390 q → hit4853 q → False :=
  fun h4765 h4057 h4284 _h4390 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4765_4055_4284_4390_4853 (_rows : Prices q) : ¬ hit4765 q → hit4055 q → hit4284 q → hit4390 q → hit4853 q → False :=
  fun h4765 h4055 h4284 h4390 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4765_3954_4283_4390 (_rows : Prices q) : ¬ hit4765 q → hit3954 q → hit4283 q → hit4390 q → False :=
  fun h4765 h3954 h4283 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4765 h4765)) (Strict.weak (up4283 h4283))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4765_3953_4762 (_rows : Prices q) : ¬ hit4765 q → hit3953 q → hit4762 q → False :=
  fun h4765 h3953 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4765 h4765)) (Strict.weak (up4762 h4762))) (rowBound113 _rows)) rfl

theorem bann4765_3953_4760 (_rows : Prices q) : ¬ hit4765 q → hit3953 q → hit4760 q → False :=
  fun h4765 h3953 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4765 h4765)) (Strict.weak (up4760 h4760))) (rowBound119 _rows)) rfl

theorem bann4765_3953_4684 (_rows : Prices q) : ¬ hit4765 q → hit3953 q → hit4684 q → False :=
  fun h4765 h3953 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4765 h4765)) (Strict.weak (up4684 h4684))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4765_3953_4389_4767 (_rows : Prices q) : ¬ hit4765 q → hit3953 q → hit4389 q → hit4767 q → False :=
  fun h4765 h3953 h4389 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4765 h4765)) (Strict.weak (up4389 h4389))) (Strict.weak (up4767 h4767))) (rowBound119 _rows)) rfl

theorem bann4765_n3954_3953_4767 (_rows : Prices q) : ¬ hit4765 q → ¬ hit3954 q → hit3953 q → hit4767 q → False :=
  fun h4765 h3954 h3953 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4765 h4765)) (down3954 h3954)) (Strict.weak (up4767 h4767))) rfl

theorem bann4765_n4235_4236_4690_4831_4914 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4235 q → hit4236 q → hit4690 q → hit4831 q → hit4914 q → False :=
  fun h4765 h4235 h4236 h4690 h4831 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4765 h4765)) (down4235 h4235)) (Strict.weak (up4690 h4690))) (Strict.weak (up4831 h4831))) (Strict.weak (up4914 h4914))) (rowBound123 _rows)) rfl

theorem bann4765_n4287_4283_4768 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4287 q → hit4283 q → hit4768 q → False :=
  fun h4765 h4287 h4283 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4765 h4765)) (down4287 h4287)) (Strict.weak (up4768 h4768))) rfl

theorem bann4765_n4351_4685_4767 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4351 q → hit4685 q → hit4767 q → False :=
  fun h4765 h4351 h4685 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4765 h4765)) (down4765 h4765)) (down4351 h4351)) (Strict.weak (up4767 h4767))) rfl

theorem bann4765_n4351_4390_4690_4767 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4351 q → hit4390 q → hit4690 q → hit4767 q → False :=
  fun h4765 h4351 h4390 h4690 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4765 h4765)) (down4765 h4765)) (down4351 h4351)) (Strict.weak (up4690 h4690))) (Strict.weak (up4767 h4767))) rfl

theorem bann4765_n4351_4284_4685 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4351 q → hit4284 q → hit4685 q → False :=
  fun h4765 h4351 h4284 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (down4351 h4351)) (Strict.weak (up4685 h4685))) (rowBound113 _rows)) rfl

theorem bann4765_n4389_4390_4690_4850 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4389 q → hit4390 q → hit4690 q → hit4850 q → False :=
  fun h4765 h4389 h4390 h4690 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4765 h4765)) (down4389 h4389)) (Strict.weak (up4690 h4690))) (Strict.weak (up4850 h4850))) (rowBound138 _rows)) rfl

theorem bann4765_n4389_n4037_4032_4390_4767 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4389 q → ¬ hit4037 q → hit4032 q → hit4390 q → hit4767 q → False :=
  fun h4765 h4389 h4037 h4032 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4765 h4765)) (down4389 h4389)) (down4037 h4037)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) rfl

theorem bann4765_n4396_n4351_4685 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4396 q → ¬ hit4351 q → hit4685 q → False :=
  fun h4765 h4396 h4351 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4765 h4765)) (down4765 h4765)) (down4396 h4396)) (down4351 h4351)) rfl

theorem bann4765_n4460_4284_4390_4461 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4460 q → hit4284 q → hit4390 q → hit4461 q → False :=
  fun h4765 h4460 h4284 h4390 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4460 h4460)) (Strict.weak (up4390 h4390))) (Strict.weak (up4461 h4461))) rfl

theorem bann4765_n4463_n4389_n4283_4284_4390_4461 (_rows : Prices q) : ¬ hit4765 q → ¬ hit4463 q → ¬ hit4389 q → ¬ hit4283 q → hit4284 q → hit4390 q → hit4461 q → False :=
  fun h4765 h4463 h4389 h4283 h4284 h4390 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4463 h4463)) (down4463 h4463)) (down4389 h4389)) (down4283 h4283)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound119 _rows)) rfl

theorem bann4767_4692 (_rows : Prices q) : ¬ hit4767 q → hit4692 q → False :=
  fun h4767 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4767 h4767)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann4767_4690 (_rows : Prices q) : ¬ hit4767 q → hit4690 q → False :=
  fun h4767 h4690 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4767 h4767)) (rowBound119 _rows)) rfl

theorem bann4767_4689 (_rows : Prices q) : ¬ hit4767 q → hit4689 q → False :=
  fun h4767 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4767 h4767)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem bann4767_4526_4691_4978 (_rows : Prices q) : ¬ hit4767 q → hit4526 q → hit4691 q → hit4978 q → False :=
  fun h4767 h4526 h4691 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4767 h4767)) (Strict.weak (up4691 h4691))) (Strict.weak (up4978 h4978))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem bann4767_4287_4744_4925 (_rows : Prices q) : ¬ hit4767 q → hit4287 q → hit4744 q → hit4925 q → False :=
  fun h4767 h4287 h4744 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4767 h4767)) (Strict.weak (up4744 h4744))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_4287_4713_4920 (_rows : Prices q) : ¬ hit4767 q → hit4287 q → hit4713 q → hit4920 q → False :=
  fun h4767 h4287 h4713 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4767 h4767)) (Strict.weak (up4713 h4713))) (Strict.weak (up4920 h4920))) (rowBound113 _rows)) rfl

theorem bann4767_4287_4688 (_rows : Prices q) : ¬ hit4767 q → hit4287 q → hit4688 q → False :=
  fun h4767 h4287 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4767 h4767)) (down4767 h4767)) (Strict.weak (up4688 h4688))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann4767_4287_4686 (_rows : Prices q) : ¬ hit4767 q → hit4287 q → hit4686 q → False :=
  fun h4767 h4287 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4767 h4767)) (Strict.weak (up4686 h4686))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4767_4284 (_rows : Prices q) : ¬ hit4767 q → hit4284 q → False :=
  fun h4767 h4284 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4767 h4767)) (rowBound113 _rows)) rfl

theorem bann4767_4283_4686 (_rows : Prices q) : ¬ hit4767 q → hit4283 q → hit4686 q → False :=
  fun h4767 h4283 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4767 h4767)) (down4767 h4767)) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4767_4278_4686_4978 (_rows : Prices q) : ¬ hit4767 q → hit4278 q → hit4686 q → hit4978 q → False :=
  fun h4767 h4278 h4686 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4767 h4767)) (Strict.weak (up4686 h4686))) (Strict.weak (up4978 h4978))) (rowBound119 _rows)) rfl

theorem bann4767_4194_4768 (_rows : Prices q) : ¬ hit4767 q → hit4194 q → hit4768 q → False :=
  fun h4767 h4194 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4767 h4767)) (Strict.weak (up4768 h4768))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_4194_4287 (_rows : Prices q) : ¬ hit4767 q → hit4194 q → hit4287 q → False :=
  fun h4767 h4194 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4767 h4767)) (Strict.weak (up4287 h4287))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_4156_4686_4768_4925 (_rows : Prices q) : ¬ hit4767 q → hit4156 q → hit4686 q → hit4768 q → hit4925 q → False :=
  fun h4767 h4156 h4686 h4768 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4767 h4767)) (Strict.weak (up4686 h4686))) (Strict.weak (up4768 h4768))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4767_4131_4279_4927 (_rows : Prices q) : ¬ hit4767 q → hit4131 q → hit4279 q → hit4927 q → False :=
  fun h4767 h4131 h4279 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4767 h4767)) (Strict.weak (up4279 h4279))) (Strict.weak (up4927 h4927))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_3954_4762 (_rows : Prices q) : ¬ hit4767 q → hit3954 q → hit4762 q → False :=
  fun h4767 h3954 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4767 h4767)) (Strict.weak (up4762 h4762))) (rowBound113 _rows)) rfl

theorem bann4767_n3955_3954_4768 (_rows : Prices q) : ¬ hit4767 q → ¬ hit3955 q → hit3954 q → hit4768 q → False :=
  fun h4767 h3955 h3954 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4767 h4767)) (down3955 h3955)) (Strict.weak (up4768 h4768))) rfl

theorem bann4767_n4279_4287_4683 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4279 q → hit4287 q → hit4683 q → False :=
  fun h4767 h4279 h4287 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4767 h4767)) (down4279 h4279)) (Strict.weak (up4683 h4683))) (rowBound115 _rows)) rfl

theorem bann4767_n4279_4283_4683 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4279 q → hit4283 q → hit4683 q → False :=
  fun h4767 h4279 h4283 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4767 h4767)) (down4279 h4279)) (Strict.weak (up4683 h4683))) (rowBound130 _rows)) rfl

theorem bann4767_n4287_4283_4688 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4287 q → hit4283 q → hit4688 q → False :=
  fun h4767 h4287 h4283 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4767 h4767)) (down4767 h4767)) (down4287 h4287)) (Strict.weak (up4283 h4283))) (Strict.weak (up4688 h4688))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4767_n4389_4760 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4389 q → hit4760 q → False :=
  fun h4767 h4389 h4760 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (down4767 h4767)) (down4389 h4389)) rfl

theorem bann4767_n4389_4279 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4389 q → hit4279 q → False :=
  fun h4767 h4389 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4767 h4767)) (down4389 h4389)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_n4390_4761 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4390 q → hit4761 q → False :=
  fun h4767 h4390 h4761 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4767 h4767)) (down4390 h4390)) rfl

theorem bann4767_n4390_4685 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4390 q → hit4685 q → False :=
  fun h4767 h4390 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4767 h4767)) (down4390 h4390)) (rowBound119 _rows)) rfl

theorem bann4767_n4390_4279 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4390 q → hit4279 q → False :=
  fun h4767 h4390 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4767 h4767)) (down4390 h4390)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4767_n4391_4687 (_rows : Prices q) : ¬ hit4767 q → ¬ hit4391 q → hit4687 q → False :=
  fun h4767 h4391 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4767 h4767)) (down4391 h4391)) (rowBound119 _rows)) rfl

theorem bann4768_4692 (_rows : Prices q) : ¬ hit4768 q → hit4692 q → False :=
  fun h4768 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4768 h4768)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4691 (_rows : Prices q) : ¬ hit4768 q → hit4691 q → False :=
  fun h4768 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4768 h4768)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4401_4767 (_rows : Prices q) : ¬ hit4768 q → hit4401 q → hit4767 q → False :=
  fun h4768 h4401 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4768 h4768)) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) rfl

theorem bann4768_4390_4767_4808_4986 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4767 q → hit4808 q → hit4986 q → False :=
  fun _h4768 _h4390 _h4767 h4808 h4986 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up4986 h4986))) (rowBound126 _rows)) rfl

theorem bann4768_4390_4577_4767_4986 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4577 q → hit4767 q → hit4986 q → False :=
  fun h4768 h4390 h4577 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4577 h4577))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4768_4390_4565_4672_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4565 q → hit4672 q → hit4767 q → hit4976 q → False :=
  fun h4768 h4390 h4565 h4672 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (Strict.weak (up4565 h4565))) (Strict.weak (up4672 h4672))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4768_4390_4560_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4560 q → hit4767 q → hit4976 q → False :=
  fun h4768 h4390 h4560 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4560 h4560))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann4768_4390_4538_4603_4690_4767_4991 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4538 q → hit4603 q → hit4690 q → hit4767 q → hit4991 q → False :=
  fun _h4768 h4390 h4538 _h4603 h4690 _h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4768_4390_4483_4767_4989 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4483 q → hit4767 q → hit4989 q → False :=
  fun h4768 h4390 h4483 h4767 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (Strict.weak (up4483 h4483))) (Strict.weak (up4767 h4767))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4390_4464_4526_4767_4978 (_rows : Prices q) : ¬ hit4768 q → hit4390 q → hit4464 q → hit4526 q → hit4767 q → hit4978 q → False :=
  fun _h4768 h4390 h4464 _h4526 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4464 h4464))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4373_4767 (_rows : Prices q) : ¬ hit4768 q → hit4373 q → hit4767 q → False :=
  fun h4768 h4373 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4768 h4768)) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) rfl

theorem bann4768_4349_4688_4956 (_rows : Prices q) : ¬ hit4768 q → hit4349 q → hit4688 q → hit4956 q → False :=
  fun h4768 h4349 h4688 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4768 h4768)) (Strict.weak (up4688 h4688))) (Strict.weak (up4956 h4956))) (rowBound119 _rows)) rfl

theorem bann4768_4349_4687_4999 (_rows : Prices q) : ¬ hit4768 q → hit4349 q → hit4687 q → hit4999 q → False :=
  fun h4768 h4349 h4687 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4768 h4768)) (Strict.weak (up4687 h4687))) (Strict.weak (up4999 h4999))) (rowBound119 _rows)) rfl

theorem bann4768_4288 (_rows : Prices q) : ¬ hit4768 q → hit4288 q → False :=
  fun h4768 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4768 h4768)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4744_4952 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4744 q → hit4952 q → False :=
  fun h4768 h4287 h4744 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4744 h4744))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4687 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4687 q → False :=
  fun h4768 h4287 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4687 h4687))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4768_4287_4685_4999 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4685 q → hit4999 q → False :=
  fun h4768 h4287 h4685 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4685 h4685))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4685_4995 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4685 q → hit4995 q → False :=
  fun h4768 h4287 h4685 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4685 h4685))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4685_4986 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4685 q → hit4986 q → False :=
  fun h4768 h4287 h4685 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4685 h4685))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4684_4991 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4684 q → hit4991 q → False :=
  fun h4768 h4287 h4684 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4684 h4684))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4287_4672_4976 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4672 q → hit4976 q → False :=
  fun h4768 h4287 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4287_4671_4978 (_rows : Prices q) : ¬ hit4768 q → hit4287 q → hit4671 q → hit4978 q → False :=
  fun h4768 h4287 h4671 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (Strict.weak (up4671 h4671))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4286_4713_4976 (_rows : Prices q) : ¬ hit4768 q → hit4286 q → hit4713 q → hit4976 q → False :=
  fun h4768 h4286 h4713 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4768 h4768)) (Strict.weak (up4713 h4713))) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4286_4687 (_rows : Prices q) : ¬ hit4768 q → hit4286 q → hit4687 q → False :=
  fun h4768 h4286 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4768_4285 (_rows : Prices q) : ¬ hit4768 q → hit4285 q → False :=
  fun h4768 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4768 h4768)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4391 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4391 q → False :=
  fun h4768 h4284 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) rfl

theorem bann4768_4284_4390_4935_4983 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4935 q → hit4983 q → False :=
  fun h4768 h4284 h4390 h4935 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4935 h4935))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4569_4676_4876_4983 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4569 q → hit4676 q → hit4876 q → hit4983 q → False :=
  fun h4768 h4284 h4390 _h4569 _h4676 h4876 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4876 h4876))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4549_4995 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4549 q → hit4995 q → False :=
  fun h4768 h4284 h4390 h4549 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4549 h4549))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4549_4978 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4549 q → hit4978 q → False :=
  fun h4768 h4284 h4390 h4549 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4549 h4549))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4541_4978_4983_4991 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4541 q → hit4978 q → hit4983 q → hit4991 q → False :=
  fun h4768 h4284 h4390 h4541 h4978 h4983 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4541 h4541))) (Strict.weak (up4978 h4978))) (Strict.weak (up4983 h4983))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4534_4991 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4534 q → hit4991 q → False :=
  fun h4768 h4284 h4390 h4534 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4534_4767_4983 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4534 q → hit4767 q → hit4983 q → False :=
  fun h4768 h4284 h4390 h4534 _h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4284_4390_4464_4526_4978 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4464 q → hit4526 q → hit4978 q → False :=
  fun _h4768 h4284 h4390 h4464 _h4526 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4464 h4464))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4462_4986 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4462 q → hit4986 q → False :=
  fun h4768 h4284 h4390 h4462 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4390_4462_4978 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4462 q → hit4978 q → False :=
  fun h4768 h4284 h4390 h4462 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4284_4390_4410_4978_4991 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4390 q → hit4410 q → hit4978 q → hit4991 q → False :=
  fun h4768 h4284 h4390 h4410 h4978 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4410 h4410))) (Strict.weak (up4978 h4978))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4284_4366 (_rows : Prices q) : ¬ hit4768 q → hit4284 q → hit4366 q → False :=
  fun h4768 h4284 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (Strict.weak (up4366 h4366))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4283_4352 (_rows : Prices q) : ¬ hit4768 q → hit4283 q → hit4352 q → False :=
  fun h4768 h4283 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4768 h4768)) (Strict.weak (up4352 h4352))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4768_4278_4687_4978 (_rows : Prices q) : ¬ hit4768 q → hit4278 q → hit4687 q → hit4978 q → False :=
  fun h4768 h4278 h4687 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4768 h4768)) (Strict.weak (up4687 h4687))) (Strict.weak (up4978 h4978))) (rowBound119 _rows)) rfl

theorem bann4768_4278_4391_4767_4978 (_rows : Prices q) : ¬ hit4768 q → hit4278 q → hit4391 q → hit4767 q → hit4978 q → False :=
  fun h4768 h4278 h4391 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4768 h4768)) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) rfl

theorem bann4768_4256_4390_4767_4978_4989 (_rows : Prices q) : ¬ hit4768 q → hit4256 q → hit4390 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h4768 h4256 h4390 h4767 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4236_4390_4676_4767_4983 (_rows : Prices q) : ¬ hit4768 q → hit4236 q → hit4390 q → hit4676 q → hit4767 q → hit4983 q → False :=
  fun h4768 h4236 h4390 h4676 _h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4676 h4676))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4236_4284_4390_4685_4986 (_rows : Prices q) : ¬ hit4768 q → hit4236 q → hit4284 q → hit4390 q → hit4685 q → hit4986 q → False :=
  fun h4768 h4236 h4284 h4390 h4685 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4685 h4685))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4232_4390_4767_4983 (_rows : Prices q) : ¬ hit4768 q → hit4232 q → hit4390 q → hit4767 q → hit4983 q → False :=
  fun h4768 h4232 h4390 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4232_4284_4390_4983 (_rows : Prices q) : ¬ hit4768 q → hit4232 q → hit4284 q → hit4390 q → hit4983 q → False :=
  fun h4768 h4232 h4284 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4231_4390_4526_4690_4983 (_rows : Prices q) : ¬ hit4768 q → hit4231 q → hit4390 q → hit4526 q → hit4690 q → hit4983 q → False :=
  fun _h4768 h4231 h4390 _h4526 h4690 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann4768_4226_4390_4443_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit4226 q → hit4390 q → hit4443 q → hit4767 q → hit4976 q → False :=
  fun h4768 h4226 h4390 h4443 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4443 h4443))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4213_4390_4767_4995 (_rows : Prices q) : ¬ hit4768 q → hit4213 q → hit4390 q → hit4767 q → hit4995 q → False :=
  fun h4768 h4213 h4390 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4210_4390_4767_4989 (_rows : Prices q) : ¬ hit4768 q → hit4210 q → hit4390 q → hit4767 q → hit4989 q → False :=
  fun h4768 h4210 h4390 h4767 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4210_4284_4390_4995 (_rows : Prices q) : ¬ hit4768 q → hit4210 q → hit4284 q → hit4390 q → hit4995 q → False :=
  fun h4768 h4210 h4284 h4390 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4210_4284_4390_4989 (_rows : Prices q) : ¬ hit4768 q → hit4210 q → hit4284 q → hit4390 q → hit4989 q → False :=
  fun h4768 h4210 h4284 h4390 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4191_4672_4976 (_rows : Prices q) : ¬ hit4768 q → hit4191 q → hit4672 q → hit4976 q → False :=
  fun h4768 h4191 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4768 h4768)) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4191_4390_4767_4986 (_rows : Prices q) : ¬ hit4768 q → hit4191 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4768 h4191 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4186_4390_4690_4983 (_rows : Prices q) : ¬ hit4768 q → hit4186 q → hit4390 q → hit4690 q → hit4983 q → False :=
  fun h4768 h4186 h4390 h4690 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4178_4690 (_rows : Prices q) : ¬ hit4768 q → hit4178 q → hit4690 q → False :=
  fun h4768 h4178 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4768 h4768)) (Strict.weak (up4690 h4690))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4156_4767_4827_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4767 q → hit4827 q → hit4952 q → False :=
  fun h4768 h4156 h4767 h4827 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4768 h4768)) (Strict.weak (up4156 h4156))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4827 h4827))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4156_4767_4825_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4767 q → hit4825 q → hit4952 q → False :=
  fun h4768 h4156 h4767 h4825 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4768 h4768)) (Strict.weak (up4156 h4156))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4825 h4825))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4156_4391_4767_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4391 q → hit4767 q → hit4952 q → False :=
  fun h4768 h4156 h4391 h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4768 h4768)) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4768_4156_4390_4767_4830_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4390 q → hit4767 q → hit4830 q → hit4952 q → False :=
  fun h4768 h4156 h4390 h4767 h4830 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4830 h4830))) (Strict.weak (up4830 h4830))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4156_4390_4767_4829_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4390 q → hit4767 q → hit4829 q → hit4952 q → False :=
  fun h4768 h4156 h4390 h4767 h4829 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4829 h4829))) (Strict.weak (up4829 h4829))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4156_4390_4690_4767_4890_4945 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4390 q → hit4690 q → hit4767 q → hit4890 q → hit4945 q → False :=
  fun _h4768 h4156 _h4390 h4690 _h4767 h4890 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4690 h4690))) (Strict.weak (up4890 h4890))) (Strict.weak (up4945 h4945))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem bann4768_4156_4255_4390_4767_4952 (_rows : Prices q) : ¬ hit4768 q → hit4156 q → hit4255 q → hit4390 q → hit4767 q → hit4952 q → False :=
  fun _h4768 _h4156 h4255 _h4390 _h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4952 h4952))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4131_4390_4767_4999 (_rows : Prices q) : ¬ hit4768 q → hit4131 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4768 h4131 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) rfl

theorem bann4768_4120_4685_4997 (_rows : Prices q) : ¬ hit4768 q → hit4120 q → hit4685 q → hit4997 q → False :=
  fun h4768 h4120 h4685 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4768 h4768)) (Strict.weak (up4685 h4685))) (Strict.weak (up4997 h4997))) (rowBound119 _rows)) rfl

theorem bann4768_4120_4431_4767_4999 (_rows : Prices q) : ¬ hit4768 q → hit4120 q → hit4431 q → hit4767 q → hit4999 q → False :=
  fun h4768 h4120 h4431 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4768 h4768)) (Strict.weak (up4431 h4431))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) rfl

theorem bann4768_4120_4390_4767_4997 (_rows : Prices q) : ¬ hit4768 q → hit4120 q → hit4390 q → hit4767 q → hit4997 q → False :=
  fun h4768 h4120 h4390 h4767 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4997 h4997))) rfl

theorem bann4768_4117_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4117 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4117 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) rfl

theorem bann4768_4117_4284_4390 (_rows : Prices q) : ¬ hit4768 q → hit4117 q → hit4284 q → hit4390 q → False :=
  fun h4768 h4117 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4084_4390_4767_4978 (_rows : Prices q) : ¬ hit4768 q → hit4084 q → hit4390 q → hit4767 q → hit4978 q → False :=
  fun h4768 h4084 h4390 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) rfl

theorem bann4768_4084_4390_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit4084 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4768 h4084 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound123 _rows)) rfl

theorem bann4768_4084_4284_4390_4978 (_rows : Prices q) : ¬ hit4768 q → hit4084 q → hit4284 q → hit4390 q → hit4978 q → False :=
  fun h4768 h4084 h4284 h4390 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4978 h4978))) (rowBound113 _rows)) rfl

theorem bann4768_4084_4284_4390_4976 (_rows : Prices q) : ¬ hit4768 q → hit4084 q → hit4284 q → hit4390 q → hit4976 q → False :=
  fun h4768 h4084 h4284 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4078_4390_4526_4767_4978 (_rows : Prices q) : ¬ hit4768 q → hit4078 q → hit4390 q → hit4526 q → hit4767 q → hit4978 q → False :=
  fun _h4768 h4078 h4390 _h4526 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem bann4768_4073_4390_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit4073 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4768 h4073 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) rfl

theorem bann4768_4067_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4067 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4067 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4056_4284_4390_4603_4853_4991 (_rows : Prices q) : ¬ hit4768 q → hit4056 q → hit4284 q → hit4390 q → hit4603 q → hit4853 q → hit4991 q → False :=
  fun h4768 h4056 h4284 h4390 _h4603 h4853 _h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (rowBound164 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4056_4284_4390_4569_4853_4983 (_rows : Prices q) : ¬ hit4768 q → hit4056 q → hit4284 q → hit4390 q → hit4569 q → hit4853 q → hit4983 q → False :=
  fun h4768 h4056 h4284 h4390 _h4569 h4853 _h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (rowBound164 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4053_4284_4390_4526_4767_4983 (_rows : Prices q) : ¬ hit4768 q → hit4053 q → hit4284 q → hit4390 q → hit4526 q → hit4767 q → hit4983 q → False :=
  fun h4768 h4053 h4284 h4390 _h4526 _h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4047_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4047 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4047 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) rfl

theorem bann4768_4044_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4044 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4044 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound123 _rows)) rfl

theorem bann4768_4044_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4044 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4044 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4043_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4043 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4043 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) rfl

theorem bann4768_4043_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4043 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4043 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4043_4284_4390 (_rows : Prices q) : ¬ hit4768 q → hit4043 q → hit4284 q → hit4390 q → False :=
  fun h4768 h4043 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4042_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4042 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4042 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) rfl

theorem bann4768_4042_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4042 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4042 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_4042_4390_4676_4767 (_rows : Prices q) : ¬ hit4768 q → hit4042 q → hit4390 q → hit4676 q → hit4767 q → False :=
  fun h4768 h4042 h4390 h4676 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4676 h4676))) (Strict.weak (up4767 h4767))) (rowBound119 _rows)) rfl

theorem bann4768_4038_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4038 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4038 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_4037_4685_4767 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4685 q → hit4767 q → False :=
  fun h4768 h4037 h4685 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4685 h4685))) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_4037_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4037 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound119 _rows)) rfl

theorem bann4768_4037_4284_4685 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4284 q → hit4685 q → False :=
  fun h4768 h4037 h4284 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4685 h4685))) (rowBound113 _rows)) rfl

theorem bann4768_4037_4284_4684 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4284 q → hit4684 q → False :=
  fun h4768 h4037 h4284 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4684 h4684))) (rowBound117 _rows)) rfl

theorem bann4768_4037_4284_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4284 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4037 h4284 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (rowBound113 _rows)) rfl

theorem bann4768_4037_4198_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4198 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4037 h4198 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (Strict.weak (up4198 h4198))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4037_4196_4284_4431_4672 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4196 q → hit4284 q → hit4431 q → hit4672 q → False :=
  fun h4768 h4037 h4196 h4284 h4431 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4037 h4037))) (Strict.weak (up4196 h4196))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4431 h4431))) (Strict.weak (up4672 h4672))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4037_4195_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4037 q → hit4195 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4037 h4195 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4768 h4768)) (Strict.weak (up4195 h4195))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4034_4284_4685 (_rows : Prices q) : ¬ hit4768 q → hit4034 q → hit4284 q → hit4685 q → False :=
  fun h4768 h4034 h4284 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4685 h4685))) (rowBound117 _rows)) rfl

theorem bann4768_4034_4284_4390_4690 (_rows : Prices q) : ¬ hit4768 q → hit4034 q → hit4284 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4034 h4284 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (rowBound117 _rows)) rfl

theorem bann4768_4034_4284_4390_4672_4767_4989 (_rows : Prices q) : ¬ hit4768 q → hit4034 q → hit4284 q → hit4390 q → hit4672 q → hit4767 q → hit4989 q → False :=
  fun h4768 h4034 h4284 h4390 h4672 _h4767 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4672 h4672))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_4033_4284_4390_4767 (_rows : Prices q) : ¬ hit4768 q → hit4033 q → hit4284 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4033 h4284 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4768 h4768)) (down4768 h4768)) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4033 h4033))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (rowBound113 _rows)) rfl

theorem bann4768_4033_4284_4389 (_rows : Prices q) : ¬ hit4768 q → hit4033 q → hit4284 q → hit4389 q → False :=
  fun h4768 h4033 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound117 _rows)) rfl

theorem bann4768_4033_4279 (_rows : Prices q) : ¬ hit4768 q → hit4033 q → hit4279 q → False :=
  fun h4768 h4033 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4768 h4768)) (Strict.weak (up4279 h4279))) (rowBound115 _rows)) rfl

theorem bann4768_4032_4284_4685 (_rows : Prices q) : ¬ hit4768 q → hit4032 q → hit4284 q → hit4685 q → False :=
  fun h4768 h4032 h4284 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4685 h4685))) (rowBound130 _rows)) rfl

theorem bann4768_3969_4390_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit3969 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun _h4768 h3969 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_3963_4390_4767_4976 (_rows : Prices q) : ¬ hit4768 q → hit3963 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4768 h3963 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_3955_4764 (_rows : Prices q) : ¬ hit4768 q → hit3955 q → hit4764 q → False :=
  fun h4768 h3955 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4768 h4768)) (Strict.weak (up4764 h4764))) (rowBound111 _rows)) rfl

theorem bann4768_3955_4762 (_rows : Prices q) : ¬ hit4768 q → hit3955 q → hit4762 q → False :=
  fun h4768 h3955 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4768 h4768)) (Strict.weak (up4762 h4762))) (rowBound113 _rows)) rfl

theorem bann4768_3955_4760 (_rows : Prices q) : ¬ hit4768 q → hit3955 q → hit4760 q → False :=
  fun h4768 h3955 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4768 h4768)) (Strict.weak (up4760 h4760))) (rowBound119 _rows)) rfl

theorem bann4768_3954_4287_4390 (_rows : Prices q) : ¬ hit4768 q → hit3954 q → hit4287 q → hit4390 q → False :=
  fun h4768 h3954 h4287 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4768 h4768)) (Strict.weak (up4287 h4287))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_3953_4352_4685 (_rows : Prices q) : ¬ hit4768 q → hit3953 q → hit4352 q → hit4685 q → False :=
  fun h4768 h3953 h4352 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4768 h4768)) (Strict.weak (up4352 h4352))) (Strict.weak (up4685 h4685))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_3953_4284_4352_4389 (_rows : Prices q) : ¬ hit4768 q → hit3953 q → hit4284 q → hit4352 q → hit4389 q → False :=
  fun h4768 h3953 h4284 h4352 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4768 h4768)) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4284 h4284))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem bann4768_n3953_3955_4765 (_rows : Prices q) : ¬ hit4768 q → ¬ hit3953 q → hit3955 q → hit4765 q → False :=
  fun h4768 h3953 h3955 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4768 h4768)) (down3953 h3953)) (Strict.weak (up4765 h4765))) rfl

theorem bann4768_n3954_3955_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit3954 q → hit3955 q → hit4767 q → False :=
  fun h4768 h3954 h3955 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4768 h4768)) (down3954 h3954)) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_n4157_4161_4390_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4157 q → hit4161 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4157 h4161 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4768 h4768)) (down4157 h4157)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_n4157_4161_4284_4389 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4157 q → hit4161 q → hit4284 q → hit4389 q → False :=
  fun h4768 h4157 h4161 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4768 h4768)) (down4157 h4157)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound117 _rows)) rfl

theorem bann4768_n4227_4236_4390_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4227 q → hit4236 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4227 h4236 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4768 h4768)) (down4227 h4227)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) rfl

theorem bann4768_n4233_4236_4390_4690 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4233 q → hit4236 q → hit4390 q → hit4690 q → False :=
  fun h4768 h4233 h4236 h4390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4768 h4768)) (down4233 h4233)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) rfl

theorem bann4768_n4245_4284_4390 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4245 q → hit4284 q → hit4390 q → False :=
  fun h4768 h4245 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4768 h4768)) (down4768 h4768)) (down4245 h4245)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (rowBound113 _rows)) rfl

theorem bann4768_n4245_4280_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4245 q → hit4280 q → hit4767 q → False :=
  fun h4768 h4245 h4280 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4768 h4768)) (down4768 h4768)) (down4245 h4245)) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_n4245_4249_4390_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4245 q → hit4249 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4245 h4249 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4768 h4768)) (down4245 h4245)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (rowBound125 _rows)) rfl

theorem bann4768_n4246_4279 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4246 q → hit4279 q → False :=
  fun h4768 h4246 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4768 h4768)) (down4246 h4246)) (rowBound119 _rows)) rfl

theorem bann4768_n4247_4283 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4247 q → hit4283 q → False :=
  fun h4768 h4247 h4283 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down4768 h4768)) (down4247 h4247)) rfl

theorem bann4768_n4279_4287_4685 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4279 q → hit4287 q → hit4685 q → False :=
  fun h4768 h4279 h4287 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4768 h4768)) (down4279 h4279)) (Strict.weak (up4685 h4685))) rfl

theorem bann4768_n4286_4032_4284_4390 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4286 q → hit4032 q → hit4284 q → hit4390 q → False :=
  fun h4768 h4286 h4032 h4284 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4768 h4768)) (down4286 h4286)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) rfl

theorem bann4768_n4389_4431_4767_4877 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4431 q → hit4767 q → hit4877 q → False :=
  fun h4768 h4389 h4431 h4767 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4768 h4768)) (down4389 h4389)) (Strict.weak (up4767 h4767))) (Strict.weak (up4877 h4877))) (rowBound133 _rows)) rfl

theorem bann4768_n4389_4390_4688 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4390 q → hit4688 q → False :=
  fun h4768 h4389 h4390 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (down4389 h4389)) (Strict.weak (up4688 h4688))) (rowBound119 _rows)) rfl

theorem bann4768_n4389_4390_4534_4767_4978 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4390 q → hit4534 q → hit4767 q → hit4978 q → False :=
  fun h4768 h4389 h4390 h4534 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4534 h4534))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem bann4768_n4389_4390_4462_4767_4995 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4390 q → hit4462 q → hit4767 q → hit4995 q → False :=
  fun h4768 h4389 h4390 h4462 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_n4389_4390_4462_4690_4986 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4390 q → hit4462 q → hit4690 q → hit4986 q → False :=
  fun h4768 h4389 h4390 h4462 h4690 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4462 h4462))) (Strict.weak (up4690 h4690))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_n4389_4352_4390_4686 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4352 q → hit4390 q → hit4686 q → False :=
  fun h4768 h4389 h4352 h4390 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4768 h4768)) (down4389 h4389)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4686 h4686))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_n4389_4351_4390_4687 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4351 q → hit4390 q → hit4687 q → False :=
  fun h4768 h4389 h4351 h4390 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4768 h4768)) (down4768 h4768)) (down4389 h4389)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_n4389_4193_4391_4687 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4193 q → hit4391 q → hit4687 q → False :=
  fun _h4768 h4389 h4193 h4391 _h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4389 h4389)) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_n4389_4051_4390_4603_4767_4859_4991_4999 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → hit4051 q → hit4390 q → hit4603 q → hit4767 q → hit4859 q → hit4991 q → hit4999 q → False :=
  fun _h4768 h4389 h4051 h4390 _h4603 h4767 h4859 _h4991 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4768_n4389_n4037_4032_4351_4390_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4389 q → ¬ hit4037 q → hit4032 q → hit4351 q → hit4390 q → hit4767 q → False :=
  fun h4768 h4389 h4037 h4032 h4351 h4390 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4768 h4768)) (down4768 h4768)) (down4389 h4389)) (down4389 h4389)) (down4037 h4037)) (Strict.weak (up4032 h4032))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_n4393_4236_4284_4390_4986 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4393 q → hit4236 q → hit4284 q → hit4390 q → hit4986 q → False :=
  fun h4768 h4393 h4236 h4284 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4768 h4768)) (down4393 h4393)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_n4463_4213_4284_4390_4995 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4463 q → hit4213 q → hit4284 q → hit4390 q → hit4995 q → False :=
  fun h4768 h4463 h4213 h4284 h4390 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4768 h4768)) (down4463 h4463)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4768_n4463_n4389_4390_4462_4767 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4463 q → ¬ hit4389 q → hit4390 q → hit4462 q → hit4767 q → False :=
  fun h4768 h4463 h4389 h4390 h4462 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4768 h4768)) (down4463 h4463)) (down4389 h4389)) (Strict.weak (up4462 h4462))) (Strict.weak (up4767 h4767))) rfl

theorem bann4768_n4765_4390_4492_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4765 q → hit4390 q → hit4492 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun _h4768 _h4765 h4390 h4492 _h4569 _h4676 h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4492 h4492))) (Strict.weak (up4690 h4690))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4768_n4765_4284_4390_4490_4569_4676_4690_4936 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4765 q → hit4284 q → hit4390 q → hit4490 q → hit4569 q → hit4676 q → hit4690 q → hit4936 q → False :=
  fun _h4768 h4765 h4284 h4390 h4490 _h4569 h4676 _h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4490 h4490))) (Strict.weak (up4676 h4676))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann4778_4685_4918 (_rows : Prices q) : ¬ hit4778 q → hit4685 q → hit4918 q → False :=
  fun h4778 h4685 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4778 h4778)) (Strict.weak (up4918 h4918))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4778_4390_4767_4923 (_rows : Prices q) : ¬ hit4778 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4778 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4778 h4778)) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann4778_4235_4390_4914 (_rows : Prices q) : ¬ hit4778 q → hit4235 q → hit4390 q → hit4914 q → False :=
  fun h4778 h4235 h4390 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4778 h4778)) (Strict.weak (up4390 h4390))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem bann4809_4797 (_rows : Prices q) : ¬ hit4809 q → hit4797 q → False :=
  fun h4809 h4797 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4809 h4809)) (rowBound132 _rows)) rfl

theorem bann4809_4796 (_rows : Prices q) : ¬ hit4809 q → hit4796 q → False :=
  fun h4809 h4796 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (down4809 h4809)) (rowBound112 _rows)) rfl

theorem bann4820_4815 (_rows : Prices q) : ¬ hit4820 q → hit4815 q → False :=
  fun h4820 h4815 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4820 h4820)) (rowBound116 _rows)) rfl

theorem bann4820_4814 (_rows : Prices q) : ¬ hit4820 q → hit4814 q → False :=
  fun h4820 h4814 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (down4820 h4820)) (rowBound168 _rows)) rfl

theorem bann4831_4829 (_rows : Prices q) : ¬ hit4831 q → hit4829 q → False :=
  fun h4831 h4829 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (down4831 h4831)) (rowBound122 _rows)) rfl

theorem bann4831_4828 (_rows : Prices q) : ¬ hit4831 q → hit4828 q → False :=
  fun h4831 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down4831 h4831)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem bann4831_4824 (_rows : Prices q) : ¬ hit4831 q → hit4824 q → False :=
  fun h4831 h4824 => Strict.close (Strict.combine (Strict.combine (up4824 h4824) (down4831 h4831)) (rowBound114 _rows)) rfl

theorem bann4831_4822 (_rows : Prices q) : ¬ hit4831 q → hit4822 q → False :=
  fun h4831 h4822 => Strict.close (Strict.combine (Strict.combine (up4822 h4822) (down4831 h4831)) (rowBound132 _rows)) rfl

theorem bann4847_4835 (_rows : Prices q) : ¬ hit4847 q → hit4835 q → False :=
  fun h4847 h4835 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down4847 h4847)) (rowBound114 _rows)) rfl

theorem bann4847_4393_4767 (_rows : Prices q) : ¬ hit4847 q → hit4393 q → hit4767 q → False :=
  fun h4847 h4393 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4847 h4847)) (Strict.weak (up4767 h4767))) (rowBound142 _rows)) rfl

theorem bann4853_4865 (_rows : Prices q) : ¬ hit4853 q → hit4865 q → False :=
  fun h4853 h4865 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4853 h4853)) (rowBound113 _rows)) rfl

theorem bann4853_4389_4926 (_rows : Prices q) : ¬ hit4853 q → hit4389 q → hit4926 q → False :=
  fun h4853 h4389 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4853 h4853)) (Strict.weak (up4926 h4926))) (rowBound130 _rows)) rfl

theorem bann4853_4057_4284_4390_4478_4859_4991 (_rows : Prices q) : ¬ hit4853 q → hit4057 q → hit4284 q → hit4390 q → hit4478 q → hit4859 q → hit4991 q → False :=
  fun _h4853 h4057 _h4284 _h4390 _h4478 h4859 _h4991 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4859 h4859))) (rowBound136 _rows)) rfl

theorem bann4855_4390_4690_4894_4986 (_rows : Prices q) : ¬ hit4855 q → hit4390 q → hit4690 q → hit4894 q → hit4986 q → False :=
  fun h4855 h4390 h4690 h4894 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4855 h4855)) (Strict.weak (up4690 h4690))) (Strict.weak (up4894 h4894))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem bann4856_4867_4926 (_rows : Prices q) : ¬ hit4856 q → hit4867 q → hit4926 q → False :=
  fun h4856 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4856 h4856)) (Strict.weak (up4926 h4926))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem bann4856_4867_4923 (_rows : Prices q) : ¬ hit4856 q → hit4867 q → hit4923 q → False :=
  fun h4856 h4867 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4856 h4856)) (Strict.weak (up4923 h4923))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann4856_4867_4919 (_rows : Prices q) : ¬ hit4856 q → hit4867 q → hit4919 q → False :=
  fun h4856 h4867 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4856 h4856)) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem bann4856_4864_4928 (_rows : Prices q) : ¬ hit4856 q → hit4864 q → hit4928 q → False :=
  fun h4856 h4864 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4856 h4856)) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann4856_4744_4864_4926 (_rows : Prices q) : ¬ hit4856 q → hit4744 q → hit4864 q → hit4926 q → False :=
  fun h4856 h4744 h4864 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4856 h4856)) (Strict.weak (up4864 h4864))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4856_4683_4927 (_rows : Prices q) : ¬ hit4856 q → hit4683 q → hit4927 q → False :=
  fun h4856 h4683 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4856 h4856)) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4856_4284_4430_4924 (_rows : Prices q) : ¬ hit4856 q → hit4284 q → hit4430 q → hit4924 q → False :=
  fun h4856 h4284 h4430 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4856 h4856)) (Strict.weak (up4430 h4430))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4856_4284_4389_4928 (_rows : Prices q) : ¬ hit4856 q → hit4284 q → hit4389 q → hit4928 q → False :=
  fun h4856 h4284 h4389 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4856 h4856)) (Strict.weak (up4389 h4389))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4856_4284_4389_4925 (_rows : Prices q) : ¬ hit4856 q → hit4284 q → hit4389 q → hit4925 q → False :=
  fun h4856 h4284 h4389 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4856 h4856)) (Strict.weak (up4389 h4389))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4856_4284_4389_4924 (_rows : Prices q) : ¬ hit4856 q → hit4284 q → hit4389 q → hit4924 q → False :=
  fun h4856 h4284 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4856 h4856)) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4856_4284_4389_4923 (_rows : Prices q) : ¬ hit4856 q → hit4284 q → hit4389 q → hit4923 q → False :=
  fun h4856 h4284 h4389 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4856 h4856)) (Strict.weak (up4389 h4389))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4856_4279_4927 (_rows : Prices q) : ¬ hit4856 q → hit4279 q → hit4927 q → False :=
  fun h4856 h4279 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4856 h4856)) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4856_4279_4924 (_rows : Prices q) : ¬ hit4856 q → hit4279 q → hit4924 q → False :=
  fun h4856 h4279 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4856 h4856)) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4856_4279_4923 (_rows : Prices q) : ¬ hit4856 q → hit4279 q → hit4923 q → False :=
  fun h4856 h4279 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4856 h4856)) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4856_4245_4739_4991 (_rows : Prices q) : ¬ hit4856 q → hit4245 q → hit4739 q → hit4991 q → False :=
  fun h4856 h4245 h4739 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4856 h4856)) (Strict.weak (up4739 h4739))) (Strict.weak (up4991 h4991))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4859_n4768_4053_4284_4390_4603_4853_4991_4999 (_rows : Prices q) : ¬ hit4859 q → ¬ hit4768 q → hit4053 q → hit4284 q → hit4390 q → hit4603 q → hit4853 q → hit4991 q → hit4999 q → False :=
  fun h4859 h4768 h4053 h4284 h4390 h4603 h4853 h4991 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4859 h4859)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4859_n4768_4052_4284_4390_4603_4853_4991_4999 (_rows : Prices q) : ¬ hit4859 q → ¬ hit4768 q → hit4052 q → hit4284 q → hit4390 q → hit4603 q → hit4853 q → hit4991 q → hit4999 q → False :=
  fun h4859 h4768 h4052 h4284 h4390 h4603 h4853 h4991 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4859 h4859)) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4853 h4853))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4859_n4768_4051_4284_4390_4603_4853_4991_4999 (_rows : Prices q) : ¬ hit4859 q → ¬ hit4768 q → hit4051 q → hit4284 q → hit4390 q → hit4603 q → hit4853 q → hit4991 q → hit4999 q → False :=
  fun _h4859 _h4768 h4051 h4284 h4390 h4603 h4853 h4991 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4853 h4853))) (Strict.weak (up4991 h4991))) (Strict.weak (up4999 h4999))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_4600_4864 (_rows : Prices q) : ¬ hit4862 q → hit4600 q → hit4864 q → False :=
  fun h4862 h4600 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4862 h4862)) (Strict.weak (up4864 h4864))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem bann4862_4390_4580_4921_4976 (_rows : Prices q) : ¬ hit4862 q → hit4390 q → hit4580 q → hit4921 q → hit4976 q → False :=
  fun h4862 h4390 h4580 h4921 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4862 h4862)) (Strict.weak (up4580 h4580))) (Strict.weak (up4921 h4921))) (Strict.weak (up4976 h4976))) rfl

theorem bann4862_4390_4580_4919_4986 (_rows : Prices q) : ¬ hit4862 q → hit4390 q → hit4580 q → hit4919 q → hit4986 q → False :=
  fun h4862 h4390 h4580 h4919 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4862 h4862)) (Strict.weak (up4580 h4580))) (Strict.weak (up4919 h4919))) (Strict.weak (up4986 h4986))) rfl

theorem bann4862_4355_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4355 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4862 h4355 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_4354_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4354 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4862 h4354 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_4353_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4353 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4862 h4353 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_4351_4390_4919 (_rows : Prices q) : ¬ hit4862 q → hit4351 q → hit4390 q → hit4919 q → False :=
  fun h4862 h4351 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4862 h4862)) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) rfl

theorem bann4862_4249_4390_4767_4976 (_rows : Prices q) : ¬ hit4862 q → hit4249 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4862 h4249 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4247_4390_4702_4976 (_rows : Prices q) : ¬ hit4862 q → hit4247 q → hit4390 q → hit4702 q → hit4976 q → False :=
  fun h4862 h4247 h4390 h4702 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4702 h4702))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4246_4685_4976 (_rows : Prices q) : ¬ hit4862 q → hit4246 q → hit4685 q → hit4976 q → False :=
  fun h4862 h4246 h4685 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4862 h4862)) (Strict.weak (up4685 h4685))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4246_4672_4976 (_rows : Prices q) : ¬ hit4862 q → hit4246 q → hit4672 q → hit4976 q → False :=
  fun h4862 h4246 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4862 h4862)) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4245_4390_4976 (_rows : Prices q) : ¬ hit4862 q → hit4245 q → hit4390 q → hit4976 q → False :=
  fun h4862 h4245 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4862 h4862)) (down4862 h4862)) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound113 _rows)) rfl

theorem bann4862_4226_4431_4921_4976 (_rows : Prices q) : ¬ hit4862 q → hit4226 q → hit4431 q → hit4921 q → hit4976 q → False :=
  fun h4862 h4226 h4431 h4921 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4862 h4862)) (Strict.weak (up4431 h4431))) (Strict.weak (up4921 h4921))) (Strict.weak (up4976 h4976))) (rowBound113 _rows)) rfl

theorem bann4862_4159_4280_4919 (_rows : Prices q) : ¬ hit4862 q → hit4159 q → hit4280 q → hit4919 q → False :=
  fun h4862 h4159 h4280 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4862 h4862)) (Strict.weak (up4280 h4280))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4158_4280_4919 (_rows : Prices q) : ¬ hit4862 q → hit4158 q → hit4280 q → hit4919 q → False :=
  fun h4862 h4158 h4280 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4862 h4862)) (Strict.weak (up4280 h4280))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4156_4768_4867_4919 (_rows : Prices q) : ¬ hit4862 q → hit4156 q → hit4768 q → hit4867 q → hit4919 q → False :=
  fun h4862 h4156 h4768 h4867 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4862 h4862)) (Strict.weak (up4768 h4768))) (Strict.weak (up4867 h4867))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4156_4684_4919_4940 (_rows : Prices q) : ¬ hit4862 q → hit4156 q → hit4684 q → hit4919 q → hit4940 q → False :=
  fun h4862 h4156 h4684 h4919 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4862 h4862)) (Strict.weak (up4684 h4684))) (Strict.weak (up4919 h4919))) (Strict.weak (up4940 h4940))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_4156_4389_4768_4919 (_rows : Prices q) : ¬ hit4862 q → hit4156 q → hit4389 q → hit4768 q → hit4919 q → False :=
  fun h4862 h4156 h4389 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4862 h4862)) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4862_4156_4389_4765_4919_4978 (_rows : Prices q) : ¬ hit4862 q → hit4156 q → hit4389 q → hit4765 q → hit4919 q → hit4978 q → False :=
  fun h4862 h4156 h4389 h4765 h4919 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4862 h4862)) (Strict.weak (up4389 h4389))) (Strict.weak (up4765 h4765))) (Strict.weak (up4919 h4919))) (Strict.weak (up4978 h4978))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4862_4072_4156_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4072 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun _h4862 h4072 h4156 h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4071_4156_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4071 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun _h4862 h4071 h4156 h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4070_4156_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4070 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun _h4862 h4070 h4156 h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_4058_4156_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → hit4058 q → hit4156 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun _h4862 h4058 h4156 h4390 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann4862_3964_4156_4389_4919 (_rows : Prices q) : ¬ hit4862 q → hit3964 q → hit4156 q → hit4389 q → hit4919 q → False :=
  fun _h4862 h3964 _h4156 h4389 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4389 h4389))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4862_n3953_4157_4919 (_rows : Prices q) : ¬ hit4862 q → ¬ hit3953 q → hit4157 q → hit4919 q → False :=
  fun h4862 _h3953 h4157 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4862 h4862)) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4862_n4033_4390_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4033 q → hit4390 q → hit4976 q → False :=
  fun h4862 h4033 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4862 h4862)) (down4862 h4862)) (down4033 h4033)) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound113 _rows)) rfl

theorem bann4862_n4283_4281_4919 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4283 q → hit4281 q → hit4919 q → False :=
  fun h4862 h4283 h4281 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4862 h4862)) (down4283 h4283)) (Strict.weak (up4919 h4919))) rfl

theorem bann4862_n4765_4685_4919 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4765 q → hit4685 q → hit4919 q → False :=
  fun h4862 h4765 h4685 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4862 h4862)) (down4765 h4765)) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) rfl

theorem bann4862_n4765_4390_4767_4919 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4765 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4862 h4765 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4862 h4862)) (down4765 h4765)) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) rfl

theorem bann4862_n4765_4280_4919 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4765 q → hit4280 q → hit4919 q → False :=
  fun h4862 h4765 h4280 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4862 h4862)) (down4765 h4765)) (Strict.weak (up4919 h4919))) (rowBound113 _rows)) rfl

theorem bann4862_n4768_4761_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4768 q → hit4761 q → hit4976 q → False :=
  fun h4862 h4768 h4761 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4862 h4862)) (down4768 h4768)) (Strict.weak (up4976 h4976))) rfl

theorem bann4862_n4768_4685_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4768 q → hit4685 q → hit4976 q → False :=
  fun h4862 h4768 h4685 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4862 h4862)) (down4768 h4768)) (Strict.weak (up4976 h4976))) (rowBound119 _rows)) rfl

theorem bann4862_n4768_4431_4767_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4768 q → hit4431 q → hit4767 q → hit4976 q → False :=
  fun h4862 h4768 h4431 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4862 h4862)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) rfl

theorem bann4862_n4768_4390_4767_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4768 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4862 h4768 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4862 h4862)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) rfl

theorem bann4862_n4768_4280_4976 (_rows : Prices q) : ¬ hit4862 q → ¬ hit4768 q → hit4280 q → hit4976 q → False :=
  fun h4862 h4768 h4280 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4862 h4862)) (down4768 h4768)) (Strict.weak (up4976 h4976))) (rowBound113 _rows)) rfl

theorem bann4864_4856_4989 (_rows : Prices q) : ¬ hit4864 q → hit4856 q → hit4989 q → False :=
  fun h4864 h4856 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4864 h4864)) (Strict.weak (up4989 h4989))) (rowBound139 _rows)) rfl

theorem bann4864_4390_4526_4923_4978 (_rows : Prices q) : ¬ hit4864 q → hit4390 q → hit4526 q → hit4923 q → hit4978 q → False :=
  fun h4864 h4390 h4526 h4923 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4864 h4864)) (Strict.weak (up4526 h4526))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) rfl

theorem bann4864_4356_4685_4923 (_rows : Prices q) : ¬ hit4864 q → hit4356 q → hit4685 q → hit4923 q → False :=
  fun h4864 h4356 h4685 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4864 h4864)) (Strict.weak (up4685 h4685))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4864_4354_4685_4923 (_rows : Prices q) : ¬ hit4864 q → hit4354 q → hit4685 q → hit4923 q → False :=
  fun h4864 h4354 h4685 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4864 h4864)) (Strict.weak (up4685 h4685))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4864_4351_4390_4923 (_rows : Prices q) : ¬ hit4864 q → hit4351 q → hit4390 q → hit4923 q → False :=
  fun h4864 h4351 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) rfl

theorem bann4864_4351_4390_4916_4923 (_rows : Prices q) : ¬ hit4864 q → hit4351 q → hit4390 q → hit4916 q → hit4923 q → False :=
  fun h4864 h4351 h4390 h4916 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4916 h4916))) (Strict.weak (up4923 h4923))) rfl

theorem bann4864_4278_4389_4923_4978 (_rows : Prices q) : ¬ hit4864 q → hit4278 q → hit4389 q → hit4923 q → hit4978 q → False :=
  fun h4864 h4278 h4389 h4923 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4864 h4864)) (Strict.weak (up4389 h4389))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) rfl

theorem bann4864_4249_4390_4767_4991 (_rows : Prices q) : ¬ hit4864 q → hit4249 q → hit4390 q → hit4767 q → hit4991 q → False :=
  fun h4864 h4249 h4390 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (rowBound113 _rows)) rfl

theorem bann4864_4245_4390_4989 (_rows : Prices q) : ¬ hit4864 q → hit4245 q → hit4390 q → hit4989 q → False :=
  fun h4864 h4245 h4390 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound113 _rows)) rfl

theorem bann4864_4237_4867 (_rows : Prices q) : ¬ hit4864 q → hit4237 q → hit4867 q → False :=
  fun h4864 h4237 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4864 h4864)) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4196_4390_4767_4991 (_rows : Prices q) : ¬ hit4864 q → hit4196 q → hit4390 q → hit4767 q → hit4991 q → False :=
  fun h4864 h4196 h4390 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4195_4390_4767_4995 (_rows : Prices q) : ¬ hit4864 q → hit4195 q → hit4390 q → hit4767 q → hit4995 q → False :=
  fun h4864 h4195 h4390 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4864 h4864)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4193_4989 (_rows : Prices q) : ¬ hit4864 q → hit4193 q → hit4989 q → False :=
  fun h4864 h4193 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4864 h4864)) (Strict.weak (up4989 h4989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4162_4281_4923 (_rows : Prices q) : ¬ hit4864 q → hit4162 q → hit4281 q → hit4923 q → False :=
  fun h4864 h4162 h4281 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4864 h4864)) (Strict.weak (up4281 h4281))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4162_4280_4923 (_rows : Prices q) : ¬ hit4864 q → hit4162 q → hit4280 q → hit4923 q → False :=
  fun h4864 h4162 h4280 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4864 h4864)) (Strict.weak (up4280 h4280))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4159_4281_4924 (_rows : Prices q) : ¬ hit4864 q → hit4159 q → hit4281 q → hit4924 q → False :=
  fun h4864 h4159 h4281 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4864 h4864)) (Strict.weak (up4281 h4281))) (Strict.weak (up4924 h4924))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4159_4280_4923 (_rows : Prices q) : ¬ hit4864 q → hit4159 q → hit4280 q → hit4923 q → False :=
  fun h4864 h4159 h4280 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4864 h4864)) (Strict.weak (up4280 h4280))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4158_4281_4923 (_rows : Prices q) : ¬ hit4864 q → hit4158 q → hit4281 q → hit4923 q → False :=
  fun h4864 h4158 h4281 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4864 h4864)) (Strict.weak (up4281 h4281))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4158_4280_4923 (_rows : Prices q) : ¬ hit4864 q → hit4158 q → hit4280 q → hit4923 q → False :=
  fun h4864 h4158 h4280 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4864 h4864)) (Strict.weak (up4280 h4280))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_4157_4916 (_rows : Prices q) : ¬ hit4864 q → hit4157 q → hit4916 q → False :=
  fun h4864 h4157 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4864 h4864)) (Strict.weak (up4916 h4916))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_3953_4351_4389_4916 (_rows : Prices q) : ¬ hit4864 q → hit3953 q → hit4351 q → hit4389 q → hit4916 q → False :=
  fun h4864 h3953 h4351 h4389 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4864 h4864)) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (Strict.weak (up4916 h4916))) (rowBound119 _rows)) rfl

theorem bann4864_n3953_4157_4923 (_rows : Prices q) : ¬ hit4864 q → ¬ hit3953 q → hit4157 q → hit4923 q → False :=
  fun h4864 _h3953 h4157 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4864 h4864)) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4864_n4750_4390_4526_4923 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4750 q → hit4390 q → hit4526 q → hit4923 q → False :=
  fun h4864 h4750 h4390 h4526 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4864 h4864)) (down4750 h4750)) (Strict.weak (up4526 h4526))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) rfl

theorem bann4864_n4765_4390_4767_4923 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4765 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4864 h4765 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4864 h4864)) (down4765 h4765)) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) rfl

theorem bann4864_n4765_4390_4690_4916 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4765 q → hit4390 q → hit4690 q → hit4916 q → False :=
  fun h4864 h4765 h4390 h4690 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4864 h4864)) (down4765 h4765)) (Strict.weak (up4690 h4690))) (Strict.weak (up4916 h4916))) rfl

theorem bann4864_n4768_4685_4989 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4768 q → hit4685 q → hit4989 q → False :=
  fun h4864 h4768 h4685 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4864 h4864)) (down4768 h4768)) (Strict.weak (up4989 h4989))) (rowBound119 _rows)) rfl

theorem bann4864_n4768_4390_4767_4989 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4768 q → hit4390 q → hit4767 q → hit4989 q → False :=
  fun h4864 h4768 h4390 h4767 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4864 h4864)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4989 h4989))) rfl

theorem bann4864_n4768_4280_4989 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4768 q → hit4280 q → hit4989 q → False :=
  fun h4864 h4768 h4280 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4864 h4864)) (down4768 h4768)) (Strict.weak (up4989 h4989))) (rowBound113 _rows)) rfl

theorem bann4864_n4768_n4765_4431_4767_4952 (_rows : Prices q) : ¬ hit4864 q → ¬ hit4768 q → ¬ hit4765 q → hit4431 q → hit4767 q → hit4952 q → False :=
  fun h4864 h4768 h4765 h4431 h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4864 h4864)) (down4768 h4768)) (down4765 h4765)) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4952 h4952))) rfl

theorem bann4865_4390_4593_4997 (_rows : Prices q) : ¬ hit4865 q → hit4390 q → hit4593 q → hit4997 q → False :=
  fun h4865 h4390 h4593 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4865 h4865)) (Strict.weak (up4593 h4593))) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem bann4865_4356_4685_4926 (_rows : Prices q) : ¬ hit4865 q → hit4356 q → hit4685 q → hit4926 q → False :=
  fun h4865 h4356 h4685 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4865 h4865)) (Strict.weak (up4685 h4685))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4865_4355_4685_4926 (_rows : Prices q) : ¬ hit4865 q → hit4355 q → hit4685 q → hit4926 q → False :=
  fun h4865 h4355 h4685 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4865 h4865)) (Strict.weak (up4685 h4685))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4865_4354_4390_4926 (_rows : Prices q) : ¬ hit4865 q → hit4354 q → hit4390 q → hit4926 q → False :=
  fun h4865 h4354 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem bann4865_4353_4685_4926 (_rows : Prices q) : ¬ hit4865 q → hit4353 q → hit4685 q → hit4926 q → False :=
  fun h4865 h4353 h4685 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4865 h4865)) (Strict.weak (up4685 h4685))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4865_4351_4390_4926 (_rows : Prices q) : ¬ hit4865 q → hit4351 q → hit4390 q → hit4926 q → False :=
  fun h4865 h4351 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4865 h4865)) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) rfl

theorem bann4865_4349_4430_4927_4999 (_rows : Prices q) : ¬ hit4865 q → hit4349 q → hit4430 q → hit4927 q → hit4999 q → False :=
  fun h4865 h4349 h4430 h4927 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4865 h4865)) (Strict.weak (up4430 h4430))) (Strict.weak (up4927 h4927))) (Strict.weak (up4999 h4999))) rfl

end Submission.Eleven.Start.View23411AR

