import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4097_n4175 (_rows : Prices q) : hit4097 q → ¬ hit4175 q → False :=
  fun h4097 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4097 h4097))) (down4175 h4175)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban4093_n4175 (_rows : Prices q) : hit4093 q → ¬ hit4175 q → False :=
  fun h4093 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4175 h4175)) (rowBound154 _rows)) (rowBound93 _rows)) rfl

theorem ban4090_n4166 (_rows : Prices q) : hit4090 q → ¬ hit4166 q → False :=
  fun h4090 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4166 h4166)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4085_n4095 (_rows : Prices q) : hit4085 q → ¬ hit4095 q → False :=
  fun h4085 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4095 h4095)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban4085_n4096 (_rows : Prices q) : hit4085 q → ¬ hit4096 q → False :=
  fun h4085 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4096 h4096)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban4083_n4087 (_rows : Prices q) : hit4083 q → ¬ hit4087 q → False :=
  fun h4083 h4087 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4087 h4087)) (rowBound97 _rows)) rfl

theorem ban4082_n3246 (_rows : Prices q) : hit4082 q → ¬ hit3246 q → False :=
  fun h4082 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3246 h3246)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban4080_n4074 (_rows : Prices q) : hit4080 q → ¬ hit4074 q → False :=
  fun h4080 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4074 h4074)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4072_n4066 (_rows : Prices q) : hit4072 q → ¬ hit4066 q → False :=
  fun h4072 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4066 h4066)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4072_n4240 (_rows : Prices q) : hit4072 q → ¬ hit4240 q → False :=
  fun h4072 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4240 h4240)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4072_n4242 (_rows : Prices q) : hit4072 q → ¬ hit4242 q → False :=
  fun h4072 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4242 h4242)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4072_n4245 (_rows : Prices q) : hit4072 q → ¬ hit4245 q → False :=
  fun h4072 h4245 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4245 h4245)) (rowBound91 _rows)) rfl

theorem ban4070_n4176 (_rows : Prices q) : hit4070 q → ¬ hit4176 q → False :=
  fun h4070 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4176 h4176)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban4069_n3574 (_rows : Prices q) : hit4069 q → ¬ hit3574 q → False :=
  fun h4069 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3574 h3574)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4069_n3658 (_rows : Prices q) : hit4069 q → ¬ hit3658 q → False :=
  fun h4069 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3658 h3658)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4069_n4027 (_rows : Prices q) : hit4069 q → ¬ hit4027 q → False :=
  fun h4069 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4027 h4027)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4069_n4262 (_rows : Prices q) : hit4069 q → ¬ hit4262 q → False :=
  fun h4069 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4069 h4069))) (down4262 h4262)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban4065_n3230 (_rows : Prices q) : hit4065 q → ¬ hit3230 q → False :=
  fun h4065 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4064_n4239 (_rows : Prices q) : hit4064 q → ¬ hit4239 q → False :=
  fun h4064 h4239 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4239 h4239)) (rowBound91 _rows)) rfl

theorem ban4062_n3230 (_rows : Prices q) : hit4062 q → ¬ hit3230 q → False :=
  fun h4062 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban4059_n4235 (_rows : Prices q) : hit4059 q → ¬ hit4235 q → False :=
  fun h4059 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4235 h4235)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4049_n4175 (_rows : Prices q) : hit4049 q → ¬ hit4175 q → False :=
  fun h4049 h4175 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4175 h4175)) (rowBound91 _rows)) rfl

theorem ban4044_4272 (_rows : Prices q) : hit4044 q → hit4272 q → False :=
  fun h4044 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban4044_4086 (_rows : Prices q) : hit4044 q → hit4086 q → False :=
  fun h4044 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4040_n4037 (_rows : Prices q) : hit4040 q → ¬ hit4037 q → False :=
  fun h4040 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4037 h4037)) (down4037 h4037)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4033_n4037 (_rows : Prices q) : hit4033 q → ¬ hit4037 q → False :=
  fun h4033 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4037 h4037)) (down4037 h4037)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban4019_n4111 (_rows : Prices q) : hit4019 q → ¬ hit4111 q → False :=
  fun h4019 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4111 h4111)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4019_n4112 (_rows : Prices q) : hit4019 q → ¬ hit4112 q → False :=
  fun h4019 h4112 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4112 h4112)) (rowBound91 _rows)) rfl

theorem ban4018_n4247 (_rows : Prices q) : hit4018 q → ¬ hit4247 q → False :=
  fun h4018 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4247 h4247)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4016_n4175 (_rows : Prices q) : hit4016 q → ¬ hit4175 q → False :=
  fun h4016 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4175 h4175)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban4015_n4090 (_rows : Prices q) : hit4015 q → ¬ hit4090 q → False :=
  fun h4015 h4090 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4090 h4090)) (rowBound91 _rows)) rfl

theorem ban4014_n4083 (_rows : Prices q) : hit4014 q → ¬ hit4083 q → False :=
  fun h4014 h4083 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4083 h4083)) (rowBound91 _rows)) rfl

theorem ban4007_n4175 (_rows : Prices q) : hit4007 q → ¬ hit4175 q → False :=
  fun h4007 h4175 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4175 h4175)) (rowBound89 _rows)) rfl

theorem ban4002_n3994 (_rows : Prices q) : hit4002 q → ¬ hit3994 q → False :=
  fun h4002 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3994 h3994)) (rowBound154 _rows)) (rowBound109 _rows)) rfl

theorem ban3995_n3992 (_rows : Prices q) : hit3995 q → ¬ hit3992 q → False :=
  fun h3995 h3992 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3992 h3992)) (rowBound87 _rows)) rfl

theorem ban3995_n3993 (_rows : Prices q) : hit3995 q → ¬ hit3993 q → False :=
  fun h3995 h3993 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3993 h3993)) (rowBound91 _rows)) rfl

theorem ban3995_n3994 (_rows : Prices q) : hit3995 q → ¬ hit3994 q → False :=
  fun h3995 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3994 h3994)) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3990_n3991 (_rows : Prices q) : hit3990 q → ¬ hit3991 q → False :=
  fun h3990 h3991 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3991 h3991)) (rowBound91 _rows)) rfl

theorem ban3989_n3990 (_rows : Prices q) : hit3989 q → ¬ hit3990 q → False :=
  fun h3989 h3990 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3990 h3990)) (rowBound87 _rows)) rfl

theorem ban3974_n3967 (_rows : Prices q) : hit3974 q → ¬ hit3967 q → False :=
  fun h3974 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3967 h3967)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3973_n4044 (_rows : Prices q) : hit3973 q → ¬ hit4044 q → False :=
  fun h3973 h4044 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down4044 h4044)) (rowBound89 _rows)) rfl

theorem ban3968_n3967 (_rows : Prices q) : hit3968 q → ¬ hit3967 q → False :=
  fun h3968 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3967 h3967)) (down3967 h3967)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3968_n3993 (_rows : Prices q) : hit3968 q → ¬ hit3993 q → False :=
  fun h3968 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3993 h3993)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n4035 (_rows : Prices q) : hit3968 q → ¬ hit4035 q → False :=
  fun h3968 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4035 h4035)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3968_n4036 (_rows : Prices q) : hit3968 q → ¬ hit4036 q → False :=
  fun h3968 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4036 h4036)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3966_n4035 (_rows : Prices q) : hit3966 q → ¬ hit4035 q → False :=
  fun h3966 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (down4035 h4035)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3965_n3989 (_rows : Prices q) : hit3965 q → ¬ hit3989 q → False :=
  fun h3965 h3989 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3989 h3989)) (rowBound91 _rows)) rfl

theorem ban3962_n4027 (_rows : Prices q) : hit3962 q → ¬ hit4027 q → False :=
  fun h3962 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4027 h4027)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3960_n3994 (_rows : Prices q) : hit3960 q → ¬ hit3994 q → False :=
  fun h3960 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3994 h3994)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3955_n3954 (_rows : Prices q) : hit3955 q → ¬ hit3954 q → False :=
  fun h3955 h3954 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (rowBound144 _rows)) rfl

theorem ban3950_n4179 (_rows : Prices q) : hit3950 q → ¬ hit4179 q → False :=
  fun h3950 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4179 h4179)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3949_n4175 (_rows : Prices q) : hit3949 q → ¬ hit4175 q → False :=
  fun h3949 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4175 h4175)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3948_n4238 (_rows : Prices q) : hit3948 q → ¬ hit4238 q → False :=
  fun h3948 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4238 h4238)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3947_n4236 (_rows : Prices q) : hit3947 q → ¬ hit4236 q → False :=
  fun h3947 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4236 h4236)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3946_n4259 (_rows : Prices q) : hit3946 q → ¬ hit4259 q → False :=
  fun h3946 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4259 h4259)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3934_n3929 (_rows : Prices q) : hit3934 q → ¬ hit3929 q → False :=
  fun h3934 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3929 h3929)) (down3929 h3929)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3928_n3929 (_rows : Prices q) : hit3928 q → ¬ hit3929 q → False :=
  fun h3928 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3929 h3929)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3928_n3993 (_rows : Prices q) : hit3928 q → ¬ hit3993 q → False :=
  fun h3928 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (down3993 h3993)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3928_n4111 (_rows : Prices q) : hit3928 q → ¬ hit4111 q → False :=
  fun h3928 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4111 h4111)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3928_n4132 (_rows : Prices q) : hit3928 q → ¬ hit4132 q → False :=
  fun h3928 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4132 h4132)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3927_n3929 (_rows : Prices q) : hit3927 q → ¬ hit3929 q → False :=
  fun h3927 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3929 h3929)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3926_n3917 (_rows : Prices q) : hit3926 q → ¬ hit3917 q → False :=
  fun h3926 h3917 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3917 h3917)) (rowBound83 _rows)) rfl

theorem ban3905_n3915 (_rows : Prices q) : hit3905 q → ¬ hit3915 q → False :=
  fun h3905 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3915 h3915)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3905_n3919 (_rows : Prices q) : hit3905 q → ¬ hit3919 q → False :=
  fun h3905 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3919 h3919)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3905_n3936 (_rows : Prices q) : hit3905 q → ¬ hit3936 q → False :=
  fun h3905 h3936 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3936 h3936)) (rowBound89 _rows)) rfl

theorem ban3897_4124 (_rows : Prices q) : hit3897 q → hit4124 q → False :=
  fun h3897 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3882_n4175 (_rows : Prices q) : hit3882 q → ¬ hit4175 q → False :=
  fun h3882 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3873_4267 (_rows : Prices q) : hit3873 q → hit4267 q → False :=
  fun h3873 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up4267 h4267))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_4233 (_rows : Prices q) : hit3873 q → hit4233 q → False :=
  fun h3873 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4233 h4233))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3873_4228 (_rows : Prices q) : hit3873 q → hit4228 q → False :=
  fun h3873 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4228 h4228))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_4227 (_rows : Prices q) : hit3873 q → hit4227 q → False :=
  fun h3873 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4227 h4227))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_4226 (_rows : Prices q) : hit3873 q → hit4226 q → False :=
  fun h3873 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4226 h4226))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_4225 (_rows : Prices q) : hit3873 q → hit4225 q → False :=
  fun h3873 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4225 h4225))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3873_4224 (_rows : Prices q) : hit3873 q → hit4224 q → False :=
  fun h3873 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4224 h4224))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3873_4219 (_rows : Prices q) : hit3873 q → hit4219 q → False :=
  fun h3873 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4219 h4219))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3873_4218 (_rows : Prices q) : hit3873 q → hit4218 q → False :=
  fun h3873 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4218 h4218))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_4217 (_rows : Prices q) : hit3873 q → hit4217 q → False :=
  fun h3873 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4217 h4217))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3873_4092 (_rows : Prices q) : hit3873 q → hit4092 q → False :=
  fun h3873 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4092 h4092))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3873_4083_4124 (_rows : Prices q) : hit3873 q → hit4083 q → hit4124 q → False :=
  fun h3873 h4083 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up4083 h4083))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_4055_4220 (_rows : Prices q) : hit3873 q → hit4055 q → hit4220 q → False :=
  fun h3873 h4055 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4220 h4220))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3873_4032 (_rows : Prices q) : hit3873 q → hit4032 q → False :=
  fun h3873 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4032 h4032))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3873_4011_4220 (_rows : Prices q) : hit3873 q → hit4011 q → hit4220 q → False :=
  fun h3873 h4011 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4220 h4220))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_4011_4087 (_rows : Prices q) : hit3873 q → hit4011 q → hit4087 q → False :=
  fun h3873 h4011 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4011 h4011))) (Strict.weak (up4087 h4087))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_3989 (_rows : Prices q) : hit3873 q → hit3989 q → False :=
  fun h3873 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3989 h3989))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_3936_4055_4124_4272 (_rows : Prices q) : hit3873 q → hit3936 q → hit4055 q → hit4124 q → hit4272 q → False :=
  fun h3873 h3936 h4055 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3936 h3936))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_3935_4055_4124_4272 (_rows : Prices q) : hit3873 q → hit3935 q → hit4055 q → hit4124 q → hit4272 q → False :=
  fun h3873 h3935 h4055 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3935 h3935))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3873_3926 (_rows : Prices q) : hit3873 q → hit3926 q → False :=
  fun h3873 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3926 h3926))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3872_4124_4272 (_rows : Prices q) : hit3872 q → hit4124 q → hit4272 q → False :=
  fun h3872 _h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3867_n3698 (_rows : Prices q) : hit3867 q → ¬ hit3698 q → False :=
  fun h3867 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3698 h3698)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3866_n3698 (_rows : Prices q) : hit3866 q → ¬ hit3698 q → False :=
  fun h3866 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3698 h3698)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3866_n3863 (_rows : Prices q) : hit3866 q → ¬ hit3863 q → False :=
  fun h3866 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3863 h3863)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3864_n3690 (_rows : Prices q) : hit3864 q → ¬ hit3690 q → False :=
  fun h3864 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3690 h3690)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3863_3968 (_rows : Prices q) : hit3863 q → hit3968 q → False :=
  fun h3863 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3968 h3968))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3859_n3676 (_rows : Prices q) : hit3859 q → ¬ hit3676 q → False :=
  fun h3859 h3676 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down3676 h3676)) (rowBound107 _rows)) rfl

theorem ban3857_4086 (_rows : Prices q) : hit3857 q → hit4086 q → False :=
  fun h3857 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3856_n4132 (_rows : Prices q) : hit3856 q → ¬ hit4132 q → False :=
  fun h3856 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down4132 h4132)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3854_4091 (_rows : Prices q) : hit3854 q → hit4091 q → False :=
  fun h3854 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4091 h4091))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3853_n4131 (_rows : Prices q) : hit3853 q → ¬ hit4131 q → False :=
  fun h3853 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4131 h4131)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3851_n3072 (_rows : Prices q) : hit3851 q → ¬ hit3072 q → False :=
  fun h3851 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3849_n3848 (_rows : Prices q) : hit3849 q → ¬ hit3848 q → False :=
  fun h3849 h3848 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3848 h3848)) (rowBound91 _rows)) rfl

theorem ban3843_4011_4091 (_rows : Prices q) : hit3843 q → hit4011 q → hit4091 q → False :=
  fun h3843 h4011 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4011 h4011))) (Strict.weak (up4091 h4091))) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3841_n3072 (_rows : Prices q) : hit3841 q → ¬ hit3072 q → False :=
  fun h3841 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3836_n3093 (_rows : Prices q) : hit3836 q → ¬ hit3093 q → False :=
  fun h3836 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3093 h3093)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3835_4018 (_rows : Prices q) : hit3835 q → hit4018 q → False :=
  fun h3835 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4018 h4018))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3831_4108 (_rows : Prices q) : hit3831 q → hit4108 q → False :=
  fun h3831 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4108 h4108))) (rowBound157 _rows)) (rowBound89 _rows)) rfl

theorem ban3814_3873_4124 (_rows : Prices q) : hit3814 q → hit3873 q → hit4124 q → False :=
  fun h3814 _h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3786_4272 (_rows : Prices q) : hit3786 q → hit4272 q → False :=
  fun h3786 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4266 (_rows : Prices q) : hit3786 q → hit4266 q → False :=
  fun h3786 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4266 h4266))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_4265 (_rows : Prices q) : hit3786 q → hit4265 q → False :=
  fun h3786 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4265 h4265))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3786_4264 (_rows : Prices q) : hit3786 q → hit4264 q → False :=
  fun h3786 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4264 h4264))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_4263 (_rows : Prices q) : hit3786 q → hit4263 q → False :=
  fun h3786 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4263 h4263))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban3786_4262 (_rows : Prices q) : hit3786 q → hit4262 q → False :=
  fun h3786 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4262 h4262))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4259 (_rows : Prices q) : hit3786 q → hit4259 q → False :=
  fun h3786 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4259 h4259))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4235 (_rows : Prices q) : hit3786 q → hit4235 q → False :=
  fun h3786 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4235 h4235))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_4233 (_rows : Prices q) : hit3786 q → hit4233 q → False :=
  fun h3786 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4233 h4233))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4228 (_rows : Prices q) : hit3786 q → hit4228 q → False :=
  fun h3786 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4228 h4228))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban3786_4224 (_rows : Prices q) : hit3786 q → hit4224 q → False :=
  fun h3786 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4224 h4224))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4220 (_rows : Prices q) : hit3786 q → hit4220 q → False :=
  fun h3786 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4220 h4220))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4219 (_rows : Prices q) : hit3786 q → hit4219 q → False :=
  fun h3786 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4219 h4219))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_4218 (_rows : Prices q) : hit3786 q → hit4218 q → False :=
  fun h3786 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4218 h4218))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_4217 (_rows : Prices q) : hit3786 q → hit4217 q → False :=
  fun h3786 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4217 h4217))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_4124_4271 (_rows : Prices q) : hit3786 q → hit4124 q → hit4271 q → False :=
  fun h3786 h4124 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4271 h4271))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3786_4124_4256 (_rows : Prices q) : hit3786 q → hit4124 q → hit4256 q → False :=
  fun h3786 _h4124 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4256 h4256))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban3786_4092 (_rows : Prices q) : hit3786 q → hit4092 q → False :=
  fun h3786 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4092 h4092))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_4083_4124 (_rows : Prices q) : hit3786 q → hit4083 q → hit4124 q → False :=
  fun h3786 h4083 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4083 h4083))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_4082 (_rows : Prices q) : hit3786 q → hit4082 q → False :=
  fun h3786 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4082 h4082))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_4055_4103 (_rows : Prices q) : hit3786 q → hit4055 q → hit4103 q → False :=
  fun h3786 h4055 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4103 h4103))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_4055_4091_4177 (_rows : Prices q) : hit3786 q → hit4055 q → hit4091 q → hit4177 q → False :=
  fun h3786 h4055 h4091 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4091 h4091))) (Strict.weak (up4177 h4177))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_4055_4087 (_rows : Prices q) : hit3786 q → hit4055 q → hit4087 q → False :=
  fun h3786 h4055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4055 h4055))) (Strict.weak (up4087 h4087))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_4055_4065 (_rows : Prices q) : hit3786 q → hit4055 q → hit4065 q → False :=
  fun h3786 h4055 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4055 h4055))) (Strict.weak (up4065 h4065))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_4011_4271 (_rows : Prices q) : hit3786 q → hit4011 q → hit4271 q → False :=
  fun h3786 _h4011 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4271 h4271))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban3786_4011_4081 (_rows : Prices q) : hit3786 q → hit4011 q → hit4081 q → False :=
  fun h3786 h4011 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4011 h4011))) (Strict.weak (up4081 h4081))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3786_3989 (_rows : Prices q) : hit3786 q → hit3989 q → False :=
  fun h3786 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3989 h3989))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3786_3955_4011_4124 (_rows : Prices q) : hit3786 q → hit3955 q → hit4011 q → hit4124 q → False :=
  fun h3786 h3955 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3955 h3955))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_3954_4011_4124 (_rows : Prices q) : hit3786 q → hit3954 q → hit4011 q → hit4124 q → False :=
  fun h3786 h3954 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3954 h3954))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_3951_4011 (_rows : Prices q) : hit3786 q → hit3951 q → hit4011 q → False :=
  fun h3786 h3951 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3951 h3951))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_3935_4011_4124 (_rows : Prices q) : hit3786 q → hit3935 q → hit4011 q → hit4124 q → False :=
  fun _h3786 h3935 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4011 h4011))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_3926 (_rows : Prices q) : hit3786 q → hit3926 q → False :=
  fun h3786 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3926 h3926))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3786_3814 (_rows : Prices q) : hit3786 q → hit3814 q → False :=
  fun h3786 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3814 h3814))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3786_n4140 (_rows : Prices q) : hit3786 q → ¬ hit4140 q → False :=
  fun h3786 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4140 h4140)) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem ban3783_4272 (_rows : Prices q) : hit3783 q → hit4272 q → False :=
  fun h3783 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3781_4272 (_rows : Prices q) : hit3781 q → hit4272 q → False :=
  fun h3781 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3778_4055_4272 (_rows : Prices q) : hit3778 q → hit4055 q → hit4272 q → False :=
  fun h3778 h4055 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4055 h4055))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3777_n3698 (_rows : Prices q) : hit3777 q → ¬ hit3698 q → False :=
  fun h3777 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3698 h3698)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3773_n3690 (_rows : Prices q) : hit3773 q → ¬ hit3690 q → False :=
  fun h3773 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3690 h3690)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3773_n3753 (_rows : Prices q) : hit3773 q → ¬ hit3753 q → False :=
  fun h3773 h3753 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3753 h3753)) (rowBound87 _rows)) rfl

theorem ban3773_n3769 (_rows : Prices q) : hit3773 q → ¬ hit3769 q → False :=
  fun h3773 h3769 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3769 h3769)) (rowBound91 _rows)) rfl

theorem ban3773_n3863 (_rows : Prices q) : hit3773 q → ¬ hit3863 q → False :=
  fun h3773 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3863 h3863)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban3771_4011_4124 (_rows : Prices q) : hit3771 q → hit4011 q → hit4124 q → False :=
  fun h3771 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3769_4272 (_rows : Prices q) : hit3769 q → hit4272 q → False :=
  fun h3769 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3769_3968 (_rows : Prices q) : hit3769 q → hit3968 q → False :=
  fun h3769 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3968 h3968))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3767_n3769 (_rows : Prices q) : hit3767 q → ¬ hit3769 q → False :=
  fun h3767 h3769 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3769 h3769)) (rowBound97 _rows)) rfl

theorem ban3767_n3781 (_rows : Prices q) : hit3767 q → ¬ hit3781 q → False :=
  fun h3767 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3781 h3781)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3767_n4204 (_rows : Prices q) : hit3767 q → ¬ hit4204 q → False :=
  fun h3767 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4204 h4204)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3766_n3769 (_rows : Prices q) : hit3766 q → ¬ hit3769 q → False :=
  fun h3766 h3769 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3769 h3769)) (rowBound107 _rows)) rfl

theorem ban3766_n3863 (_rows : Prices q) : hit3766 q → ¬ hit3863 q → False :=
  fun h3766 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3863 h3863)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3762_4272 (_rows : Prices q) : hit3762 q → hit4272 q → False :=
  fun h3762 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3762_3956_4055 (_rows : Prices q) : hit3762 q → hit3956 q → hit4055 q → False :=
  fun h3762 h3956 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3956 h3956))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3762_3947_4055 (_rows : Prices q) : hit3762 q → hit3947 q → hit4055 q → False :=
  fun h3762 h3947 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3947 h3947))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban3762_n3753 (_rows : Prices q) : hit3762 q → ¬ hit3753 q → False :=
  fun h3762 h3753 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3753 h3753)) (rowBound89 _rows)) rfl

theorem ban3759_n3753 (_rows : Prices q) : hit3759 q → ¬ hit3753 q → False :=
  fun h3759 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3753 h3753)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3757_4272 (_rows : Prices q) : hit3757 q → hit4272 q → False :=
  fun h3757 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3757_3956_4055 (_rows : Prices q) : hit3757 q → hit3956 q → hit4055 q → False :=
  fun h3757 h3956 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3956 h3956))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3757_3955_4055 (_rows : Prices q) : hit3757 q → hit3955 q → hit4055 q → False :=
  fun h3757 h3955 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3757_3954_4055 (_rows : Prices q) : hit3757 q → hit3954 q → hit4055 q → False :=
  fun h3757 h3954 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3756_n3757 (_rows : Prices q) : hit3756 q → ¬ hit3757 q → False :=
  fun h3756 h3757 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3757 h3757)) (rowBound97 _rows)) rfl

theorem ban3756_n3781 (_rows : Prices q) : hit3756 q → ¬ hit3781 q → False :=
  fun h3756 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3781 h3781)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3756_n4204 (_rows : Prices q) : hit3756 q → ¬ hit4204 q → False :=
  fun h3756 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4204 h4204)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3756_n4207 (_rows : Prices q) : hit3756 q → ¬ hit4207 q → False :=
  fun h3756 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4207 h4207)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3753_4272 (_rows : Prices q) : hit3753 q → hit4272 q → False :=
  fun h3753 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3752_n3731 (_rows : Prices q) : hit3752 q → ¬ hit3731 q → False :=
  fun h3752 h3731 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3731 h3731)) (rowBound83 _rows)) rfl

theorem ban3752_n3749 (_rows : Prices q) : hit3752 q → ¬ hit3749 q → False :=
  fun h3752 h3749 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3749 h3749)) (rowBound91 _rows)) rfl

theorem ban3752_n3753 (_rows : Prices q) : hit3752 q → ¬ hit3753 q → False :=
  fun h3752 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3753 h3753)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3752_n3781 (_rows : Prices q) : hit3752 q → ¬ hit3781 q → False :=
  fun h3752 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3781 h3781)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3752_n3841 (_rows : Prices q) : hit3752 q → ¬ hit3841 q → False :=
  fun h3752 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3841 h3841)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3752_n4131 (_rows : Prices q) : hit3752 q → ¬ hit4131 q → False :=
  fun h3752 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4131 h4131)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3749_n3781 (_rows : Prices q) : hit3749 q → ¬ hit3781 q → False :=
  fun h3749 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3781 h3781)) (rowBound154 _rows)) (rowBound104 _rows)) rfl

theorem ban3749_n4204 (_rows : Prices q) : hit3749 q → ¬ hit4204 q → False :=
  fun h3749 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4204 h4204)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3744_n3741 (_rows : Prices q) : hit3744 q → ¬ hit3741 q → False :=
  fun h3744 h3741 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3741 h3741)) (rowBound91 _rows)) rfl

theorem ban3742_4272 (_rows : Prices q) : hit3742 q → hit4272 q → False :=
  fun h3742 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3742_n3391 (_rows : Prices q) : hit3742 q → ¬ hit3391 q → False :=
  fun h3742 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3391 h3391)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban3742_n3735 (_rows : Prices q) : hit3742 q → ¬ hit3735 q → False :=
  fun h3742 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3735 h3735)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3742_n3849 (_rows : Prices q) : hit3742 q → ¬ hit3849 q → False :=
  fun h3742 h3849 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3849 h3849)) (rowBound144 _rows)) rfl

theorem ban3740_n3741 (_rows : Prices q) : hit3740 q → ¬ hit3741 q → False :=
  fun h3740 h3741 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3741 h3741)) (rowBound107 _rows)) rfl

theorem ban3740_n3848 (_rows : Prices q) : hit3740 q → ¬ hit3848 q → False :=
  fun h3740 h3848 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3848 h3848)) (rowBound144 _rows)) rfl

theorem ban3739_n3847 (_rows : Prices q) : hit3739 q → ¬ hit3847 q → False :=
  fun h3739 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3847 h3847)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3738_n3845 (_rows : Prices q) : hit3738 q → ¬ hit3845 q → False :=
  fun h3738 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3845 h3845)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3738_n4190 (_rows : Prices q) : hit3738 q → ¬ hit4190 q → False :=
  fun h3738 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4190 h4190)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3735_4166 (_rows : Prices q) : hit3735 q → hit4166 q → False :=
  fun h3735 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4166 h4166))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3734_n3489 (_rows : Prices q) : hit3734 q → ¬ hit3489 q → False :=
  fun h3734 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3489 h3489)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound81 _rows)) rfl

theorem ban3734_n3731 (_rows : Prices q) : hit3734 q → ¬ hit3731 q → False :=
  fun h3734 h3731 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3731 h3731)) (rowBound89 _rows)) rfl

theorem ban3734_n3732 (_rows : Prices q) : hit3734 q → ¬ hit3732 q → False :=
  fun h3734 h3732 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3732 h3732)) (rowBound91 _rows)) rfl

theorem ban3734_n3841 (_rows : Prices q) : hit3734 q → ¬ hit3841 q → False :=
  fun h3734 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3841 h3841)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3734_n4185 (_rows : Prices q) : hit3734 q → ¬ hit4185 q → False :=
  fun h3734 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4185 h4185)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3734_n4187 (_rows : Prices q) : hit3734 q → ¬ hit4187 q → False :=
  fun h3734 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4187 h4187)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_n3843 (_rows : Prices q) : hit3732 q → ¬ hit3843 q → False :=
  fun h3732 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3843 h3843)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3732_n4187 (_rows : Prices q) : hit3732 q → ¬ hit4187 q → False :=
  fun h3732 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4187 h4187)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3731_n4185 (_rows : Prices q) : hit3731 q → ¬ hit4185 q → False :=
  fun h3731 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4185 h4185)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3725_4272 (_rows : Prices q) : hit3725 q → hit4272 q → False :=
  fun h3725 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3725_4259 (_rows : Prices q) : hit3725 q → hit4259 q → False :=
  fun h3725 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up4259 h4259))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3725_n3093 (_rows : Prices q) : hit3725 q → ¬ hit3093 q → False :=
  fun h3725 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3093 h3093)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3725_n3404 (_rows : Prices q) : hit3725 q → ¬ hit3404 q → False :=
  fun h3725 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3404 h3404)) (rowBound157 _rows)) (rowBound83 _rows)) rfl

theorem ban3725_n3783 (_rows : Prices q) : hit3725 q → ¬ hit3783 q → False :=
  fun h3725 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (down3783 h3783)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3698_4055 (_rows : Prices q) : hit3698 q → hit4055 q → False :=
  fun h3698 h4055 => Strict.close (Strict.combine (up3698 h3698) (Strict.weak (up4055 h4055))) rfl

theorem ban3697_4055 (_rows : Prices q) : hit3697 q → hit4055 q → False :=
  fun h3697 h4055 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4055 h4055))) (rowBound97 _rows)) rfl

theorem ban3697_4037 (_rows : Prices q) : hit3697 q → hit4037 q → False :=
  fun h3697 h4037 => Strict.close (Strict.combine (up3697 h3697) (Strict.weak (up4037 h4037))) rfl

theorem ban3697_4032 (_rows : Prices q) : hit3697 q → hit4032 q → False :=
  fun h3697 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4032 h4032))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3690_4011 (_rows : Prices q) : hit3690 q → hit4011 q → False :=
  fun h3690 h4011 => Strict.close (Strict.combine (up3690 h3690) (Strict.weak (up4011 h4011))) rfl

theorem ban3689_4011 (_rows : Prices q) : hit3689 q → hit4011 q → False :=
  fun h3689 h4011 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4011 h4011))) (rowBound97 _rows)) rfl

theorem ban3689_4003 (_rows : Prices q) : hit3689 q → hit4003 q → False :=
  fun h3689 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4003 h4003))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3689_3998_4124 (_rows : Prices q) : hit3689 q → hit3998 q → hit4124 q → False :=
  fun h3689 h3998 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3689_3994 (_rows : Prices q) : hit3689 q → hit3994 q → False :=
  fun h3689 h3994 => Strict.close (Strict.combine (up3689 h3689) (Strict.weak (up3994 h3994))) rfl

theorem ban3689_3990 (_rows : Prices q) : hit3689 q → hit3990 q → False :=
  fun h3689 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3689_3989 (_rows : Prices q) : hit3689 q → hit3989 q → False :=
  fun h3689 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3989 h3989))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3689_3974_4055 (_rows : Prices q) : hit3689 q → hit3974 q → hit4055 q → False :=
  fun h3689 h3974 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3974 h3974))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3689_3967 (_rows : Prices q) : hit3689 q → hit3967 q → False :=
  fun h3689 h3967 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3967 h3967))) (rowBound91 _rows)) rfl

theorem ban3689_3786_3873_4055_4124_4258 (_rows : Prices q) : hit3689 q → hit3786 q → hit3873 q → hit4055 q → hit4124 q → hit4258 q → False :=
  fun h3689 h3786 h3873 h4055 h4124 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3786 h3786))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4258 h4258))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3686_3873_4011_4055 (_rows : Prices q) : hit3686 q → hit3873 q → hit4011 q → hit4055 q → False :=
  fun h3686 _h3873 h4011 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3686_n3072 (_rows : Prices q) : hit3686 q → ¬ hit3072 q → False :=
  fun h3686 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3686_n3684 (_rows : Prices q) : hit3686 q → ¬ hit3684 q → False :=
  fun h3686 h3684 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3684 h3684)) (rowBound144 _rows)) rfl

theorem ban3686_n3769 (_rows : Prices q) : hit3686 q → ¬ hit3769 q → False :=
  fun h3686 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3769 h3769)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3686_n3863 (_rows : Prices q) : hit3686 q → ¬ hit3863 q → False :=
  fun h3686 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3863 h3863)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3686_n4133 (_rows : Prices q) : hit3686 q → ¬ hit4133 q → False :=
  fun h3686 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4133 h4133)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3684_n3072 (_rows : Prices q) : hit3684 q → ¬ hit3072 q → False :=
  fun h3684 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3684_n3863 (_rows : Prices q) : hit3684 q → ¬ hit3863 q → False :=
  fun h3684 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3684 h3684))) (down3863 h3863)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3684_n4133 (_rows : Prices q) : hit3684 q → ¬ hit4133 q → False :=
  fun h3684 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4133 h4133)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3683_3967 (_rows : Prices q) : hit3683 q → hit3967 q → False :=
  fun h3683 h3967 => Strict.close (Strict.combine (up3683 h3683) (Strict.weak (up3967 h3967))) rfl

theorem ban3683_3873_4011_4055_4124 (_rows : Prices q) : hit3683 q → hit3873 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3683 h3873 h4011 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3683_3786_4011_4055_4124 (_rows : Prices q) : hit3683 q → hit3786 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3683 h3786 h4011 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3678_n3676 (_rows : Prices q) : hit3678 q → ¬ hit3676 q → False :=
  fun h3678 h3676 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3676 h3676)) (rowBound144 _rows)) rfl

theorem ban3675_3956_4044_4055 (_rows : Prices q) : hit3675 q → hit3956 q → hit4044 q → hit4055 q → False :=
  fun h3675 h3956 h4044 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3956 h3956))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3675_3939 (_rows : Prices q) : hit3675 q → hit3939 q → False :=
  fun h3675 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3675_3936 (_rows : Prices q) : hit3675 q → hit3936 q → False :=
  fun h3675 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3675_3935 (_rows : Prices q) : hit3675 q → hit3935 q → False :=
  fun h3675 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3935 h3935))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3675_3929 (_rows : Prices q) : hit3675 q → hit3929 q → False :=
  fun h3675 h3929 => Strict.close (Strict.combine (up3675 h3675) (Strict.weak (up3929 h3929))) rfl

theorem ban3675_3927_4011 (_rows : Prices q) : hit3675 q → hit3927 q → hit4011 q → False :=
  fun h3675 h3927 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3927 h3927))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3675_3926 (_rows : Prices q) : hit3675 q → hit3926 q → False :=
  fun h3675 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3675_3873_3928_4011_4124 (_rows : Prices q) : hit3675 q → hit3873 q → hit3928 q → hit4011 q → hit4124 q → False :=
  fun h3675 h3873 h3928 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3873 h3873))) (Strict.weak (up3928 h3928))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3675_n3614 (_rows : Prices q) : hit3675 q → ¬ hit3614 q → False :=
  fun h3675 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (down3614 h3614)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3661_n3072 (_rows : Prices q) : hit3661 q → ¬ hit3072 q → False :=
  fun h3661 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3661_n3503 (_rows : Prices q) : hit3661 q → ¬ hit3503 q → False :=
  fun h3661 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (down3503 h3503)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3661_n3659 (_rows : Prices q) : hit3661 q → ¬ hit3659 q → False :=
  fun h3661 h3659 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3659 h3659)) (rowBound144 _rows)) rfl

theorem ban3659_n3072 (_rows : Prices q) : hit3659 q → ¬ hit3072 q → False :=
  fun h3659 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3655_n4181 (_rows : Prices q) : hit3655 q → ¬ hit4181 q → False :=
  fun h3655 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4181 h4181)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem ban3654_n4181 (_rows : Prices q) : hit3654 q → ¬ hit4181 q → False :=
  fun h3654 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4181 h4181)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3651_n4179 (_rows : Prices q) : hit3651 q → ¬ hit4179 q → False :=
  fun h3651 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4179 h4179)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3650_n4179 (_rows : Prices q) : hit3650 q → ¬ hit4179 q → False :=
  fun h3650 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4179 h4179)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3645_n4176 (_rows : Prices q) : hit3645 q → ¬ hit4176 q → False :=
  fun h3645 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3644_n4176 (_rows : Prices q) : hit3644 q → ¬ hit4176 q → False :=
  fun h3644 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3635_3873 (_rows : Prices q) : hit3635 q → hit3873 q → False :=
  fun h3635 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3873 h3873))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3635_3786 (_rows : Prices q) : hit3635 q → hit3786 q → False :=
  fun h3635 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3634_3786 (_rows : Prices q) : hit3634 q → hit3786 q → False :=
  fun h3634 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3634_3783 (_rows : Prices q) : hit3634 q → hit3783 q → False :=
  fun h3634 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3783 h3783))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3615_4011_4124 (_rows : Prices q) : hit3615 q → hit4011 q → hit4124 q → False :=
  fun h3615 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3614_3930 (_rows : Prices q) : hit3614 q → hit3930 q → False :=
  fun h3614 h3930 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3930 h3930))) (rowBound91 _rows)) rfl

theorem ban3614_3904 (_rows : Prices q) : hit3614 q → hit3904 q → False :=
  fun h3614 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3904 h3904))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3612_n3561 (_rows : Prices q) : hit3612 q → ¬ hit3561 q → False :=
  fun h3612 h3561 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3561 h3561)) (rowBound108 _rows)) rfl

theorem ban3609_n3108 (_rows : Prices q) : hit3609 q → ¬ hit3108 q → False :=
  fun h3609 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3108 h3108)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3609_n3590 (_rows : Prices q) : hit3609 q → ¬ hit3590 q → False :=
  fun h3609 h3590 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3590 h3590)) (rowBound105 _rows)) rfl

theorem ban3608_n3690 (_rows : Prices q) : hit3608 q → ¬ hit3690 q → False :=
  fun h3608 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3690 h3690)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3607_n3119 (_rows : Prices q) : hit3607 q → ¬ hit3119 q → False :=
  fun h3607 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3119 h3119)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3607_n3735 (_rows : Prices q) : hit3607 q → ¬ hit3735 q → False :=
  fun h3607 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3735 h3735)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3605_n3072 (_rows : Prices q) : hit3605 q → ¬ hit3072 q → False :=
  fun h3605 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3605_n4034 (_rows : Prices q) : hit3605 q → ¬ hit4034 q → False :=
  fun h3605 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4034 h4034)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3605_n4204 (_rows : Prices q) : hit3605 q → ¬ hit4204 q → False :=
  fun h3605 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4204 h4204)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3604_n3735 (_rows : Prices q) : hit3604 q → ¬ hit3735 q → False :=
  fun h3604 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3735 h3735)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3604_n4031 (_rows : Prices q) : hit3604 q → ¬ hit4031 q → False :=
  fun h3604 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4031 h4031)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3603_n3093 (_rows : Prices q) : hit3603 q → ¬ hit3093 q → False :=
  fun h3603 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3093 h3093)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3603_n3098 (_rows : Prices q) : hit3603 q → ¬ hit3098 q → False :=
  fun h3603 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3098 h3098)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3603_n3725 (_rows : Prices q) : hit3603 q → ¬ hit3725 q → False :=
  fun h3603 h3725 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3725 h3725)) (rowBound91 _rows)) rfl

theorem ban3592_n3691 (_rows : Prices q) : hit3592 q → ¬ hit3691 q → False :=
  fun h3592 h3691 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3691 h3691)) (rowBound91 _rows)) rfl

theorem ban3590_4011 (_rows : Prices q) : hit3590 q → hit4011 q → False :=
  fun h3590 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4011 h4011))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_4003 (_rows : Prices q) : hit3590 q → hit4003 q → False :=
  fun h3590 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4003 h4003))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_4002 (_rows : Prices q) : hit3590 q → hit4002 q → False :=
  fun h3590 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4002 h4002))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_3998 (_rows : Prices q) : hit3590 q → hit3998 q → False :=
  fun h3590 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_3995_4055 (_rows : Prices q) : hit3590 q → hit3995 q → hit4055 q → False :=
  fun h3590 h3995 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3995 h3995))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3590_3994 (_rows : Prices q) : hit3590 q → hit3994 q → False :=
  fun h3590 h3994 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3994 h3994))) (rowBound91 _rows)) rfl

theorem ban3590_3990 (_rows : Prices q) : hit3590 q → hit3990 q → False :=
  fun h3590 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_3989 (_rows : Prices q) : hit3590 q → hit3989 q → False :=
  fun h3590 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3989 h3989))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3590_3974_4055 (_rows : Prices q) : hit3590 q → hit3974 q → hit4055 q → False :=
  fun h3590 h3974 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3974 h3974))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3590_3786_3873_3995 (_rows : Prices q) : hit3590 q → hit3786 q → hit3873 q → hit3995 q → False :=
  fun h3590 _h3786 _h3873 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3590_n3465 (_rows : Prices q) : hit3590 q → ¬ hit3465 q → False :=
  fun h3590 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3465 h3465)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3586_n3676 (_rows : Prices q) : hit3586 q → ¬ hit3676 q → False :=
  fun h3586 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3676 h3676)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban3584_n3676 (_rows : Prices q) : hit3584 q → ¬ hit3676 q → False :=
  fun h3584 h3676 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3676 h3676)) (rowBound91 _rows)) rfl

theorem ban3583_3929 (_rows : Prices q) : hit3583 q → hit3929 q → False :=
  fun h3583 h3929 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3929 h3929))) (rowBound91 _rows)) rfl

theorem ban3580_3939_4011 (_rows : Prices q) : hit3580 q → hit3939 q → hit4011 q → False :=
  fun h3580 h3939 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3939 h3939))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3575_n3072 (_rows : Prices q) : hit3575 q → ¬ hit3072 q → False :=
  fun h3575 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3575_n3572 (_rows : Prices q) : hit3575 q → ¬ hit3572 q → False :=
  fun h3575 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (down3572 h3572)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3575_n3658 (_rows : Prices q) : hit3575 q → ¬ hit3658 q → False :=
  fun h3575 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (down3658 h3658)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3575_n3661 (_rows : Prices q) : hit3575 q → ¬ hit3661 q → False :=
  fun h3575 h3661 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3661 h3661)) (rowBound91 _rows)) rfl

theorem ban3575_n4027 (_rows : Prices q) : hit3575 q → ¬ hit4027 q → False :=
  fun h3575 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (down4027 h4027)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3575_n4028 (_rows : Prices q) : hit3575 q → ¬ hit4028 q → False :=
  fun h3575 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (down4028 h4028)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3574_n3072 (_rows : Prices q) : hit3574 q → ¬ hit3072 q → False :=
  fun h3574 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3574_n3573 (_rows : Prices q) : hit3574 q → ¬ hit3573 q → False :=
  fun h3574 h3573 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3573 h3573)) (rowBound95 _rows)) rfl

theorem ban3572_n3573 (_rows : Prices q) : hit3572 q → ¬ hit3573 q → False :=
  fun h3572 h3573 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (rowBound97 _rows)) rfl

theorem ban3571_n4175 (_rows : Prices q) : hit3571 q → ¬ hit4175 q → False :=
  fun h3571 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3568_n4179 (_rows : Prices q) : hit3568 q → ¬ hit4179 q → False :=
  fun h3568 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4179 h4179)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3565_n4179 (_rows : Prices q) : hit3565 q → ¬ hit4179 q → False :=
  fun h3565 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4179 h4179)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3562_n4176 (_rows : Prices q) : hit3562 q → ¬ hit4176 q → False :=
  fun h3562 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3560_n4176 (_rows : Prices q) : hit3560 q → ¬ hit4176 q → False :=
  fun h3560 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_n3072 (_rows : Prices q) : hit3559 q → ¬ hit3072 q → False :=
  fun h3559 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3559_n4177 (_rows : Prices q) : hit3559 q → ¬ hit4177 q → False :=
  fun h3559 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4177 h4177)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3072 (_rows : Prices q) : hit3558 q → ¬ hit3072 q → False :=
  fun h3558 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n3613 (_rows : Prices q) : hit3558 q → ¬ hit3613 q → False :=
  fun h3558 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3613 h3613)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3558_n4177 (_rows : Prices q) : hit3558 q → ¬ hit4177 q → False :=
  fun h3558 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4177 h4177)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3554_3873 (_rows : Prices q) : hit3554 q → hit3873 q → False :=
  fun h3554 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3873 h3873))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3553_3786_4011 (_rows : Prices q) : hit3553 q → hit3786 q → hit4011 q → False :=
  fun h3553 h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3545_3590_4124 (_rows : Prices q) : hit3545 q → hit3590 q → hit4124 q → False :=
  fun h3545 h3590 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3590 h3590))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3545_n3994 (_rows : Prices q) : hit3545 q → ¬ hit3994 q → False :=
  fun h3545 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3541_n3515 (_rows : Prices q) : hit3541 q → ¬ hit3515 q → False :=
  fun h3541 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3515 h3515)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3537_n3503 (_rows : Prices q) : hit3537 q → ¬ hit3503 q → False :=
  fun h3537 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3503 h3503)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3535_n3841 (_rows : Prices q) : hit3535 q → ¬ hit3841 q → False :=
  fun h3535 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3841 h3841)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3532_n3984 (_rows : Prices q) : hit3532 q → ¬ hit3984 q → False :=
  fun h3532 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3984 h3984)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3516_n3699 (_rows : Prices q) : hit3516 q → ¬ hit3699 q → False :=
  fun h3516 h3699 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3699 h3699)) (rowBound89 _rows)) rfl

theorem ban3515_4055 (_rows : Prices q) : hit3515 q → hit4055 q → False :=
  fun h3515 h4055 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4055 h4055))) (rowBound89 _rows)) rfl

theorem ban3514_4055 (_rows : Prices q) : hit3514 q → hit4055 q → False :=
  fun h3514 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4055 h4055))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_4040 (_rows : Prices q) : hit3514 q → hit4040 q → False :=
  fun h3514 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up4040 h4040))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_4037 (_rows : Prices q) : hit3514 q → hit4037 q → False :=
  fun h3514 h4037 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4037 h4037))) (rowBound89 _rows)) rfl

theorem ban3514_4032 (_rows : Prices q) : hit3514 q → hit4032 q → False :=
  fun h3514 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up4032 h4032))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3511_n3676 (_rows : Prices q) : hit3511 q → ¬ hit3676 q → False :=
  fun h3511 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3676 h3676)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3509_n3676 (_rows : Prices q) : hit3509 q → ¬ hit3676 q → False :=
  fun h3509 h3676 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3676 h3676)) (rowBound89 _rows)) rfl

theorem ban3504_n4175 (_rows : Prices q) : hit3504 q → ¬ hit4175 q → False :=
  fun h3504 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3501_n3072 (_rows : Prices q) : hit3501 q → ¬ hit3072 q → False :=
  fun h3501 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3072 h3072)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3501_n3499 (_rows : Prices q) : hit3501 q → ¬ hit3499 q → False :=
  fun h3501 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3499 h3499)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3497_n4176 (_rows : Prices q) : hit3497 q → ¬ hit4176 q → False :=
  fun h3497 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3496_n4176 (_rows : Prices q) : hit3496 q → ¬ hit4176 q → False :=
  fun h3496 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4176 h4176)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3489_4036 (_rows : Prices q) : hit3489 q → hit4036 q → False :=
  fun h3489 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4036 h4036))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3489_3993 (_rows : Prices q) : hit3489 q → hit3993 q → False :=
  fun h3489 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3993 h3993))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3489_3968 (_rows : Prices q) : hit3489 q → hit3968 q → False :=
  fun h3489 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3489_3873_4111 (_rows : Prices q) : hit3489 q → hit3873 q → hit4111 q → False :=
  fun h3489 h3873 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3873 h3873))) (Strict.weak (up4111 h4111))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3489_3863 (_rows : Prices q) : hit3489 q → hit3863 q → False :=
  fun h3489 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3489_3786_4111 (_rows : Prices q) : hit3489 q → hit3786 q → hit4111 q → False :=
  fun h3489 h3786 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3786 h3786))) (Strict.weak (up4111 h4111))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3489_3771_4055_4124 (_rows : Prices q) : hit3489 q → hit3771 q → hit4055 q → hit4124 q → False :=
  fun h3489 h3771 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3771 h3771))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3489_3769_4055_4124 (_rows : Prices q) : hit3489 q → hit3769 q → hit4055 q → hit4124 q → False :=
  fun h3489 h3769 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3769 h3769))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3488_n3580 (_rows : Prices q) : hit3488 q → ¬ hit3580 q → False :=
  fun h3488 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3580 h3580)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3488_n3675 (_rows : Prices q) : hit3488 q → ¬ hit3675 q → False :=
  fun h3488 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3675 h3675)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3487_n3675 (_rows : Prices q) : hit3487 q → ¬ hit3675 q → False :=
  fun h3487 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3675 h3675)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3486_n3613 (_rows : Prices q) : hit3486 q → ¬ hit3613 q → False :=
  fun h3486 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3613 h3613)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3484_n3410 (_rows : Prices q) : hit3484 q → ¬ hit3410 q → False :=
  fun h3484 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3410 h3410)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3484_n3489 (_rows : Prices q) : hit3484 q → ¬ hit3489 q → False :=
  fun h3484 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (down3489 h3489)) (down3489 h3489)) (rowBound157 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3484_n3658 (_rows : Prices q) : hit3484 q → ¬ hit3658 q → False :=
  fun h3484 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3658 h3658)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3481_n3676 (_rows : Prices q) : hit3481 q → ¬ hit3676 q → False :=
  fun h3481 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3676 h3676)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3480_n3388 (_rows : Prices q) : hit3480 q → ¬ hit3388 q → False :=
  fun h3480 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down3388 h3388)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3480_n3391 (_rows : Prices q) : hit3480 q → ¬ hit3391 q → False :=
  fun h3480 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3391 h3391)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3480_n3503 (_rows : Prices q) : hit3480 q → ¬ hit3503 q → False :=
  fun h3480 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3503 h3503)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3480_n3964 (_rows : Prices q) : hit3480 q → ¬ hit3964 q → False :=
  fun h3480 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3964 h3964)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban3480_n3994 (_rows : Prices q) : hit3480 q → ¬ hit3994 q → False :=
  fun h3480 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3480_n4031 (_rows : Prices q) : hit3480 q → ¬ hit4031 q → False :=
  fun h3480 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4031 h4031)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3479_n3098 (_rows : Prices q) : hit3479 q → ¬ hit3098 q → False :=
  fun h3479 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3098 h3098)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3479_n3103 (_rows : Prices q) : hit3479 q → ¬ hit3103 q → False :=
  fun h3479 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down3103 h3103)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3475_n4208 (_rows : Prices q) : hit3475 q → ¬ hit4208 q → False :=
  fun h3475 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4208 h4208)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3474_n3391 (_rows : Prices q) : hit3474 q → ¬ hit3391 q → False :=
  fun h3474 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3391 h3391)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3474_n3503 (_rows : Prices q) : hit3474 q → ¬ hit3503 q → False :=
  fun h3474 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3503 h3503)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3474_n3741 (_rows : Prices q) : hit3474 q → ¬ hit3741 q → False :=
  fun h3474 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3741 h3741)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3474_n3849 (_rows : Prices q) : hit3474 q → ¬ hit3849 q → False :=
  fun h3474 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3849 h3849)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3474_n3964 (_rows : Prices q) : hit3474 q → ¬ hit3964 q → False :=
  fun h3474 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3964 h3964)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3474_n3967 (_rows : Prices q) : hit3474 q → ¬ hit3967 q → False :=
  fun h3474 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3967 h3967)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3474_n3994 (_rows : Prices q) : hit3474 q → ¬ hit3994 q → False :=
  fun h3474 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3473_n3093 (_rows : Prices q) : hit3473 q → ¬ hit3093 q → False :=
  fun h3473 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3093 h3093)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3473_n3098 (_rows : Prices q) : hit3473 q → ¬ hit3098 q → False :=
  fun h3473 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3098 h3098)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3473_n3108 (_rows : Prices q) : hit3473 q → ¬ hit3108 q → False :=
  fun h3473 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3108 h3108)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3473_n3386 (_rows : Prices q) : hit3473 q → ¬ hit3386 q → False :=
  fun h3473 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (down3386 h3386)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3473_n3391 (_rows : Prices q) : hit3473 q → ¬ hit3391 q → False :=
  fun h3473 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3391 h3391)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3473_n3994 (_rows : Prices q) : hit3473 q → ¬ hit3994 q → False :=
  fun h3473 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3473_n4024 (_rows : Prices q) : hit3473 q → ¬ hit4024 q → False :=
  fun h3473 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4024 h4024)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3471_4055_4207 (_rows : Prices q) : hit3471 q → hit4055 q → hit4207 q → False :=
  fun h3471 h4055 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up4055 h4055))) (Strict.weak (up4207 h4207))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3471_4011_4124_4205 (_rows : Prices q) : hit3471 q → hit4011 q → hit4124 q → hit4205 q → False :=
  fun h3471 h4011 h4124 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3471_3966 (_rows : Prices q) : hit3471 q → hit3966 q → False :=
  fun h3471 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3966 h3966))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3471_3786_4011_4074 (_rows : Prices q) : hit3471 q → hit3786 q → hit4011 q → hit4074 q → False :=
  fun h3471 h3786 h4011 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4074 h4074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3471_3675_3968 (_rows : Prices q) : hit3471 q → hit3675 q → hit3968 q → False :=
  fun h3471 h3675 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3675 h3675))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3467_4055_4124 (_rows : Prices q) : hit3467 q → hit4055 q → hit4124 q → False :=
  fun h3467 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3489_3992 (_rows : Prices q) : hit3467 q → hit3489 q → hit3992 q → False :=
  fun h3467 h3489 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3489 h3489))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3465_3992 (_rows : Prices q) : hit3465 q → hit3992 q → False :=
  fun h3465 h3992 => Strict.close (Strict.combine (up3465 h3465) (Strict.weak (up3992 h3992))) rfl

theorem ban3465_3968 (_rows : Prices q) : hit3465 q → hit3968 q → False :=
  fun h3465 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_3786_4011_4250 (_rows : Prices q) : hit3465 q → hit3786 q → hit4011 q → hit4250 q → False :=
  fun h3465 h3786 h4011 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4250 h4250))) (rowBound100 _rows)) rfl

theorem ban3465_3786_4011_4075 (_rows : Prices q) : hit3465 q → hit3786 q → hit4011 q → hit4075 q → False :=
  fun h3465 h3786 h4011 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3463_3786_3833_4055_4108 (_rows : Prices q) : hit3463 q → hit3786 q → hit3833 q → hit4055 q → hit4108 q → False :=
  fun h3463 h3786 h3833 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3786 h3786))) (Strict.weak (up3833 h3833))) (Strict.weak (up4055 h4055))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3458_n3443 (_rows : Prices q) : hit3458 q → ¬ hit3443 q → False :=
  fun h3458 h3443 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3443 h3443)) (rowBound105 _rows)) rfl

theorem ban3458_n3697 (_rows : Prices q) : hit3458 q → ¬ hit3697 q → False :=
  fun h3458 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3697 h3697)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3456_n3467 (_rows : Prices q) : hit3456 q → ¬ hit3467 q → False :=
  fun h3456 h3467 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3467 h3467)) (rowBound145 _rows)) rfl

theorem ban3456_n3698 (_rows : Prices q) : hit3456 q → ¬ hit3698 q → False :=
  fun h3456 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3698 h3698)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3455_4011_4124 (_rows : Prices q) : hit3455 q → hit4011 q → hit4124 q → False :=
  fun h3455 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4011 h4011))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3455_3539_4055_4124 (_rows : Prices q) : hit3455 q → hit3539 q → hit4055 q → hit4124 q → False :=
  fun h3455 h3539 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3539 h3539))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3452_n3461 (_rows : Prices q) : hit3452 q → ¬ hit3461 q → False :=
  fun h3452 h3461 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3461 h3461)) (rowBound145 _rows)) rfl

theorem ban3445_n3701 (_rows : Prices q) : hit3445 q → ¬ hit3701 q → False :=
  fun h3445 h3701 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3701 h3701)) (rowBound87 _rows)) rfl

theorem ban3444_n3699 (_rows : Prices q) : hit3444 q → ¬ hit3699 q → False :=
  fun h3444 h3699 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3699 h3699)) (rowBound87 _rows)) rfl

theorem ban3443_4055 (_rows : Prices q) : hit3443 q → hit4055 q → False :=
  fun h3443 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4055 h4055))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3443_4037 (_rows : Prices q) : hit3443 q → hit4037 q → False :=
  fun h3443 h4037 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4037 h4037))) (rowBound87 _rows)) rfl

theorem ban3441_n3691 (_rows : Prices q) : hit3441 q → ¬ hit3691 q → False :=
  fun h3441 h3691 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3691 h3691)) (rowBound87 _rows)) rfl

theorem ban3440_4011 (_rows : Prices q) : hit3440 q → hit4011 q → False :=
  fun h3440 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4011 h4011))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3440_4003 (_rows : Prices q) : hit3440 q → hit4003 q → False :=
  fun h3440 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4003 h4003))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3440_3998 (_rows : Prices q) : hit3440 q → hit3998 q → False :=
  fun h3440 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3440_3994 (_rows : Prices q) : hit3440 q → hit3994 q → False :=
  fun h3440 h3994 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3994 h3994))) (rowBound87 _rows)) rfl

theorem ban3440_3990 (_rows : Prices q) : hit3440 q → hit3990 q → False :=
  fun h3440 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3440_3989 (_rows : Prices q) : hit3440 q → hit3989 q → False :=
  fun h3440 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3989 h3989))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3440_3508 (_rows : Prices q) : hit3440 q → hit3508 q → False :=
  fun h3440 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3508 h3508))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3440_n3465 (_rows : Prices q) : hit3440 q → ¬ hit3465 q → False :=
  fun h3440 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3465 h3465)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_4035 (_rows : Prices q) : hit3425 q → hit4035 q → False :=
  fun h3425 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4035 h4035))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3425_3993 (_rows : Prices q) : hit3425 q → hit3993 q → False :=
  fun h3425 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3993 h3993))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_3968 (_rows : Prices q) : hit3425 q → hit3968 q → False :=
  fun h3425 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_3873_4108 (_rows : Prices q) : hit3425 q → hit3873 q → hit4108 q → False :=
  fun h3425 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3425_3873_4055_4109 (_rows : Prices q) : hit3425 q → hit3873 q → hit4055 q → hit4109 q → False :=
  fun h3425 h3873 h4055 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4109 h4109))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3425_3873_4011_4106 (_rows : Prices q) : hit3425 q → hit3873 q → hit4011 q → hit4106 q → False :=
  fun h3425 h3873 h4011 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4106 h4106))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3425_3786_4055_4249 (_rows : Prices q) : hit3425 q → hit3786 q → hit4055 q → hit4249 q → False :=
  fun h3425 h3786 _h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3786 h3786))) (Strict.weak (up4249 h4249))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3425_3786_4055_4075 (_rows : Prices q) : hit3425 q → hit3786 q → hit4055 q → hit4075 q → False :=
  fun h3425 h3786 h4055 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3425_3762_4055_4124 (_rows : Prices q) : hit3425 q → hit3762 q → hit4055 q → hit4124 q → False :=
  fun h3425 h3762 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3762 h3762))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3425_3757_4055_4124 (_rows : Prices q) : hit3425 q → hit3757 q → hit4055 q → hit4124 q → False :=
  fun h3425 h3757 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3757 h3757))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3423_n3440 (_rows : Prices q) : hit3423 q → ¬ hit3440 q → False :=
  fun h3423 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3440 h3440)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3423_n3590 (_rows : Prices q) : hit3423 q → ¬ hit3590 q → False :=
  fun h3423 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3590 h3590)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3423_n3689 (_rows : Prices q) : hit3423 q → ¬ hit3689 q → False :=
  fun h3423 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3689 h3689)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3422_3786_4011_4124 (_rows : Prices q) : hit3422 q → hit3786 q → hit4011 q → hit4124 q → False :=
  fun h3422 _h3786 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3422_n3440 (_rows : Prices q) : hit3422 q → ¬ hit3440 q → False :=
  fun h3422 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3440 h3440)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3422_n3590 (_rows : Prices q) : hit3422 q → ¬ hit3590 q → False :=
  fun h3422 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3590 h3590)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3422_n3689 (_rows : Prices q) : hit3422 q → ¬ hit3689 q → False :=
  fun h3422 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3689 h3689)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3421_4011_4124 (_rows : Prices q) : hit3421 q → hit4011 q → hit4124 q → False :=
  fun h3421 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3421_3489_4108_4249 (_rows : Prices q) : hit3421 q → hit3489 q → hit4108 q → hit4249 q → False :=
  fun h3421 h3489 h4108 _h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3489 h3489))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3420_n3419 (_rows : Prices q) : hit3420 q → ¬ hit3419 q → False :=
  fun h3420 h3419 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3419 h3419)) (rowBound144 _rows)) rfl

theorem ban3420_n3572 (_rows : Prices q) : hit3420 q → ¬ hit3572 q → False :=
  fun h3420 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3572 h3572)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3420_n3658 (_rows : Prices q) : hit3420 q → ¬ hit3658 q → False :=
  fun h3420 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3658 h3658)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3419_n3572 (_rows : Prices q) : hit3419 q → ¬ hit3572 q → False :=
  fun h3419 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3572 h3572)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3419_n3658 (_rows : Prices q) : hit3419 q → ¬ hit3658 q → False :=
  fun h3419 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3658 h3658)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3418_n3463 (_rows : Prices q) : hit3418 q → ¬ hit3463 q → False :=
  fun h3418 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3463 h3463)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3417_n3566 (_rows : Prices q) : hit3417 q → ¬ hit3566 q → False :=
  fun h3417 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3566 h3566)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3414_n3440 (_rows : Prices q) : hit3414 q → ¬ hit3440 q → False :=
  fun h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3440 h3440)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_n3590 (_rows : Prices q) : hit3414 q → ¬ hit3590 q → False :=
  fun h3414 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3590 h3590)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3414_n3689 (_rows : Prices q) : hit3414 q → ¬ hit3689 q → False :=
  fun h3414 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3689 h3689)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3412_n3425 (_rows : Prices q) : hit3412 q → ¬ hit3425 q → False :=
  fun h3412 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3425 h3425)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3412_n3566 (_rows : Prices q) : hit3412 q → ¬ hit3566 q → False :=
  fun h3412 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3566 h3566)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n3403 (_rows : Prices q) : hit3411 q → ¬ hit3403 q → False :=
  fun h3411 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3403 h3403)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n3410 (_rows : Prices q) : hit3411 q → ¬ hit3410 q → False :=
  fun h3411 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3410 h3410)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n3425 (_rows : Prices q) : hit3411 q → ¬ hit3425 q → False :=
  fun h3411 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (down3425 h3425)) (down3425 h3425)) (rowBound157 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n3572 (_rows : Prices q) : hit3411 q → ¬ hit3572 q → False :=
  fun h3411 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3572 h3572)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n3658 (_rows : Prices q) : hit3411 q → ¬ hit3658 q → False :=
  fun h3411 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3658 h3658)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n4086 (_rows : Prices q) : hit3411 q → ¬ hit4086 q → False :=
  fun h3411 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4086 h4086)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_4036 (_rows : Prices q) : hit3410 q → hit4036 q → False :=
  fun h3410 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4036 h4036))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3992 (_rows : Prices q) : hit3410 q → hit3992 q → False :=
  fun h3410 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3992 h3992))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3410_3873_4106 (_rows : Prices q) : hit3410 q → hit3873 q → hit4106 q → False :=
  fun h3410 h3873 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3873 h3873))) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3410_3873_4055_4111 (_rows : Prices q) : hit3410 q → hit3873 q → hit4055 q → hit4111 q → False :=
  fun h3410 h3873 h4055 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4111 h4111))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3873_4055_4108 (_rows : Prices q) : hit3410 q → hit3873 q → hit4055 q → hit4108 q → False :=
  fun h3410 h3873 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4108 h4108))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3410_3854_4124 (_rows : Prices q) : hit3410 q → hit3854 q → hit4124 q → False :=
  fun h3410 h3854 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3786_4247 (_rows : Prices q) : hit3410 q → hit3786 q → hit4247 q → False :=
  fun h3410 h3786 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3786 h3786))) (Strict.weak (up4247 h4247))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3410_3786_4055_4251 (_rows : Prices q) : hit3410 q → hit3786 q → hit4055 q → hit4251 q → False :=
  fun h3410 h3786 h4055 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4251 h4251))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3786_4055_4249 (_rows : Prices q) : hit3410 q → hit3786 q → hit4055 q → hit4249 q → False :=
  fun h3410 h3786 h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4249 h4249))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3410_3786_4055_4124_4246 (_rows : Prices q) : hit3410 q → hit3786 q → hit4055 q → hit4124 q → hit4246 q → False :=
  fun h3410 h3786 h4055 h4124 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4246 h4246))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3409_4055_4124 (_rows : Prices q) : hit3409 q → hit4055 q → hit4124 q → False :=
  fun h3409 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3409_4037_4272 (_rows : Prices q) : hit3409 q → hit4037 q → hit4272 q → False :=
  fun h3409 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3409_n3515 (_rows : Prices q) : hit3409 q → ¬ hit3515 q → False :=
  fun h3409 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3515 h3515)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3408_n3503 (_rows : Prices q) : hit3408 q → ¬ hit3503 q → False :=
  fun h3408 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3503 h3503)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3408_n3658 (_rows : Prices q) : hit3408 q → ¬ hit3658 q → False :=
  fun h3408 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3658 h3658)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_n3503 (_rows : Prices q) : hit3407 q → ¬ hit3503 q → False :=
  fun h3407 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3503 h3503)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_n3658 (_rows : Prices q) : hit3407 q → ¬ hit3658 q → False :=
  fun h3407 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3658 h3658)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3405_4055 (_rows : Prices q) : hit3405 q → hit4055 q → False :=
  fun h3405 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4055 h4055))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3405_n3443 (_rows : Prices q) : hit3405 q → ¬ hit3443 q → False :=
  fun h3405 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3443 h3443)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3404_4251 (_rows : Prices q) : hit3404 q → hit4251 q → False :=
  fun h3404 h4251 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4251 h4251))) (rowBound87 _rows)) rfl

theorem ban3404_4249 (_rows : Prices q) : hit3404 q → hit4249 q → False :=
  fun h3404 h4249 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4249 h4249))) (rowBound89 _rows)) rfl

theorem ban3404_4247 (_rows : Prices q) : hit3404 q → hit4247 q → False :=
  fun h3404 h4247 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) rfl

theorem ban3404_4111 (_rows : Prices q) : hit3404 q → hit4111 q → False :=
  fun h3404 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4111 h4111))) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3404_4108 (_rows : Prices q) : hit3404 q → hit4108 q → False :=
  fun h3404 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4108 h4108))) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3403_3873_4108 (_rows : Prices q) : hit3403 q → hit3873 q → hit4108 q → False :=
  fun h3403 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3403_3873_4055_4106 (_rows : Prices q) : hit3403 q → hit3873 q → hit4055 q → hit4106 q → False :=
  fun h3403 h3873 h4055 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3403_3786_4055_4247 (_rows : Prices q) : hit3403 q → hit3786 q → hit4055 q → hit4247 q → False :=
  fun h3403 h3786 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_4055_4124 (_rows : Prices q) : hit3402 q → hit4055 q → hit4124 q → False :=
  fun h3402 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_n3407 (_rows : Prices q) : hit3400 q → ¬ hit3407 q → False :=
  fun h3400 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3407 h3407)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban3400_n3408 (_rows : Prices q) : hit3400 q → ¬ hit3408 q → False :=
  fun h3400 h3408 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3408 h3408)) (rowBound91 _rows)) rfl

theorem ban3400_n3572 (_rows : Prices q) : hit3400 q → ¬ hit3572 q → False :=
  fun h3400 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3572 h3572)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_n3658 (_rows : Prices q) : hit3400 q → ¬ hit3658 q → False :=
  fun h3400 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3658 h3658)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3399_n3407 (_rows : Prices q) : hit3399 q → ¬ hit3407 q → False :=
  fun h3399 h3407 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3407 h3407)) (rowBound91 _rows)) rfl

theorem ban3399_n3572 (_rows : Prices q) : hit3399 q → ¬ hit3572 q → False :=
  fun h3399 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3572 h3572)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3399_n3658 (_rows : Prices q) : hit3399 q → ¬ hit3658 q → False :=
  fun h3399 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3658 h3658)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3398_n3418 (_rows : Prices q) : hit3398 q → ¬ hit3418 q → False :=
  fun h3398 h3418 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3418 h3418)) (rowBound89 _rows)) rfl

theorem ban3396_3749_3873_4124_4272 (_rows : Prices q) : hit3396 q → hit3749 q → hit3873 q → hit4124 q → hit4272 q → False :=
  fun h3396 h3749 _h3873 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3749 h3749))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3394_3699 (_rows : Prices q) : hit3394 q → hit3699 q → False :=
  fun h3394 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3699 h3699))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3394_3691 (_rows : Prices q) : hit3394 q → hit3691 q → False :=
  fun h3394 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3691 h3691))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3392_4214 (_rows : Prices q) : hit3392 q → hit4214 q → False :=
  fun h3392 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3392_3699 (_rows : Prices q) : hit3392 q → hit3699 q → False :=
  fun h3392 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3699 h3699))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3392_3691 (_rows : Prices q) : hit3392 q → hit3691 q → False :=
  fun h3392 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3691 h3691))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_4214 (_rows : Prices q) : hit3391 q → hit4214 q → False :=
  fun h3391 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_4212 (_rows : Prices q) : hit3391 q → hit4212 q → False :=
  fun h3391 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4212 h4212))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_4208 (_rows : Prices q) : hit3391 q → hit4208 q → False :=
  fun h3391 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4208 h4208))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_4156 (_rows : Prices q) : hit3391 q → hit4156 q → False :=
  fun h3391 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up4156 h4156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_4133 (_rows : Prices q) : hit3391 q → hit4133 q → False :=
  fun h3391 h4133 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4133 h4133))) (rowBound87 _rows)) rfl

theorem ban3391_4132 (_rows : Prices q) : hit3391 q → hit4132 q → False :=
  fun h3391 h4132 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4132 h4132))) (rowBound89 _rows)) rfl

theorem ban3391_4131 (_rows : Prices q) : hit3391 q → hit4131 q → False :=
  fun h3391 h4131 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4131 h4131))) (rowBound91 _rows)) rfl

theorem ban3391_4124_4211 (_rows : Prices q) : hit3391 q → hit4124 q → hit4211 q → False :=
  fun h3391 h4124 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4211 h4211))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_4124_4207 (_rows : Prices q) : hit3391 q → hit4124 q → hit4207 q → False :=
  fun h3391 h4124 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4207 h4207))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_4124_4204 (_rows : Prices q) : hit3391 q → hit4124 q → hit4204 q → False :=
  fun h3391 h4124 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4204 h4204))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3391_4055_4124_4205 (_rows : Prices q) : hit3391 q → hit4055 q → hit4124 q → hit4205 q → False :=
  fun h3391 h4055 h4124 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_4034 (_rows : Prices q) : hit3391 q → hit4034 q → False :=
  fun h3391 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4034 h4034))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3991 (_rows : Prices q) : hit3391 q → hit3991 q → False :=
  fun h3391 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3991 h3991))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3989 (_rows : Prices q) : hit3391 q → hit3989 q → False :=
  fun h3391 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3989 h3989))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3966 (_rows : Prices q) : hit3391 q → hit3966 q → False :=
  fun h3391 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3966 h3966))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3873_4110 (_rows : Prices q) : hit3391 q → hit3873 q → hit4110 q → False :=
  fun h3391 h3873 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3873 h3873))) (Strict.weak (up4110 h4110))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3873_4107 (_rows : Prices q) : hit3391 q → hit3873 q → hit4107 q → False :=
  fun h3391 h3873 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3873 h3873))) (Strict.weak (up4107 h4107))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3873_4105 (_rows : Prices q) : hit3391 q → hit3873 q → hit4105 q → False :=
  fun h3391 h3873 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3873 h3873))) (Strict.weak (up4105 h4105))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3391_3873_4104 (_rows : Prices q) : hit3391 q → hit3873 q → hit4104 q → False :=
  fun h3391 h3873 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3873 h3873))) (Strict.weak (up4104 h4104))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3851_4124 (_rows : Prices q) : hit3391 q → hit3851 q → hit4124 q → False :=
  fun h3391 h3851 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3391_3786_4110 (_rows : Prices q) : hit3391 q → hit3786 q → hit4110 q → False :=
  fun h3391 h3786 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3786 h3786))) (Strict.weak (up4110 h4110))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3786_4105 (_rows : Prices q) : hit3391 q → hit3786 q → hit4105 q → False :=
  fun h3391 h3786 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3786 h3786))) (Strict.weak (up4105 h4105))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3391_3786_4055_4074 (_rows : Prices q) : hit3391 q → hit3786 q → hit4055 q → hit4074 q → False :=
  fun h3391 h3786 h4055 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4074 h4074))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3699 (_rows : Prices q) : hit3391 q → hit3699 q → False :=
  fun h3391 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3699 h3699))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3691 (_rows : Prices q) : hit3391 q → hit3691 q → False :=
  fun h3391 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3691 h3691))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3689_4035_4055 (_rows : Prices q) : hit3391 q → hit3689 q → hit4035 q → hit4055 q → False :=
  fun h3391 h3689 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3689 h3689))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3689_3873_4108 (_rows : Prices q) : hit3391 q → hit3689 q → hit3873 q → hit4108 q → False :=
  fun h3391 h3689 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3689 h3689))) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3391_3689_3786_4055_4249 (_rows : Prices q) : hit3391 q → hit3689 q → hit3786 q → hit4055 q → hit4249 q → False :=
  fun h3391 h3689 h3786 h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3689 h3689))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4249 h4249))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3684_4055 (_rows : Prices q) : hit3391 q → hit3684 q → hit4055 q → False :=
  fun h3391 h3684 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3684 h3684))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3676 (_rows : Prices q) : hit3391 q → hit3676 q → False :=
  fun h3391 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3676 h3676))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3675_3993_4011 (_rows : Prices q) : hit3391 q → hit3675 q → hit3993 q → hit4011 q → False :=
  fun h3391 h3675 h3993 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3675 h3675))) (Strict.weak (up3993 h3993))) (Strict.weak (up4011 h4011))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3675_3968_4055 (_rows : Prices q) : hit3391 q → hit3675 q → hit3968 q → hit4055 q → False :=
  fun h3391 h3675 h3968 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3675 h3675))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3590_4035_4055 (_rows : Prices q) : hit3391 q → hit3590 q → hit4035 q → hit4055 q → False :=
  fun h3391 h3590 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3590 h3590))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3590_3873_4055_4108 (_rows : Prices q) : hit3391 q → hit3590 q → hit3873 q → hit4055 q → hit4108 q → False :=
  fun h3391 h3590 h3873 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3590 h3590))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4108 h4108))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_3580_3968_4055 (_rows : Prices q) : hit3391 q → hit3580 q → hit3968 q → hit4055 q → False :=
  fun h3391 h3580 h3968 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3580 h3580))) (Strict.weak (up3968 h3968))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3488_3993_4011 (_rows : Prices q) : hit3391 q → hit3488 q → hit3993 q → hit4011 q → False :=
  fun h3391 h3488 h3993 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3488 h3488))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_3487_3968_4011_4124 (_rows : Prices q) : hit3391 q → hit3487 q → hit3968 q → hit4011 q → hit4124 q → False :=
  fun h3391 h3487 h3968 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3487 h3487))) (Strict.weak (up3968 h3968))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3388_4214 (_rows : Prices q) : hit3388 q → hit4214 q → False :=
  fun h3388 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_4212 (_rows : Prices q) : hit3388 q → hit4212 q → False :=
  fun h3388 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_4208 (_rows : Prices q) : hit3388 q → hit4208 q → False :=
  fun h3388 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_4124_4204 (_rows : Prices q) : hit3388 q → hit4124 q → hit4204 q → False :=
  fun h3388 h4124 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_3699 (_rows : Prices q) : hit3388 q → hit3699 q → False :=
  fun h3388 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_3691 (_rows : Prices q) : hit3388 q → hit3691 q → False :=
  fun h3388 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3388_3676 (_rows : Prices q) : hit3388 q → hit3676 q → False :=
  fun h3388 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3386_4214 (_rows : Prices q) : hit3386 q → hit4214 q → False :=
  fun h3386 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_4212 (_rows : Prices q) : hit3386 q → hit4212 q → False :=
  fun h3386 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_4208 (_rows : Prices q) : hit3386 q → hit4208 q → False :=
  fun h3386 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_4155 (_rows : Prices q) : hit3386 q → hit4155 q → False :=
  fun h3386 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4155 h4155))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_3786_4246 (_rows : Prices q) : hit3386 q → hit3786 q → hit4246 q → False :=
  fun h3386 h3786 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_3699 (_rows : Prices q) : hit3386 q → hit3699 q → False :=
  fun h3386 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_3691 (_rows : Prices q) : hit3386 q → hit3691 q → False :=
  fun h3386 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3386_3676 (_rows : Prices q) : hit3386 q → hit3676 q → False :=
  fun h3386 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3385_3699 (_rows : Prices q) : hit3385 q → hit3699 q → False :=
  fun h3385 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3385_3691 (_rows : Prices q) : hit3385 q → hit3691 q → False :=
  fun h3385 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3383_4031 (_rows : Prices q) : hit3383 q → hit4031 q → False :=
  fun h3383 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4031 h4031))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3383_3988 (_rows : Prices q) : hit3383 q → hit3988 q → False :=
  fun h3383 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3988 h3988))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3968_4190 (_rows : Prices q) : hit3383 q → hit3968 q → hit4190 q → False :=
  fun h3383 h3968 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3383 h3383))) (Strict.weak (up3968 h3968))) (Strict.weak (up4190 h4190))) (Strict.weak (up4190 h4190))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3383_3964 (_rows : Prices q) : hit3383 q → hit3964 q → False :=
  fun h3383 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3964 h3964))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3848_4055 (_rows : Prices q) : hit3383 q → hit3848 q → hit4055 q → False :=
  fun h3383 h3848 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3848 h3848))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3383_3742 (_rows : Prices q) : hit3383 q → hit3742 q → False :=
  fun h3383 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3742 h3742))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3383_3741_4055 (_rows : Prices q) : hit3383 q → hit3741 q → hit4055 q → False :=
  fun h3383 h3741 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3741 h3741))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3383_3501_3873_4011_4055 (_rows : Prices q) : hit3383 q → hit3501 q → hit3873 q → hit4011 q → hit4055 q → False :=
  fun h3383 h3501 h3873 _h4011 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3501 h3501))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3501_3786_4055 (_rows : Prices q) : hit3383 q → hit3501 q → hit3786 q → hit4055 q → False :=
  fun h3383 h3501 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3501 h3501))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3480_4124 (_rows : Prices q) : hit3383 q → hit3480 q → hit4124 q → False :=
  fun h3383 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3474_4124 (_rows : Prices q) : hit3383 q → hit3474 q → hit4124 q → False :=
  fun h3383 h3474 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_3391_3968_4185 (_rows : Prices q) : hit3383 q → hit3391 q → hit3968 q → hit4185 q → False :=
  fun h3383 h3391 h3968 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3391 h3391))) (Strict.weak (up3968 h3968))) (Strict.weak (up4185 h4185))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3382_3873_4011_4124 (_rows : Prices q) : hit3382 q → hit3873 q → hit4011 q → hit4124 q → False :=
  fun h3382 h3873 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3382_3849_4124 (_rows : Prices q) : hit3382 q → hit3849 q → hit4124 q → False :=
  fun h3382 h3849 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3849 h3849))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3382_n3372 (_rows : Prices q) : hit3382 q → ¬ hit3372 q → False :=
  fun h3382 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3382 h3382))) (down3372 h3372)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3382_n3374 (_rows : Prices q) : hit3382 q → ¬ hit3374 q → False :=
  fun h3382 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3382 h3382))) (down3374 h3374)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3381_3849_4124 (_rows : Prices q) : hit3381 q → hit3849 q → hit4124 q → False :=
  fun h3381 h3849 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3381_3786_4124 (_rows : Prices q) : hit3381 q → hit3786 q → hit4124 q → False :=
  fun h3381 h3786 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3381_n3373 (_rows : Prices q) : hit3381 q → ¬ hit3373 q → False :=
  fun h3381 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3373 h3373)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3381_n3374 (_rows : Prices q) : hit3381 q → ¬ hit3374 q → False :=
  fun h3381 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3374 h3374)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3375_3964 (_rows : Prices q) : hit3375 q → hit3964 q → False :=
  fun h3375 h3964 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3964 h3964))) (rowBound86 _rows)) rfl

theorem ban3375_3388 (_rows : Prices q) : hit3375 q → hit3388 q → False :=
  fun h3375 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3388 h3388))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_3849_4124 (_rows : Prices q) : hit3374 q → hit3849 q → hit4124 q → False :=
  fun h3374 h3849 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3374_3388 (_rows : Prices q) : hit3374 q → hit3388 q → False :=
  fun h3374 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3388 h3388))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3373_3849_4124 (_rows : Prices q) : hit3373 q → hit3849 q → hit4124 q → False :=
  fun h3373 h3849 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_3388 (_rows : Prices q) : hit3373 q → hit3388 q → False :=
  fun h3373 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3388 h3388))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3372_3786 (_rows : Prices q) : hit3372 q → hit3786 q → False :=
  fun h3372 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3372_n3373 (_rows : Prices q) : hit3372 q → ¬ hit3373 q → False :=
  fun h3372 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3373 h3373)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3372_n3374 (_rows : Prices q) : hit3372 q → ¬ hit3374 q → False :=
  fun h3372 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3374 h3374)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3371_n3373 (_rows : Prices q) : hit3371 q → ¬ hit3373 q → False :=
  fun h3371 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3373 h3373)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3370_n3373 (_rows : Prices q) : hit3370 q → ¬ hit3373 q → False :=
  fun h3370 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3373 h3373)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_3786 (_rows : Prices q) : hit3369 q → hit3786 q → False :=
  fun h3369 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3369_n3373 (_rows : Prices q) : hit3369 q → ¬ hit3373 q → False :=
  fun h3369 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3373 h3373)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3369_n3374 (_rows : Prices q) : hit3369 q → ¬ hit3374 q → False :=
  fun h3369 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3374 h3374)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3658_3786 (_rows : Prices q) : hit3368 q → hit3658 q → hit3786 q → False :=
  fun h3368 h3658 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3658 h3658))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3368_3559_4011 (_rows : Prices q) : hit3368 q → hit3559 q → hit4011 q → False :=
  fun h3368 h3559 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3559 h3559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3368_3486_4055_4124 (_rows : Prices q) : hit3368 q → hit3486 q → hit4055 q → hit4124 q → False :=
  fun h3368 h3486 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3486 h3486))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3368_3480_4124 (_rows : Prices q) : hit3368 q → hit3480 q → hit4124 q → False :=
  fun h3368 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3368_3474_4055_4124 (_rows : Prices q) : hit3368 q → hit3474 q → hit4055 q → hit4124 q → False :=
  fun h3368 h3474 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3368_3471_4055_4124_4187 (_rows : Prices q) : hit3368 q → hit3471 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3368 h3471 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3471 h3471))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3368_3391_4124_4190 (_rows : Prices q) : hit3368 q → hit3391 q → hit4124 q → hit4190 q → False :=
  fun h3368 h3391 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3391_4124_4187 (_rows : Prices q) : hit3368 q → hit3391 q → hit4124 q → hit4187 q → False :=
  fun h3368 h3391 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3368_3391_4055_4124_4185 (_rows : Prices q) : hit3368 q → hit3391 q → hit4055 q → hit4124 q → hit4185 q → False :=
  fun h3368 h3391 h4055 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3391 h3391))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3368_3391_3786_4055_4177 (_rows : Prices q) : hit3368 q → hit3391 q → hit3786 q → hit4055 q → hit4177 q → False :=
  fun h3368 h3391 h3786 h4055 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3368_3391_3558_3786_4011 (_rows : Prices q) : hit3368 q → hit3391 q → hit3558 q → hit3786 q → hit4011 q → False :=
  fun h3368 h3391 h3558 h3786 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3391 h3391))) (Strict.weak (up3558 h3558))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_3786_4055 (_rows : Prices q) : hit3366 q → hit3786 q → hit4055 q → False :=
  fun h3366 h3786 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3366_n3358 (_rows : Prices q) : hit3366 q → ¬ hit3358 q → False :=
  fun h3366 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3358 h3358)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3366_n4247 (_rows : Prices q) : hit3366 q → ¬ hit4247 q → False :=
  fun h3366 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4247 h4247)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3365_3480_4124 (_rows : Prices q) : hit3365 q → hit3480 q → hit4124 q → False :=
  fun h3365 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3365_n3355 (_rows : Prices q) : hit3365 q → ¬ hit3355 q → False :=
  fun h3365 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3355 h3355)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3365_n3372 (_rows : Prices q) : hit3365 q → ¬ hit3372 q → False :=
  fun h3365 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3372 h3372)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3364_3391_3786_4124 (_rows : Prices q) : hit3364 q → hit3391 q → hit3786 q → hit4124 q → False :=
  fun h3364 h3391 h3786 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3357_3480_4124 (_rows : Prices q) : hit3357 q → hit3480 q → hit4124 q → False :=
  fun h3357 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3480 h3480))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3357_3391_3786_4055 (_rows : Prices q) : hit3357 q → hit3391 q → hit3786 q → hit4055 q → False :=
  fun h3357 h3391 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3357_3388 (_rows : Prices q) : hit3357 q → hit3388 q → False :=
  fun h3357 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3388 h3388))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3357_n4246 (_rows : Prices q) : hit3357 q → ¬ hit4246 q → False :=
  fun h3357 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4246 h4246)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3356_3723 (_rows : Prices q) : hit3356 q → hit3723 q → False :=
  fun h3356 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3723 h3723))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3356_3463_3786 (_rows : Prices q) : hit3356 q → hit3463 q → hit3786 q → False :=
  fun h3356 h3463 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3463 h3463))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3356_n4247 (_rows : Prices q) : hit3356 q → ¬ hit4247 q → False :=
  fun h3356 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4247 h4247)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3355_3480_4124 (_rows : Prices q) : hit3355 q → hit3480 q → hit4124 q → False :=
  fun h3355 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3355_3471_3786_4055 (_rows : Prices q) : hit3355 q → hit3471 q → hit3786 q → hit4055 q → False :=
  fun h3355 h3471 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3471 h3471))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3355_3391_3786 (_rows : Prices q) : hit3355 q → hit3391 q → hit3786 q → False :=
  fun h3355 h3391 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3355_3388 (_rows : Prices q) : hit3355 q → hit3388 q → False :=
  fun h3355 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3388 h3388))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3355_n4246 (_rows : Prices q) : hit3355 q → ¬ hit4246 q → False :=
  fun h3355 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4246 h4246)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3354_3480_4124 (_rows : Prices q) : hit3354 q → hit3480 q → hit4124 q → False :=
  fun h3354 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_3471_3786_4011 (_rows : Prices q) : hit3354 q → hit3471 q → hit3786 q → hit4011 q → False :=
  fun h3354 h3471 h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3471 h3471))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3354_3391_3786 (_rows : Prices q) : hit3354 q → hit3391 q → hit3786 q → False :=
  fun h3354 h3391 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3354_3386_3786 (_rows : Prices q) : hit3354 q → hit3386 q → hit3786 q → False :=
  fun h3354 h3386 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3386 h3386))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3353_3480_4124 (_rows : Prices q) : hit3353 q → hit3480 q → hit4124 q → False :=
  fun h3353 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3480 h3480))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n3372 (_rows : Prices q) : hit3353 q → ¬ hit3372 q → False :=
  fun h3353 h3372 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3372 h3372)) (rowBound145 _rows)) rfl

theorem ban3352_3786 (_rows : Prices q) : hit3352 q → hit3786 q → False :=
  fun h3352 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_3741 (_rows : Prices q) : hit3351 q → hit3741 q → False :=
  fun h3351 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3741 h3741))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3350_3786_4124 (_rows : Prices q) : hit3350 q → hit3786 q → hit4124 q → False :=
  fun h3350 h3786 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3349_3480_4124 (_rows : Prices q) : hit3349 q → hit3480 q → hit4124 q → False :=
  fun h3349 h3480 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3349_n3230 (_rows : Prices q) : hit3349 q → ¬ hit3230 q → False :=
  fun h3349 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3230 h3230)) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3349_n3355 (_rows : Prices q) : hit3349 q → ¬ hit3355 q → False :=
  fun h3349 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3355 h3355)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3346_n4214 (_rows : Prices q) : hit3346 q → ¬ hit4214 q → False :=
  fun h3346 h4214 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down4214 h4214)) (rowBound83 _rows)) rfl

theorem ban3339_3849_4124 (_rows : Prices q) : hit3339 q → hit3849 q → hit4124 q → False :=
  fun h3339 h3849 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3849 h3849))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3339_3735_3956 (_rows : Prices q) : hit3339 q → hit3735 q → hit3956 q → False :=
  fun h3339 h3735 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3735 h3735))) (Strict.weak (up3956 h3956))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3339_3575 (_rows : Prices q) : hit3339 q → hit3575 q → False :=
  fun h3339 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3575 h3575))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3574_3873_4055_4124 (_rows : Prices q) : hit3339 q → hit3574 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3339 h3574 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3574 h3574))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3573 (_rows : Prices q) : hit3339 q → hit3573 q → False :=
  fun h3339 h3573 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3573 h3573))) (rowBound91 _rows)) rfl

theorem ban3339_3572_3873_4055_4124 (_rows : Prices q) : hit3339 q → hit3572 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3339 h3572 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3572 h3572))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3561_3939 (_rows : Prices q) : hit3339 q → hit3561 q → hit3939 q → False :=
  fun h3339 h3561 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3561 h3561))) (Strict.weak (up3939 h3939))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3503 (_rows : Prices q) : hit3339 q → hit3503 q → False :=
  fun h3339 h3503 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3503 h3503))) (rowBound89 _rows)) rfl

theorem ban3339_3486_4124 (_rows : Prices q) : hit3339 q → hit3486 q → hit4124 q → False :=
  fun h3339 h3486 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3486 h3486))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3484 (_rows : Prices q) : hit3339 q → hit3484 q → False :=
  fun h3339 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3484 h3484))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3474_4124 (_rows : Prices q) : hit3339 q → hit3474 q → hit4124 q → False :=
  fun h3339 h3474 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3474 h3474))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3471_3786_4066 (_rows : Prices q) : hit3339 q → hit3471 q → hit3786 q → hit4066 q → False :=
  fun h3339 h3471 h3786 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3471 h3471))) (Strict.weak (up3786 h3786))) (Strict.weak (up4066 h4066))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3463_3873_4018 (_rows : Prices q) : hit3339 q → hit3463 q → hit3873 q → hit4018 q → False :=
  fun h3339 h3463 h3873 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3463 h3463))) (Strict.weak (up3873 h3873))) (Strict.weak (up4018 h4018))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Start.View24311AR

