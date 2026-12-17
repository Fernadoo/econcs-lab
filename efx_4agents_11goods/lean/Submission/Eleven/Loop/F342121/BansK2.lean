import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3966_n3986 (_rows : Prices q) : hit3966 q → ¬ hit3986 q → False :=
  fun h3966 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3986 h3986)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3966_n4331 (_rows : Prices q) : hit3966 q → ¬ hit4331 q → False :=
  fun h3966 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3965_4222 (_rows : Prices q) : hit3965 q → hit4222 q → False :=
  fun h3965 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4222 h4222))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3965_4162 (_rows : Prices q) : hit3965 q → hit4162 q → False :=
  fun h3965 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3965_4159 (_rows : Prices q) : hit3965 q → hit4159 q → False :=
  fun h3965 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4159 h4159))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3965_4156 (_rows : Prices q) : hit3965 q → hit4156 q → False :=
  fun h3965 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3965_n3959 (_rows : Prices q) : hit3965 q → ¬ hit3959 q → False :=
  fun h3965 h3959 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3959 h3959)) (rowBound128 _rows)) rfl

theorem ban3964_n3957 (_rows : Prices q) : hit3964 q → ¬ hit3957 q → False :=
  fun h3964 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3957 h3957)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3964_n3959 (_rows : Prices q) : hit3964 q → ¬ hit3959 q → False :=
  fun h3964 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3959 h3959)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3964_n3963 (_rows : Prices q) : hit3964 q → ¬ hit3963 q → False :=
  fun h3964 h3963 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3963 h3963)) (rowBound130 _rows)) rfl

theorem ban3964_n3965 (_rows : Prices q) : hit3964 q → ¬ hit3965 q → False :=
  fun h3964 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3965 h3965)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3963_4162 (_rows : Prices q) : hit3963 q → hit4162 q → False :=
  fun h3963 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4162 h4162))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3963_4159 (_rows : Prices q) : hit3963 q → hit4159 q → False :=
  fun h3963 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4159 h4159))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3963_4156 (_rows : Prices q) : hit3963 q → hit4156 q → False :=
  fun h3963 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4156 h4156))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3963_4103 (_rows : Prices q) : hit3963 q → hit4103 q → False :=
  fun h3963 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3963_4075 (_rows : Prices q) : hit3963 q → hit4075 q → False :=
  fun h3963 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3963_4017_4180 (_rows : Prices q) : hit3963 q → hit4017 q → hit4180 q → False :=
  fun h3963 h4017 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4017 h4017))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3963_n3957 (_rows : Prices q) : hit3963 q → ¬ hit3957 q → False :=
  fun h3963 h3957 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (down3957 h3957)) (rowBound128 _rows)) rfl

theorem ban3962_n3956 (_rows : Prices q) : hit3962 q → ¬ hit3956 q → False :=
  fun h3962 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3956 h3956)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3961_n3544 (_rows : Prices q) : hit3961 q → ¬ hit3544 q → False :=
  fun h3961 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3544 h3544)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3961_n3612 (_rows : Prices q) : hit3961 q → ¬ hit3612 q → False :=
  fun h3961 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3612 h3612)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3961_n3953 (_rows : Prices q) : hit3961 q → ¬ hit3953 q → False :=
  fun h3961 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3953 h3953)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3961_n3955 (_rows : Prices q) : hit3961 q → ¬ hit3955 q → False :=
  fun h3961 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3955 h3955)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3960_n3812 (_rows : Prices q) : hit3960 q → ¬ hit3812 q → False :=
  fun h3960 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3812 h3812)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3960_n3953 (_rows : Prices q) : hit3960 q → ¬ hit3953 q → False :=
  fun h3960 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3953 h3953)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3960_n3954 (_rows : Prices q) : hit3960 q → ¬ hit3954 q → False :=
  fun h3960 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3954 h3954)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3959_4222 (_rows : Prices q) : hit3959 q → hit4222 q → False :=
  fun h3959 h4222 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4222 h4222))) (rowBound128 _rows)) rfl

theorem ban3959_4161 (_rows : Prices q) : hit3959 q → hit4161 q → False :=
  fun h3959 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4161 h4161))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3959_4158 (_rows : Prices q) : hit3959 q → hit4158 q → False :=
  fun h3959 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4158 h4158))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3959_4156 (_rows : Prices q) : hit3959 q → hit4156 q → False :=
  fun h3959 h4156 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4156 h4156))) (rowBound126 _rows)) rfl

theorem ban3958_n3957 (_rows : Prices q) : hit3958 q → ¬ hit3957 q → False :=
  fun h3958 h3957 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down3957 h3957)) (rowBound130 _rows)) rfl

theorem ban3958_n3959 (_rows : Prices q) : hit3958 q → ¬ hit3959 q → False :=
  fun h3958 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3958_n3965 (_rows : Prices q) : hit3958 q → ¬ hit3965 q → False :=
  fun h3958 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3965 h3965)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3957_4156 (_rows : Prices q) : hit3957 q → hit4156 q → False :=
  fun h3957 h4156 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4156 h4156))) (rowBound132 _rows)) rfl

theorem ban3957_4106 (_rows : Prices q) : hit3957 q → hit4106 q → False :=
  fun h3957 h4106 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4106 h4106))) (rowBound124 _rows)) rfl

theorem ban3957_4103 (_rows : Prices q) : hit3957 q → hit4103 q → False :=
  fun h3957 h4103 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4103 h4103))) (rowBound125 _rows)) rfl

theorem ban3957_4077 (_rows : Prices q) : hit3957 q → hit4077 q → False :=
  fun h3957 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4077 h4077))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3957_3969_4176 (_rows : Prices q) : hit3957 q → hit3969 q → hit4176 q → False :=
  fun h3957 h3969 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up3969 h3969))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3955_3974_4103 (_rows : Prices q) : hit3955 q → hit3974 q → hit4103 q → False :=
  fun h3955 h3974 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up3974 h3974))) (Strict.weak (up4103 h4103))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3954_4217_4429 (_rows : Prices q) : hit3954 q → hit4217 q → hit4429 q → False :=
  fun h3954 h4217 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4217 h4217))) (Strict.weak (up4429 h4429))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3954_4215 (_rows : Prices q) : hit3954 q → hit4215 q → False :=
  fun h3954 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3952_4226 (_rows : Prices q) : hit3952 q → hit4226 q → False :=
  fun h3952 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3952_4222 (_rows : Prices q) : hit3952 q → hit4222 q → False :=
  fun h3952 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4222 h4222))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3952_4156 (_rows : Prices q) : hit3952 q → hit4156 q → False :=
  fun h3952 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4156 h4156))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3952_n3959 (_rows : Prices q) : hit3952 q → ¬ hit3959 q → False :=
  fun h3952 h3959 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3959 h3959)) (rowBound126 _rows)) rfl

theorem ban3951_n3343 (_rows : Prices q) : hit3951 q → ¬ hit3343 q → False :=
  fun h3951 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3343 h3343)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3951_n3382 (_rows : Prices q) : hit3951 q → ¬ hit3382 q → False :=
  fun h3951 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3382 h3382)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3951_n3394 (_rows : Prices q) : hit3951 q → ¬ hit3394 q → False :=
  fun h3951 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3394 h3394)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3951_n3537 (_rows : Prices q) : hit3951 q → ¬ hit3537 q → False :=
  fun h3951 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3537 h3537)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3951_n3555 (_rows : Prices q) : hit3951 q → ¬ hit3555 q → False :=
  fun h3951 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3555 h3555)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3951_n3950 (_rows : Prices q) : hit3951 q → ¬ hit3950 q → False :=
  fun h3951 h3950 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3950 h3950)) (rowBound130 _rows)) rfl

theorem ban3951_n3952 (_rows : Prices q) : hit3951 q → ¬ hit3952 q → False :=
  fun h3951 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3952 h3952)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3951_n3959 (_rows : Prices q) : hit3951 q → ¬ hit3959 q → False :=
  fun h3951 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3959 h3959)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3951_n4405 (_rows : Prices q) : hit3951 q → ¬ hit4405 q → False :=
  fun h3951 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4405 h4405)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3949_n3956 (_rows : Prices q) : hit3949 q → ¬ hit3956 q → False :=
  fun h3949 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3956 h3956)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3949_n4373 (_rows : Prices q) : hit3949 q → ¬ hit4373 q → False :=
  fun h3949 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4373 h4373)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_4226 (_rows : Prices q) : hit3948 q → hit4226 q → False :=
  fun h3948 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4226 h4226))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_4223 (_rows : Prices q) : hit3948 q → hit4223 q → False :=
  fun h3948 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4223 h4223))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3948_4222 (_rows : Prices q) : hit3948 q → hit4222 q → False :=
  fun h3948 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4222 h4222))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3948_4218_4419 (_rows : Prices q) : hit3948 q → hit4218 q → hit4419 q → False :=
  fun h3948 h4218 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4218 h4218))) (Strict.weak (up4419 h4419))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3948_4208 (_rows : Prices q) : hit3948 q → hit4208 q → False :=
  fun h3948 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4208 h4208))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3948_4180 (_rows : Prices q) : hit3948 q → hit4180 q → False :=
  fun h3948 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_4176 (_rows : Prices q) : hit3948 q → hit4176 q → False :=
  fun h3948 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3948_4077 (_rows : Prices q) : hit3948 q → hit4077 q → False :=
  fun h3948 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4077 h4077))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_n3954 (_rows : Prices q) : hit3948 q → ¬ hit3954 q → False :=
  fun h3948 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3954 h3954)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3948_n3955 (_rows : Prices q) : hit3948 q → ¬ hit3955 q → False :=
  fun h3948 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3955 h3955)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3947_n3795 (_rows : Prices q) : hit3947 q → ¬ hit3795 q → False :=
  fun h3947 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3795 h3795)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3947_n3953 (_rows : Prices q) : hit3947 q → ¬ hit3953 q → False :=
  fun h3947 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3953 h3953)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3947_n3954 (_rows : Prices q) : hit3947 q → ¬ hit3954 q → False :=
  fun h3947 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3954 h3954)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3946_4405 (_rows : Prices q) : hit3946 q → hit4405 q → False :=
  fun h3946 h4405 => Strict.close (Strict.combine (up3946 h3946) (Strict.weak (up4405 h4405))) rfl

theorem ban3946_4218_4444 (_rows : Prices q) : hit3946 q → hit4218 q → hit4444 q → False :=
  fun h3946 h4218 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4218 h4218))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound148 _rows)) rfl

theorem ban3946_4025_4395 (_rows : Prices q) : hit3946 q → hit4025 q → hit4395 q → False :=
  fun h3946 h4025 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4025 h4025))) (Strict.weak (up4395 h4395))) (rowBound125 _rows)) rfl

theorem ban3946_4025_4392 (_rows : Prices q) : hit3946 q → hit4025 q → hit4392 q → False :=
  fun h3946 h4025 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4025 h4025))) (Strict.weak (up4392 h4392))) (rowBound126 _rows)) rfl

theorem ban3946_4025_4390 (_rows : Prices q) : hit3946 q → hit4025 q → hit4390 q → False :=
  fun h3946 h4025 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4025 h4025))) (Strict.weak (up4390 h4390))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3946_4025_4388 (_rows : Prices q) : hit3946 q → hit4025 q → hit4388 q → False :=
  fun h3946 h4025 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4025 h4025))) (Strict.weak (up4388 h4388))) (rowBound128 _rows)) rfl

theorem ban3946_4016_4446 (_rows : Prices q) : hit3946 q → hit4016 q → hit4446 q → False :=
  fun h3946 h4016 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4016 h4016))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3946_3986_4395_4419 (_rows : Prices q) : hit3946 q → hit3986 q → hit4395 q → hit4419 q → False :=
  fun h3946 h3986 h4395 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3986 h3986))) (Strict.weak (up4395 h4395))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3946_3984_4401 (_rows : Prices q) : hit3946 q → hit3984 q → hit4401 q → False :=
  fun h3946 h3984 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3984 h3984))) (Strict.weak (up4401 h4401))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3946_3984_4395 (_rows : Prices q) : hit3946 q → hit3984 q → hit4395 q → False :=
  fun h3946 h3984 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3984 h3984))) (Strict.weak (up4395 h4395))) (rowBound124 _rows)) rfl

theorem ban3946_3984_4303 (_rows : Prices q) : hit3946 q → hit3984 q → hit4303 q → False :=
  fun h3946 h3984 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3984 h3984))) (Strict.weak (up4303 h4303))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3946_3952_4388 (_rows : Prices q) : hit3946 q → hit3952 q → hit4388 q → False :=
  fun h3946 h3952 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3952 h3952))) (Strict.weak (up4388 h4388))) (rowBound124 _rows)) rfl

theorem ban3946_3950_4439 (_rows : Prices q) : hit3946 q → hit3950 q → hit4439 q → False :=
  fun h3946 h3950 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3950 h3950))) (Strict.weak (up4439 h4439))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3944_n3394 (_rows : Prices q) : hit3944 q → ¬ hit3394 q → False :=
  fun h3944 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3944_n3923 (_rows : Prices q) : hit3944 q → ¬ hit3923 q → False :=
  fun h3944 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3923 h3923)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3944_n3935 (_rows : Prices q) : hit3944 q → ¬ hit3935 q → False :=
  fun h3944 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3935 h3935)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3944_n3937 (_rows : Prices q) : hit3944 q → ¬ hit3937 q → False :=
  fun h3944 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3937 h3937)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3944_n3941 (_rows : Prices q) : hit3944 q → ¬ hit3941 q → False :=
  fun h3944 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3941 h3941)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_n3946 (_rows : Prices q) : hit3944 q → ¬ hit3946 q → False :=
  fun h3944 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3946 h3946)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3944_n4014 (_rows : Prices q) : hit3944 q → ¬ hit4014 q → False :=
  fun h3944 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3944_n4295 (_rows : Prices q) : hit3944 q → ¬ hit4295 q → False :=
  fun h3944 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4295 h4295)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3941_4405 (_rows : Prices q) : hit3941 q → hit4405 q → False :=
  fun h3941 h4405 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4405 h4405))) (rowBound148 _rows)) rfl

theorem ban3941_4218_4419 (_rows : Prices q) : hit3941 q → hit4218 q → hit4419 q → False :=
  fun h3941 h4218 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4218 h4218))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3941_4190 (_rows : Prices q) : hit3941 q → hit4190 q → False :=
  fun h3941 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4190 h4190))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3941_4025 (_rows : Prices q) : hit3941 q → hit4025 q → False :=
  fun h3941 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_4022 (_rows : Prices q) : hit3941 q → hit4022 q → False :=
  fun h3941 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3941_4019_4439 (_rows : Prices q) : hit3941 q → hit4019 q → hit4439 q → False :=
  fun h3941 h4019 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4019 h4019))) (Strict.weak (up4439 h4439))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_4017_4388 (_rows : Prices q) : hit3941 q → hit4017 q → hit4388 q → False :=
  fun h3941 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3941_4016 (_rows : Prices q) : hit3941 q → hit4016 q → False :=
  fun h3941 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3941_3984_4395 (_rows : Prices q) : hit3941 q → hit3984 q → hit4395 q → False :=
  fun h3941 h3984 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3984 h3984))) (Strict.weak (up4395 h4395))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3941_3984_4103_4419 (_rows : Prices q) : hit3941 q → hit3984 q → hit4103 q → hit4419 q → False :=
  fun h3941 h3984 h4103 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3984 h3984))) (Strict.weak (up4103 h4103))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_3978_4158_4419 (_rows : Prices q) : hit3941 q → hit3978 q → hit4158 q → hit4419 q → False :=
  fun h3941 h3978 h4158 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3941_3965 (_rows : Prices q) : hit3941 q → hit3965 q → False :=
  fun h3941 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3965 h3965))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_3959_3984_4152 (_rows : Prices q) : hit3941 q → hit3959 q → hit3984 q → hit4152 q → False :=
  fun h3941 h3959 h3984 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3959 h3959))) (Strict.weak (up3984 h3984))) (Strict.weak (up4152 h4152))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3941_n3946 (_rows : Prices q) : hit3941 q → ¬ hit3946 q → False :=
  fun h3941 h3946 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3946 h3946)) (rowBound148 _rows)) rfl

theorem ban3940_n3941 (_rows : Prices q) : hit3940 q → ¬ hit3941 q → False :=
  fun h3940 h3941 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3941 h3941)) (rowBound128 _rows)) rfl

theorem ban3940_n3946 (_rows : Prices q) : hit3940 q → ¬ hit3946 q → False :=
  fun h3940 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3946 h3946)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3940_n4014 (_rows : Prices q) : hit3940 q → ¬ hit4014 q → False :=
  fun h3940 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3939_4095_4419 (_rows : Prices q) : hit3939 q → hit4095 q → hit4419 q → False :=
  fun h3939 h4095 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4095 h4095))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3939_4025 (_rows : Prices q) : hit3939 q → hit4025 q → False :=
  fun h3939 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4025 h4025))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3939_4022 (_rows : Prices q) : hit3939 q → hit4022 q → False :=
  fun h3939 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3939_4016 (_rows : Prices q) : hit3939 q → hit4016 q → False :=
  fun h3939 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3939_3984_4064 (_rows : Prices q) : hit3939 q → hit3984 q → hit4064 q → False :=
  fun h3939 h3984 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3984 h3984))) (Strict.weak (up4064 h4064))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3939_3963_4017_4143 (_rows : Prices q) : hit3939 q → hit3963 q → hit4017 q → hit4143 q → False :=
  fun h3939 h3963 h4017 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up3963 h3963))) (Strict.weak (up4017 h4017))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3939_3952 (_rows : Prices q) : hit3939 q → hit3952 q → False :=
  fun h3939 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3952 h3952))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3939_3950 (_rows : Prices q) : hit3939 q → hit3950 q → False :=
  fun h3939 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3950 h3950))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3939_3948_4419 (_rows : Prices q) : hit3939 q → hit3948 q → hit4419 q → False :=
  fun h3939 h3948 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up3948 h3948))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3939_n3946 (_rows : Prices q) : hit3939 q → ¬ hit3946 q → False :=
  fun h3939 h3946 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3946 h3946)) (rowBound147 _rows)) rfl

theorem ban3937_4014_4025_4429 (_rows : Prices q) : hit3937 q → hit4014 q → hit4025 q → hit4429 q → False :=
  fun h3937 h4014 h4025 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4014 h4014))) (Strict.weak (up4025 h4025))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3937_3984 (_rows : Prices q) : hit3937 q → hit3984 q → False :=
  fun h3937 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3984 h3984))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3937_3978 (_rows : Prices q) : hit3937 q → hit3978 q → False :=
  fun h3937 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3937_3969_4025_4100 (_rows : Prices q) : hit3937 q → hit3969 q → hit4025 q → hit4100 q → False :=
  fun h3937 h3969 h4025 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3969 h3969))) (Strict.weak (up4025 h4025))) (Strict.weak (up4100 h4100))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3937_3969_4013_4025 (_rows : Prices q) : hit3937 q → hit3969 q → hit4013 q → hit4025 q → False :=
  fun h3937 h3969 h4013 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4013 h4013))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3937_3965 (_rows : Prices q) : hit3937 q → hit3965 q → False :=
  fun h3937 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3965 h3965))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3937_3961 (_rows : Prices q) : hit3937 q → hit3961 q → False :=
  fun h3937 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3961 h3961))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3937_3959_4388 (_rows : Prices q) : hit3937 q → hit3959 q → hit4388 q → False :=
  fun h3937 h3959 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3959 h3959))) (Strict.weak (up4388 h4388))) (rowBound150 _rows)) rfl

theorem ban3937_3959_4218 (_rows : Prices q) : hit3937 q → hit3959 q → hit4218 q → False :=
  fun h3937 h3959 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4218 h4218))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_3959_4217 (_rows : Prices q) : hit3937 q → hit3959 q → hit4217 q → False :=
  fun h3937 h3959 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4217 h4217))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3937_3957_4080_4234 (_rows : Prices q) : hit3937 q → hit3957 q → hit4080 q → hit4234 q → False :=
  fun h3937 h3957 h4080 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3957 h3957))) (Strict.weak (up4080 h4080))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3937_n3925 (_rows : Prices q) : hit3937 q → ¬ hit3925 q → False :=
  fun h3937 h3925 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3925 h3925)) (rowBound122 _rows)) rfl

theorem ban3937_n3935 (_rows : Prices q) : hit3937 q → ¬ hit3935 q → False :=
  fun h3937 h3935 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3935 h3935)) (rowBound126 _rows)) rfl

theorem ban3937_n3946 (_rows : Prices q) : hit3937 q → ¬ hit3946 q → False :=
  fun h3937 h3946 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3946 h3946)) (rowBound145 _rows)) rfl

theorem ban3936_4344 (_rows : Prices q) : hit3936 q → hit4344 q → False :=
  fun h3936 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4344 h4344))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_n3394 (_rows : Prices q) : hit3936 q → ¬ hit3394 q → False :=
  fun h3936 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3936_n3398 (_rows : Prices q) : hit3936 q → ¬ hit3398 q → False :=
  fun h3936 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3936_n3897 (_rows : Prices q) : hit3936 q → ¬ hit3897 q → False :=
  fun h3936 h3897 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3897 h3897)) (rowBound132 _rows)) rfl

theorem ban3936_n3923 (_rows : Prices q) : hit3936 q → ¬ hit3923 q → False :=
  fun h3936 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3923 h3923)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3936_n3925 (_rows : Prices q) : hit3936 q → ¬ hit3925 q → False :=
  fun h3936 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3925 h3925)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3936_n3932 (_rows : Prices q) : hit3936 q → ¬ hit3932 q → False :=
  fun h3936 h3932 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3932 h3932)) (rowBound125 _rows)) rfl

theorem ban3936_n3934 (_rows : Prices q) : hit3936 q → ¬ hit3934 q → False :=
  fun h3936 h3934 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3934 h3934)) (rowBound126 _rows)) rfl

theorem ban3936_n3935 (_rows : Prices q) : hit3936 q → ¬ hit3935 q → False :=
  fun h3936 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3935 h3935)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3936_n3937 (_rows : Prices q) : hit3936 q → ¬ hit3937 q → False :=
  fun h3936 h3937 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3937 h3937)) (rowBound128 _rows)) rfl

theorem ban3936_n3946 (_rows : Prices q) : hit3936 q → ¬ hit3946 q → False :=
  fun h3936 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3946 h3946)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3936_n4062 (_rows : Prices q) : hit3936 q → ¬ hit4062 q → False :=
  fun h3936 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3935_3984 (_rows : Prices q) : hit3935 q → hit3984 q → False :=
  fun h3935 h3984 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3984 h3984))) (rowBound123 _rows)) rfl

theorem ban3935_3978 (_rows : Prices q) : hit3935 q → hit3978 q → False :=
  fun h3935 h3978 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) rfl

theorem ban3935_3968 (_rows : Prices q) : hit3935 q → hit3968 q → False :=
  fun h3935 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3968 h3968))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3934_4152_4429 (_rows : Prices q) : hit3934 q → hit4152 q → hit4429 q → False :=
  fun h3934 h4152 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4152 h4152))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3934_3978 (_rows : Prices q) : hit3934 q → hit3978 q → False :=
  fun h3934 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3934_3959_4152 (_rows : Prices q) : hit3934 q → hit3959 q → hit4152 q → False :=
  fun h3934 h3959 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4152 h4152))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3934_3952 (_rows : Prices q) : hit3934 q → hit3952 q → False :=
  fun h3934 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3952 h3952))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3934_3950 (_rows : Prices q) : hit3934 q → hit3950 q → False :=
  fun h3934 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3950 h3950))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3934_3948_3981 (_rows : Prices q) : hit3934 q → hit3948 q → hit3981 q → False :=
  fun h3934 h3948 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (Strict.weak (up3948 h3948))) (Strict.weak (up3981 h3981))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3934_n3923 (_rows : Prices q) : hit3934 q → ¬ hit3923 q → False :=
  fun h3934 h3923 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3923 h3923)) (rowBound122 _rows)) rfl

theorem ban3934_n3935 (_rows : Prices q) : hit3934 q → ¬ hit3935 q → False :=
  fun h3934 h3935 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3935 h3935)) (rowBound128 _rows)) rfl

theorem ban3934_n3946 (_rows : Prices q) : hit3934 q → ¬ hit3946 q → False :=
  fun h3934 h3946 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3946 h3946)) (rowBound144 _rows)) rfl

theorem ban3933_n3946 (_rows : Prices q) : hit3933 q → ¬ hit3946 q → False :=
  fun h3933 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3946 h3946)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3933_n4297 (_rows : Prices q) : hit3933 q → ¬ hit4297 q → False :=
  fun h3933 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4297 h4297)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3933_n4302 (_rows : Prices q) : hit3933 q → ¬ hit4302 q → False :=
  fun h3933 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4302 h4302)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3933_n4306 (_rows : Prices q) : hit3933 q → ¬ hit4306 q → False :=
  fun h3933 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4306 h4306)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3932_4401_4419 (_rows : Prices q) : hit3932 q → hit4401 q → hit4419 q → False :=
  fun h3932 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3932_3984_4029 (_rows : Prices q) : hit3932 q → hit3984 q → hit4029 q → False :=
  fun h3932 h3984 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3984 h3984))) (Strict.weak (up4029 h4029))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3932_3977_4062_4419 (_rows : Prices q) : hit3932 q → hit3977 q → hit4062 q → hit4419 q → False :=
  fun h3932 h3977 h4062 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3977 h3977))) (Strict.weak (up4062 h4062))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3932_3968_4446 (_rows : Prices q) : hit3932 q → hit3968 q → hit4446 q → False :=
  fun h3932 h3968 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3968 h3968))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3932_3963_4143 (_rows : Prices q) : hit3932 q → hit3963 q → hit4143 q → False :=
  fun h3932 h3963 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3963 h3963))) (Strict.weak (up4143 h4143))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3932_3961 (_rows : Prices q) : hit3932 q → hit3961 q → False :=
  fun h3932 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3961 h3961))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3932_3959 (_rows : Prices q) : hit3932 q → hit3959 q → False :=
  fun h3932 h3959 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3959 h3959))) (rowBound123 _rows)) rfl

theorem ban3932_3952 (_rows : Prices q) : hit3932 q → hit3952 q → False :=
  fun h3932 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3952 h3952))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3932_3950 (_rows : Prices q) : hit3932 q → hit3950 q → False :=
  fun h3932 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3950 h3950))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3932_n3946 (_rows : Prices q) : hit3932 q → ¬ hit3946 q → False :=
  fun h3932 h3946 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3946 h3946)) (rowBound143 _rows)) rfl

theorem ban3931_n3946 (_rows : Prices q) : hit3931 q → ¬ hit3946 q → False :=
  fun h3931 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3946 h3946)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3931_n4296 (_rows : Prices q) : hit3931 q → ¬ hit4296 q → False :=
  fun h3931 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4296 h4296)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_n4301 (_rows : Prices q) : hit3931 q → ¬ hit4301 q → False :=
  fun h3931 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4301 h4301)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3931_n4306 (_rows : Prices q) : hit3931 q → ¬ hit4306 q → False :=
  fun h3931 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4306 h4306)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3928_n3394 (_rows : Prices q) : hit3928 q → ¬ hit3394 q → False :=
  fun h3928 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3394 h3394)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3928_n4298 (_rows : Prices q) : hit3928 q → ¬ hit4298 q → False :=
  fun h3928 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4298 h4298)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3928_n4362 (_rows : Prices q) : hit3928 q → ¬ hit4362 q → False :=
  fun h3928 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4362 h4362)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3928_n4366 (_rows : Prices q) : hit3928 q → ¬ hit4366 q → False :=
  fun h3928 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3928_n4372 (_rows : Prices q) : hit3928 q → ¬ hit4372 q → False :=
  fun h3928 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4372 h4372)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3926_n4358 (_rows : Prices q) : hit3926 q → ¬ hit4358 q → False :=
  fun h3926 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4358 h4358)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3926_n4364 (_rows : Prices q) : hit3926 q → ¬ hit4364 q → False :=
  fun h3926 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4364 h4364)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3926_n4366 (_rows : Prices q) : hit3926 q → ¬ hit4366 q → False :=
  fun h3926 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3924_n4298 (_rows : Prices q) : hit3924 q → ¬ hit4298 q → False :=
  fun h3924 h4298 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down4298 h4298)) (rowBound123 _rows)) rfl

theorem ban3921_4088 (_rows : Prices q) : hit3921 q → hit4088 q → False :=
  fun h3921 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3921_3973 (_rows : Prices q) : hit3921 q → hit3973 q → False :=
  fun h3921 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3973 h3973))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3921_n3788 (_rows : Prices q) : hit3921 q → ¬ hit3788 q → False :=
  fun h3921 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3788 h3788)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3921_n3891 (_rows : Prices q) : hit3921 q → ¬ hit3891 q → False :=
  fun h3921 h3891 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3891 h3891)) (rowBound132 _rows)) rfl

theorem ban3920_4390 (_rows : Prices q) : hit3920 q → hit4390 q → False :=
  fun h3920 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4390 h4390))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3920_3984_4176 (_rows : Prices q) : hit3920 q → hit3984 q → hit4176 q → False :=
  fun h3920 h3984 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3984 h3984))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3920_3984_4103 (_rows : Prices q) : hit3920 q → hit3984 q → hit4103 q → False :=
  fun h3920 h3984 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3920 h3920))) (Strict.weak (up3984 h3984))) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3920_n3788 (_rows : Prices q) : hit3920 q → ¬ hit3788 q → False :=
  fun h3920 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3788 h3788)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3920_n3890 (_rows : Prices q) : hit3920 q → ¬ hit3890 q → False :=
  fun h3920 h3890 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3890 h3890)) (rowBound132 _rows)) rfl

theorem ban3919_n3946 (_rows : Prices q) : hit3919 q → ¬ hit3946 q → False :=
  fun h3919 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3946 h3946)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3919_n4293 (_rows : Prices q) : hit3919 q → ¬ hit4293 q → False :=
  fun h3919 h4293 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down4293 h4293)) (rowBound123 _rows)) rfl

theorem ban3915_n4299 (_rows : Prices q) : hit3915 q → ¬ hit4299 q → False :=
  fun h3915 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4299 h4299)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3915_n4359 (_rows : Prices q) : hit3915 q → ¬ hit4359 q → False :=
  fun h3915 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4359 h4359)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3915_n4368 (_rows : Prices q) : hit3915 q → ¬ hit4368 q → False :=
  fun h3915 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4368 h4368)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n3367 (_rows : Prices q) : hit3914 q → ¬ hit3367 q → False :=
  fun h3914 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3367 h3367)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3914_n3377 (_rows : Prices q) : hit3914 q → ¬ hit3377 q → False :=
  fun h3914 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3377 h3377)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n4298 (_rows : Prices q) : hit3914 q → ¬ hit4298 q → False :=
  fun h3914 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4298 h4298)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n4353 (_rows : Prices q) : hit3914 q → ¬ hit4353 q → False :=
  fun h3914 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4353 h4353)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n4368 (_rows : Prices q) : hit3914 q → ¬ hit4368 q → False :=
  fun h3914 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4368 h4368)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n4373 (_rows : Prices q) : hit3914 q → ¬ hit4373 q → False :=
  fun h3914 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4373 h4373)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3913_n3400 (_rows : Prices q) : hit3913 q → ¬ hit3400 q → False :=
  fun h3913 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3400 h3400)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3913_n4351 (_rows : Prices q) : hit3913 q → ¬ hit4351 q → False :=
  fun h3913 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4351 h4351)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3913_n4373 (_rows : Prices q) : hit3913 q → ¬ hit4373 q → False :=
  fun h3913 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4373 h4373)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3912_n4296 (_rows : Prices q) : hit3912 q → ¬ hit4296 q → False :=
  fun h3912 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4296 h4296)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3912_n4350 (_rows : Prices q) : hit3912 q → ¬ hit4350 q → False :=
  fun h3912 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4350 h4350)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3912_n4368 (_rows : Prices q) : hit3912 q → ¬ hit4368 q → False :=
  fun h3912 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4368 h4368)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3910_4404 (_rows : Prices q) : hit3910 q → hit4404 q → False :=
  fun h3910 h4404 => Strict.close (Strict.combine (up3910 h3910) (Strict.weak (up4404 h4404))) rfl

theorem ban3910_4401_4429 (_rows : Prices q) : hit3910 q → hit4401 q → hit4429 q → False :=
  fun h3910 h4401 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4401 h4401))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) rfl

theorem ban3910_4390_4419 (_rows : Prices q) : hit3910 q → hit4390 q → hit4419 q → False :=
  fun h3910 h4390 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4390 h4390))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) rfl

theorem ban3910_4384_4429 (_rows : Prices q) : hit3910 q → hit4384 q → hit4429 q → False :=
  fun h3910 h4384 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4384 h4384))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) rfl

theorem ban3910_4305_4419_4429 (_rows : Prices q) : hit3910 q → hit4305 q → hit4419 q → hit4429 q → False :=
  fun h3910 h4305 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4305 h4305))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3910_4027_4392_4437 (_rows : Prices q) : hit3910 q → hit4027 q → hit4392 q → hit4437 q → False :=
  fun h3910 h4027 h4392 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4027 h4027))) (Strict.weak (up4392 h4392))) (Strict.weak (up4437 h4437))) rfl

theorem ban3910_4027_4389 (_rows : Prices q) : hit3910 q → hit4027 q → hit4389 q → False :=
  fun h3910 h4027 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4027 h4027))) (Strict.weak (up4389 h4389))) (rowBound131 _rows)) rfl

theorem ban3910_4025_4304 (_rows : Prices q) : hit3910 q → hit4025 q → hit4304 q → False :=
  fun h3910 h4025 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4025 h4025))) (Strict.weak (up4304 h4304))) (rowBound131 _rows)) rfl

theorem ban3910_4000_4429 (_rows : Prices q) : hit3910 q → hit4000 q → hit4429 q → False :=
  fun h3910 h4000 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4000 h4000))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3910_4000_4419 (_rows : Prices q) : hit3910 q → hit4000 q → hit4419 q → False :=
  fun h3910 h4000 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4000 h4000))) (Strict.weak (up4419 h4419))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3910_3986_4396_4419 (_rows : Prices q) : hit3910 q → hit3986 q → hit4396 q → hit4419 q → False :=
  fun h3910 h3986 h4396 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3986 h3986))) (Strict.weak (up4396 h4396))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3909_4304_4429 (_rows : Prices q) : hit3909 q → hit4304 q → hit4429 q → False :=
  fun h3909 h4304 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4304 h4304))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3909_n3910 (_rows : Prices q) : hit3909 q → ¬ hit3910 q → False :=
  fun h3909 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3910 h3910)) (down3910 h3910)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3907_n3910 (_rows : Prices q) : hit3907 q → ¬ hit3910 q → False :=
  fun h3907 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3910 h3910)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3907_n4062 (_rows : Prices q) : hit3907 q → ¬ hit4062 q → False :=
  fun h3907 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4062 h4062)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3905_n3364 (_rows : Prices q) : hit3905 q → ¬ hit3364 q → False :=
  fun h3905 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3364 h3364)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3905_n3505 (_rows : Prices q) : hit3905 q → ¬ hit3505 q → False :=
  fun h3905 h3505 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3505 h3505)) (rowBound138 _rows)) rfl

theorem ban3905_n3729 (_rows : Prices q) : hit3905 q → ¬ hit3729 q → False :=
  fun h3905 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3729 h3729)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3905_n3841 (_rows : Prices q) : hit3905 q → ¬ hit3841 q → False :=
  fun h3905 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3841 h3841)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban3905_n3910 (_rows : Prices q) : hit3905 q → ¬ hit3910 q → False :=
  fun h3905 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3910 h3910)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n4014 (_rows : Prices q) : hit3905 q → ¬ hit4014 q → False :=
  fun h3905 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4014 h4014)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3905_n4062 (_rows : Prices q) : hit3905 q → ¬ hit4062 q → False :=
  fun h3905 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4062 h4062)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3905_n4111 (_rows : Prices q) : hit3905 q → ¬ hit4111 q → False :=
  fun h3905 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4111 h4111)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3904_n3910 (_rows : Prices q) : hit3904 q → ¬ hit3910 q → False :=
  fun h3904 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3910 h3910)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3904_n4062 (_rows : Prices q) : hit3904 q → ¬ hit4062 q → False :=
  fun h3904 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4062 h4062)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3901_3968_4091 (_rows : Prices q) : hit3901 q → hit3968 q → hit4091 q → False :=
  fun h3901 h3968 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3968 h3968))) (Strict.weak (up4091 h4091))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3901_n3910 (_rows : Prices q) : hit3901 q → ¬ hit3910 q → False :=
  fun h3901 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3910 h3910)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3900_4027_4303_4429 (_rows : Prices q) : hit3900 q → hit4027 q → hit4303 q → hit4429 q → False :=
  fun h3900 h4027 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4027 h4027))) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3900_4025_4204 (_rows : Prices q) : hit3900 q → hit4025 q → hit4204 q → False :=
  fun h3900 h4025 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4025 h4025))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3900_4022 (_rows : Prices q) : hit3900 q → hit4022 q → False :=
  fun h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_4017_4392 (_rows : Prices q) : hit3900 q → hit4017 q → hit4392 q → False :=
  fun h3900 h4017 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4017 h4017))) (Strict.weak (up4392 h4392))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3900_4017_4388 (_rows : Prices q) : hit3900 q → hit4017 q → hit4388 q → False :=
  fun h3900 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3900_4016 (_rows : Prices q) : hit3900 q → hit4016 q → False :=
  fun h3900 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3900_3950 (_rows : Prices q) : hit3900 q → hit3950 q → False :=
  fun h3900 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3950 h3950))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3900_n3364 (_rows : Prices q) : hit3900 q → ¬ hit3364 q → False :=
  fun h3900 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3364 h3364)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3900_n3841 (_rows : Prices q) : hit3900 q → ¬ hit3841 q → False :=
  fun h3900 h3841 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3841 h3841)) (rowBound147 _rows)) rfl

theorem ban3900_n3870 (_rows : Prices q) : hit3900 q → ¬ hit3870 q → False :=
  fun h3900 h3870 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3870 h3870)) (rowBound148 _rows)) rfl

theorem ban3900_n3910 (_rows : Prices q) : hit3900 q → ¬ hit3910 q → False :=
  fun h3900 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3910 h3910)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3900_n4014 (_rows : Prices q) : hit3900 q → ¬ hit4014 q → False :=
  fun h3900 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4014 h4014)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3900_n4111 (_rows : Prices q) : hit3900 q → ¬ hit4111 q → False :=
  fun h3900 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4111 h4111)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3900_n4186 (_rows : Prices q) : hit3900 q → ¬ hit4186 q → False :=
  fun h3900 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4186 h4186)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3898_4304 (_rows : Prices q) : hit3898 q → hit4304 q → False :=
  fun h3898 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4304 h4304))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3898_n3910 (_rows : Prices q) : hit3898 q → ¬ hit3910 q → False :=
  fun h3898 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3910 h3910)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3897_3986_4304_4419 (_rows : Prices q) : hit3897 q → hit3986 q → hit4304 q → hit4419 q → False :=
  fun h3897 h3986 h4304 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3986 h3986))) (Strict.weak (up4304 h4304))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3897_3984_4303 (_rows : Prices q) : hit3897 q → hit3984 q → hit4303 q → False :=
  fun h3897 h3984 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3984 h3984))) (Strict.weak (up4303 h4303))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3897_3984_4302 (_rows : Prices q) : hit3897 q → hit3984 q → hit4302 q → False :=
  fun h3897 h3984 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3984 h3984))) (Strict.weak (up4302 h4302))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3897_3984_4301 (_rows : Prices q) : hit3897 q → hit3984 q → hit4301 q → False :=
  fun h3897 h3984 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3984 h3984))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3897_3984_4204 (_rows : Prices q) : hit3897 q → hit3984 q → hit4204 q → False :=
  fun h3897 h3984 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3984 h3984))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3897_3984_4064 (_rows : Prices q) : hit3897 q → hit3984 q → hit4064 q → False :=
  fun h3897 h3984 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3984 h3984))) (Strict.weak (up4064 h4064))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3897_3981_4395 (_rows : Prices q) : hit3897 q → hit3981 q → hit4395 q → False :=
  fun h3897 h3981 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3981 h3981))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3897_3978 (_rows : Prices q) : hit3897 q → hit3978 q → False :=
  fun h3897 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3897_3977_4419 (_rows : Prices q) : hit3897 q → hit3977 q → hit4419 q → False :=
  fun h3897 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3897_3950 (_rows : Prices q) : hit3897 q → hit3950 q → False :=
  fun h3897 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3950 h3950))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3897_3937_3959_3969 (_rows : Prices q) : hit3897 q → hit3937 q → hit3959 q → hit3969 q → False :=
  fun h3897 h3937 h3959 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3937 h3937))) (Strict.weak (up3959 h3959))) (Strict.weak (up3969 h3969))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_3921_3984 (_rows : Prices q) : hit3897 q → hit3921 q → hit3984 q → False :=
  fun h3897 h3921 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3921 h3921))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_n3394 (_rows : Prices q) : hit3897 q → ¬ hit3394 q → False :=
  fun h3897 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_n3841 (_rows : Prices q) : hit3897 q → ¬ hit3841 q → False :=
  fun h3897 h3841 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3841 h3841)) (rowBound144 _rows)) rfl

theorem ban3897_n3870 (_rows : Prices q) : hit3897 q → ¬ hit3870 q → False :=
  fun h3897 h3870 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3870 h3870)) (rowBound145 _rows)) rfl

theorem ban3897_n3910 (_rows : Prices q) : hit3897 q → ¬ hit3910 q → False :=
  fun h3897 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3910 h3910)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3897_n4062 (_rows : Prices q) : hit3897 q → ¬ hit4062 q → False :=
  fun h3897 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4062 h4062)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_n4111 (_rows : Prices q) : hit3897 q → ¬ hit4111 q → False :=
  fun h3897 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4111 h4111)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_n4186 (_rows : Prices q) : hit3897 q → ¬ hit4186 q → False :=
  fun h3897 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4186 h4186)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3891_4390 (_rows : Prices q) : hit3891 q → hit4390 q → False :=
  fun h3891 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4390 h4390))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3891_4379 (_rows : Prices q) : hit3891 q → hit4379 q → False :=
  fun h3891 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4379 h4379))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3891_4186_4404 (_rows : Prices q) : hit3891 q → hit4186 q → hit4404 q → False :=
  fun h3891 h4186 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4186 h4186))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3891_n3788 (_rows : Prices q) : hit3891 q → ¬ hit3788 q → False :=
  fun h3891 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3788 h3788)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3890_4339 (_rows : Prices q) : hit3890 q → hit4339 q → False :=
  fun h3890 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3890_4260 (_rows : Prices q) : hit3890 q → hit4260 q → False :=
  fun h3890 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4260 h4260))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3890_n3788 (_rows : Prices q) : hit3890 q → ¬ hit3788 q → False :=
  fun h3890 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3788 h3788)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3887_4019_4439 (_rows : Prices q) : hit3887 q → hit4019 q → hit4439 q → False :=
  fun h3887 h4019 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4019 h4019))) (Strict.weak (up4439 h4439))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_4017_4446 (_rows : Prices q) : hit3887 q → hit4017 q → hit4446 q → False :=
  fun h3887 h4017 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4017 h4017))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_3957_4017 (_rows : Prices q) : hit3887 q → hit3957 q → hit4017 q → False :=
  fun h3887 h3957 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up3957 h3957))) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n3364 (_rows : Prices q) : hit3887 q → ¬ hit3364 q → False :=
  fun h3887 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3364 h3364)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3887_n3865 (_rows : Prices q) : hit3887 q → ¬ hit3865 q → False :=
  fun h3887 h3865 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3865 h3865)) (rowBound132 _rows)) rfl

theorem ban3887_n3870 (_rows : Prices q) : hit3887 q → ¬ hit3870 q → False :=
  fun h3887 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3870 h3870)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3887_n3882 (_rows : Prices q) : hit3887 q → ¬ hit3882 q → False :=
  fun h3887 h3882 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3882 h3882)) (rowBound122 _rows)) rfl

theorem ban3887_n3885 (_rows : Prices q) : hit3887 q → ¬ hit3885 q → False :=
  fun h3887 h3885 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3885 h3885)) (rowBound124 _rows)) rfl

theorem ban3887_n3900 (_rows : Prices q) : hit3887 q → ¬ hit3900 q → False :=
  fun h3887 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3900 h3900)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3887_n3932 (_rows : Prices q) : hit3887 q → ¬ hit3932 q → False :=
  fun h3887 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3932 h3932)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3887_n3939 (_rows : Prices q) : hit3887 q → ¬ hit3939 q → False :=
  fun h3887 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3939 h3939)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3887_n3940 (_rows : Prices q) : hit3887 q → ¬ hit3940 q → False :=
  fun h3887 h3940 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3940 h3940)) (rowBound128 _rows)) rfl

theorem ban3887_n3941 (_rows : Prices q) : hit3887 q → ¬ hit3941 q → False :=
  fun h3887 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3941 h3941)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3887_n3946 (_rows : Prices q) : hit3887 q → ¬ hit3946 q → False :=
  fun h3887 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3946 h3946)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3887_n4014 (_rows : Prices q) : hit3887 q → ¬ hit4014 q → False :=
  fun h3887 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4080 (_rows : Prices q) : hit3887 q → ¬ hit4080 q → False :=
  fun h3887 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4080 h4080)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4180 (_rows : Prices q) : hit3887 q → ¬ hit4180 q → False :=
  fun h3887 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4180 h4180)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4218 (_rows : Prices q) : hit3887 q → ¬ hit4218 q → False :=
  fun h3887 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4218 h4218)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4222 (_rows : Prices q) : hit3887 q → ¬ hit4222 q → False :=
  fun h3887 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4222 h4222)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4226 (_rows : Prices q) : hit3887 q → ¬ hit4226 q → False :=
  fun h3887 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4226 h4226)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_n4227 (_rows : Prices q) : hit3887 q → ¬ hit4227 q → False :=
  fun h3887 h4227 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down4227 h4227)) (rowBound123 _rows)) rfl

theorem ban3887_n4230 (_rows : Prices q) : hit3887 q → ¬ hit4230 q → False :=
  fun h3887 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4230 h4230)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_3957_4144 (_rows : Prices q) : hit3886 q → hit3957 q → hit4144 q → False :=
  fun h3886 h3957 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3957 h3957))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3886_3956 (_rows : Prices q) : hit3886 q → hit3956 q → False :=
  fun h3886 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3956 h3956))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3886_3955 (_rows : Prices q) : hit3886 q → hit3955 q → False :=
  fun h3886 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3886_n3394 (_rows : Prices q) : hit3886 q → ¬ hit3394 q → False :=
  fun h3886 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n3398 (_rows : Prices q) : hit3886 q → ¬ hit3398 q → False :=
  fun h3886 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n3862 (_rows : Prices q) : hit3886 q → ¬ hit3862 q → False :=
  fun h3886 h3862 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3862 h3862)) (rowBound132 _rows)) rfl

theorem ban3886_n3881 (_rows : Prices q) : hit3886 q → ¬ hit3881 q → False :=
  fun h3886 h3881 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3881 h3881)) (rowBound122 _rows)) rfl

theorem ban3886_n3885 (_rows : Prices q) : hit3886 q → ¬ hit3885 q → False :=
  fun h3886 h3885 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3885 h3885)) (rowBound125 _rows)) rfl

theorem ban3886_n3897 (_rows : Prices q) : hit3886 q → ¬ hit3897 q → False :=
  fun h3886 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3897 h3897)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3886_n3923 (_rows : Prices q) : hit3886 q → ¬ hit3923 q → False :=
  fun h3886 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3923 h3923)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3886_n3925 (_rows : Prices q) : hit3886 q → ¬ hit3925 q → False :=
  fun h3886 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3925 h3925)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3886_n3932 (_rows : Prices q) : hit3886 q → ¬ hit3932 q → False :=
  fun h3886 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3932 h3932)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3886_n3934 (_rows : Prices q) : hit3886 q → ¬ hit3934 q → False :=
  fun h3886 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3934 h3934)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3886_n3935 (_rows : Prices q) : hit3886 q → ¬ hit3935 q → False :=
  fun h3886 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3935 h3935)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3886_n3936 (_rows : Prices q) : hit3886 q → ¬ hit3936 q → False :=
  fun h3886 h3936 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3936 h3936)) (rowBound128 _rows)) rfl

theorem ban3886_n3937 (_rows : Prices q) : hit3886 q → ¬ hit3937 q → False :=
  fun h3886 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3937 h3937)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3886_n3946 (_rows : Prices q) : hit3886 q → ¬ hit3946 q → False :=
  fun h3886 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3946 h3946)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3886_n4062 (_rows : Prices q) : hit3886 q → ¬ hit4062 q → False :=
  fun h3886 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4080 (_rows : Prices q) : hit3886 q → ¬ hit4080 q → False :=
  fun h3886 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4080 h4080)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4165 (_rows : Prices q) : hit3886 q → ¬ hit4165 q → False :=
  fun h3886 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4165 h4165)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4176 (_rows : Prices q) : hit3886 q → ¬ hit4176 q → False :=
  fun h3886 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4176 h4176)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4209 (_rows : Prices q) : hit3886 q → ¬ hit4209 q → False :=
  fun h3886 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4209 h4209)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3886_n4212 (_rows : Prices q) : hit3886 q → ¬ hit4212 q → False :=
  fun h3886 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4212 h4212)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3886_n4216 (_rows : Prices q) : hit3886 q → ¬ hit4216 q → False :=
  fun h3886 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4216 h4216)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4217 (_rows : Prices q) : hit3886 q → ¬ hit4217 q → False :=
  fun h3886 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4217 h4217)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4222 (_rows : Prices q) : hit3886 q → ¬ hit4222 q → False :=
  fun h3886 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4222 h4222)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4223 (_rows : Prices q) : hit3886 q → ¬ hit4223 q → False :=
  fun h3886 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4223 h4223)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3886_n4224 (_rows : Prices q) : hit3886 q → ¬ hit4224 q → False :=
  fun h3886 h4224 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down4224 h4224)) (rowBound123 _rows)) rfl

theorem ban3886_n4230 (_rows : Prices q) : hit3886 q → ¬ hit4230 q → False :=
  fun h3886 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4230 h4230)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3885_3955 (_rows : Prices q) : hit3885 q → hit3955 q → False :=
  fun h3885 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3885_n3932 (_rows : Prices q) : hit3885 q → ¬ hit3932 q → False :=
  fun h3885 h3932 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3932 h3932)) (rowBound128 _rows)) rfl

theorem ban3885_n3946 (_rows : Prices q) : hit3885 q → ¬ hit3946 q → False :=
  fun h3885 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3946 h3946)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3885_n4222 (_rows : Prices q) : hit3885 q → ¬ hit4222 q → False :=
  fun h3885 h4222 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down4222 h4222)) (rowBound123 _rows)) rfl

theorem ban3885_n4230 (_rows : Prices q) : hit3885 q → ¬ hit4230 q → False :=
  fun h3885 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4230 h4230)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n3394 (_rows : Prices q) : hit3883 q → ¬ hit3394 q → False :=
  fun h3883 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3394 h3394)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n3812 (_rows : Prices q) : hit3883 q → ¬ hit3812 q → False :=
  fun h3883 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3812 h3812)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3883_n3858 (_rows : Prices q) : hit3883 q → ¬ hit3858 q → False :=
  fun h3883 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3858 h3858)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3883_n4202 (_rows : Prices q) : hit3883 q → ¬ hit4202 q → False :=
  fun h3883 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4202 h4202)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3883_n4299 (_rows : Prices q) : hit3883 q → ¬ hit4299 q → False :=
  fun h3883 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4299 h4299)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n4358 (_rows : Prices q) : hit3883 q → ¬ hit4358 q → False :=
  fun h3883 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4358 h4358)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n4364 (_rows : Prices q) : hit3883 q → ¬ hit4364 q → False :=
  fun h3883 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4364 h4364)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3883_n4366 (_rows : Prices q) : hit3883 q → ¬ hit4366 q → False :=
  fun h3883 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3881_n3923 (_rows : Prices q) : hit3881 q → ¬ hit3923 q → False :=
  fun h3881 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3923 h3923)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3881_n3925 (_rows : Prices q) : hit3881 q → ¬ hit3925 q → False :=
  fun h3881 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3925 h3925)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3881_n4209 (_rows : Prices q) : hit3881 q → ¬ hit4209 q → False :=
  fun h3881 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4209 h4209)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3880_n3856 (_rows : Prices q) : hit3880 q → ¬ hit3856 q → False :=
  fun h3880 h3856 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3856 h3856)) (rowBound132 _rows)) rfl

theorem ban3880_n4296 (_rows : Prices q) : hit3880 q → ¬ hit4296 q → False :=
  fun h3880 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4296 h4296)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3880_n4297 (_rows : Prices q) : hit3880 q → ¬ hit4297 q → False :=
  fun h3880 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4297 h4297)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3879_n3812 (_rows : Prices q) : hit3879 q → ¬ hit3812 q → False :=
  fun h3879 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3812 h3812)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3879_n3890 (_rows : Prices q) : hit3879 q → ¬ hit3890 q → False :=
  fun h3879 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3890 h3890)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3879_n3920 (_rows : Prices q) : hit3879 q → ¬ hit3920 q → False :=
  fun h3879 h3920 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3920 h3920)) (rowBound128 _rows)) rfl

theorem ban3879_n4168 (_rows : Prices q) : hit3879 q → ¬ hit4168 q → False :=
  fun h3879 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4168 h4168)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3879_n4202 (_rows : Prices q) : hit3879 q → ¬ hit4202 q → False :=
  fun h3879 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4202 h4202)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3879_n4204 (_rows : Prices q) : hit3879 q → ¬ hit4204 q → False :=
  fun h3879 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4204 h4204)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3879_n4205 (_rows : Prices q) : hit3879 q → ¬ hit4205 q → False :=
  fun h3879 h4205 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down4205 h4205)) (rowBound123 _rows)) rfl

theorem ban3878_n3919 (_rows : Prices q) : hit3878 q → ¬ hit3919 q → False :=
  fun h3878 h3919 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3919 h3919)) (rowBound128 _rows)) rfl

theorem ban3878_n3946 (_rows : Prices q) : hit3878 q → ¬ hit3946 q → False :=
  fun h3878 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3946 h3946)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3878_n4200 (_rows : Prices q) : hit3878 q → ¬ hit4200 q → False :=
  fun h3878 h4200 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down4200 h4200)) (rowBound123 _rows)) rfl

theorem ban3878_n4201 (_rows : Prices q) : hit3878 q → ¬ hit4201 q → False :=
  fun h3878 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4201 h4201)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3878_n4202 (_rows : Prices q) : hit3878 q → ¬ hit4202 q → False :=
  fun h3878 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4202 h4202)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3878_n4293 (_rows : Prices q) : hit3878 q → ¬ hit4293 q → False :=
  fun h3878 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4293 h4293)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3874_n4194 (_rows : Prices q) : hit3874 q → ¬ hit4194 q → False :=
  fun h3874 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4194 h4194)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3874_n4344 (_rows : Prices q) : hit3874 q → ¬ hit4344 q → False :=
  fun h3874 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4344 h4344)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3874_n4358 (_rows : Prices q) : hit3874 q → ¬ hit4358 q → False :=
  fun h3874 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4358 h4358)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3874_n4364 (_rows : Prices q) : hit3874 q → ¬ hit4364 q → False :=
  fun h3874 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4364 h4364)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3874_n4368 (_rows : Prices q) : hit3874 q → ¬ hit4368 q → False :=
  fun h3874 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4368 h4368)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3873_n4190 (_rows : Prices q) : hit3873 q → ¬ hit4190 q → False :=
  fun h3873 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4190 h4190)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3873_n4194 (_rows : Prices q) : hit3873 q → ¬ hit4194 q → False :=
  fun h3873 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4194 h4194)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3873_n4354 (_rows : Prices q) : hit3873 q → ¬ hit4354 q → False :=
  fun h3873 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4354 h4354)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3872_n4375 (_rows : Prices q) : hit3872 q → ¬ hit4375 q → False :=
  fun h3872 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4375 h4375)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3870_4402 (_rows : Prices q) : hit3870 q → hit4402 q → False :=
  fun h3870 h4402 => Strict.close (Strict.combine (up3870 h3870) (Strict.weak (up4402 h4402))) rfl

theorem ban3870_4396_4429 (_rows : Prices q) : hit3870 q → hit4396 q → hit4429 q → False :=
  fun h3870 h4396 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4396 h4396))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3870_4396_4419 (_rows : Prices q) : hit3870 q → hit4396 q → hit4419 q → False :=
  fun h3870 h4396 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4396 h4396))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3870_4392_4419 (_rows : Prices q) : hit3870 q → hit4392 q → hit4419 q → False :=
  fun h3870 h4392 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4392 h4392))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) rfl

theorem ban3870_4381 (_rows : Prices q) : hit3870 q → hit4381 q → False :=
  fun h3870 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4381 h4381))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3870_4145_4405 (_rows : Prices q) : hit3870 q → hit4145 q → hit4405 q → False :=
  fun h3870 h4145 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4145 h4145))) (Strict.weak (up4405 h4405))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3870_3952_4306 (_rows : Prices q) : hit3870 q → hit3952 q → hit4306 q → False :=
  fun h3870 h3952 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up3952 h3952))) (Strict.weak (up4306 h4306))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3870_3948_4301 (_rows : Prices q) : hit3870 q → hit3948 q → hit4301 q → False :=
  fun h3870 h3948 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up3948 h3948))) (Strict.weak (up4301 h4301))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3868_n3394 (_rows : Prices q) : hit3868 q → ¬ hit3394 q → False :=
  fun h3868 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3868_n3870 (_rows : Prices q) : hit3868 q → ¬ hit3870 q → False :=
  fun h3868 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3870 h3870)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3868_n4014 (_rows : Prices q) : hit3868 q → ¬ hit4014 q → False :=
  fun h3868 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3868_n4062 (_rows : Prices q) : hit3868 q → ¬ hit4062 q → False :=
  fun h3868 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3866_3978_4224 (_rows : Prices q) : hit3866 q → hit3978 q → hit4224 q → False :=
  fun h3866 h3978 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3978 h3978))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3866_n3870 (_rows : Prices q) : hit3866 q → ¬ hit3870 q → False :=
  fun h3866 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3870 h3870)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3866_n4014 (_rows : Prices q) : hit3866 q → ¬ hit4014 q → False :=
  fun h3866 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3865_4396 (_rows : Prices q) : hit3865 q → hit4396 q → False :=
  fun h3865 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4396 h4396))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3865_4324 (_rows : Prices q) : hit3865 q → hit4324 q → False :=
  fun h3865 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4324 h4324))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3865_4303_4429 (_rows : Prices q) : hit3865 q → hit4303 q → hit4429 q → False :=
  fun h3865 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3865_4022 (_rows : Prices q) : hit3865 q → hit4022 q → False :=
  fun h3865 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3865_3978_4025_4224 (_rows : Prices q) : hit3865 q → hit3978 q → hit4025 q → hit4224 q → False :=
  fun h3865 h3978 h4025 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3865_3956 (_rows : Prices q) : hit3865 q → hit3956 q → False :=
  fun h3865 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3956 h3956))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3865_3955 (_rows : Prices q) : hit3865 q → hit3955 q → False :=
  fun h3865 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3865_3948 (_rows : Prices q) : hit3865 q → hit3948 q → False :=
  fun h3865 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3865_n3870 (_rows : Prices q) : hit3865 q → ¬ hit3870 q → False :=
  fun h3865 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3870 h3870)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3865_n3900 (_rows : Prices q) : hit3865 q → ¬ hit3900 q → False :=
  fun h3865 h3900 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3900 h3900)) (rowBound128 _rows)) rfl

theorem ban3865_n4014 (_rows : Prices q) : hit3865 q → ¬ hit4014 q → False :=
  fun h3865 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3865_n4180 (_rows : Prices q) : hit3865 q → ¬ hit4180 q → False :=
  fun h3865 h4180 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down4180 h4180)) (rowBound123 _rows)) rfl

theorem ban3863_n3812 (_rows : Prices q) : hit3863 q → ¬ hit3812 q → False :=
  fun h3863 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3812 h3812)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3863_n3870 (_rows : Prices q) : hit3863 q → ¬ hit3870 q → False :=
  fun h3863 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3870 h3870)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3863_n4062 (_rows : Prices q) : hit3863 q → ¬ hit4062 q → False :=
  fun h3863 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_4343 (_rows : Prices q) : hit3862 q → hit4343 q → False :=
  fun h3862 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4343 h4343))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3862_4324 (_rows : Prices q) : hit3862 q → hit4324 q → False :=
  fun h3862 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4324 h4324))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3862_3984_4016_4162 (_rows : Prices q) : hit3862 q → hit3984 q → hit4016 q → hit4162 q → False :=
  fun h3862 h3984 h4016 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3984 h3984))) (Strict.weak (up4016 h4016))) (Strict.weak (up4162 h4162))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3862_3978 (_rows : Prices q) : hit3862 q → hit3978 q → False :=
  fun h3862 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3862_3959_4148 (_rows : Prices q) : hit3862 q → hit3959 q → hit4148 q → False :=
  fun h3862 h3959 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3959 h3959))) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3862_3957_4144 (_rows : Prices q) : hit3862 q → hit3957 q → hit4144 q → False :=
  fun h3862 h3957 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3957 h3957))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3862_3955 (_rows : Prices q) : hit3862 q → hit3955 q → False :=
  fun h3862 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3862_3948 (_rows : Prices q) : hit3862 q → hit3948 q → False :=
  fun h3862 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_3933_3959 (_rows : Prices q) : hit3862 q → hit3933 q → hit3959 q → False :=
  fun h3862 h3933 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3959 h3959))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_3921_3952 (_rows : Prices q) : hit3862 q → hit3921 q → hit3952 q → False :=
  fun h3862 h3921 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3921 h3921))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_n3394 (_rows : Prices q) : hit3862 q → ¬ hit3394 q → False :=
  fun h3862 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_n3870 (_rows : Prices q) : hit3862 q → ¬ hit3870 q → False :=
  fun h3862 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3870 h3870)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3862_n4062 (_rows : Prices q) : hit3862 q → ¬ hit4062 q → False :=
  fun h3862 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3862_n4080 (_rows : Prices q) : hit3862 q → ¬ hit4080 q → False :=
  fun h3862 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4080 h4080)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3861_n3870 (_rows : Prices q) : hit3861 q → ¬ hit3870 q → False :=
  fun h3861 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3870 h3870)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3856_4325 (_rows : Prices q) : hit3856 q → hit4325 q → False :=
  fun h3856 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4325 h4325))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3856_3955 (_rows : Prices q) : hit3856 q → hit3955 q → False :=
  fun h3856 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3955 h3955))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_4367 (_rows : Prices q) : hit3853 q → hit4367 q → False :=
  fun h3853 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4367 h4367))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_4347 (_rows : Prices q) : hit3853 q → hit4347 q → False :=
  fun h3853 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4347 h4347))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3853_4017_4439 (_rows : Prices q) : hit3853 q → hit4017 q → hit4439 q → False :=
  fun h3853 h4017 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4017 h4017))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_3909_4017_4327 (_rows : Prices q) : hit3853 q → hit3909 q → hit4017 q → hit4327 q → False :=
  fun h3853 h3909 h4017 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3909 h3909))) (Strict.weak (up4017 h4017))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n3364 (_rows : Prices q) : hit3853 q → ¬ hit3364 q → False :=
  fun h3853 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3364 h3364)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3853_n3836 (_rows : Prices q) : hit3853 q → ¬ hit3836 q → False :=
  fun h3853 h3836 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3836 h3836)) (rowBound132 _rows)) rfl

theorem ban3853_n3900 (_rows : Prices q) : hit3853 q → ¬ hit3900 q → False :=
  fun h3853 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3900 h3900)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3853_n3932 (_rows : Prices q) : hit3853 q → ¬ hit3932 q → False :=
  fun h3853 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3932 h3932)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3853_n3939 (_rows : Prices q) : hit3853 q → ¬ hit3939 q → False :=
  fun h3853 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3939 h3939)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3853_n3940 (_rows : Prices q) : hit3853 q → ¬ hit3940 q → False :=
  fun h3853 h3940 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3940 h3940)) (rowBound126 _rows)) rfl

theorem ban3853_n3941 (_rows : Prices q) : hit3853 q → ¬ hit3941 q → False :=
  fun h3853 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3941 h3941)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3853_n3946 (_rows : Prices q) : hit3853 q → ¬ hit3946 q → False :=
  fun h3853 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3946 h3946)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3853_n4014 (_rows : Prices q) : hit3853 q → ¬ hit4014 q → False :=
  fun h3853 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4080 (_rows : Prices q) : hit3853 q → ¬ hit4080 q → False :=
  fun h3853 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4080 h4080)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4106 (_rows : Prices q) : hit3853 q → ¬ hit4106 q → False :=
  fun h3853 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4106 h4106)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4153 (_rows : Prices q) : hit3853 q → ¬ hit4153 q → False :=
  fun h3853 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4153 h4153)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4156 (_rows : Prices q) : hit3853 q → ¬ hit4156 q → False :=
  fun h3853 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4156 h4156)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4161 (_rows : Prices q) : hit3853 q → ¬ hit4161 q → False :=
  fun h3853 h4161 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down4161 h4161)) (rowBound123 _rows)) rfl

theorem ban3853_n4162 (_rows : Prices q) : hit3853 q → ¬ hit4162 q → False :=
  fun h3853 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4162 h4162)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4165 (_rows : Prices q) : hit3853 q → ¬ hit4165 q → False :=
  fun h3853 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4165 h4165)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3853_n4230 (_rows : Prices q) : hit3853 q → ¬ hit4230 q → False :=
  fun h3853 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4230 h4230)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_4324 (_rows : Prices q) : hit3852 q → hit4324 q → False :=
  fun h3852 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4324 h4324))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3852_3981_4446 (_rows : Prices q) : hit3852 q → hit3981 q → hit4446 q → False :=
  fun h3852 h3981 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3981 h3981))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_3981_4064 (_rows : Prices q) : hit3852 q → hit3981 q → hit4064 q → False :=
  fun h3852 h3981 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3981 h3981))) (Strict.weak (up4064 h4064))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3852_n3394 (_rows : Prices q) : hit3852 q → ¬ hit3394 q → False :=
  fun h3852 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n3398 (_rows : Prices q) : hit3852 q → ¬ hit3398 q → False :=
  fun h3852 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n3833 (_rows : Prices q) : hit3852 q → ¬ hit3833 q → False :=
  fun h3852 h3833 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3833 h3833)) (rowBound132 _rows)) rfl

theorem ban3852_n3897 (_rows : Prices q) : hit3852 q → ¬ hit3897 q → False :=
  fun h3852 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3897 h3897)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3852_n3923 (_rows : Prices q) : hit3852 q → ¬ hit3923 q → False :=
  fun h3852 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3923 h3923)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3852_n3925 (_rows : Prices q) : hit3852 q → ¬ hit3925 q → False :=
  fun h3852 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3925 h3925)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3852_n3932 (_rows : Prices q) : hit3852 q → ¬ hit3932 q → False :=
  fun h3852 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3932 h3932)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3852_n3934 (_rows : Prices q) : hit3852 q → ¬ hit3934 q → False :=
  fun h3852 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3934 h3934)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3852_n3935 (_rows : Prices q) : hit3852 q → ¬ hit3935 q → False :=
  fun h3852 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3935 h3935)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3852_n3936 (_rows : Prices q) : hit3852 q → ¬ hit3936 q → False :=
  fun h3852 h3936 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3936 h3936)) (rowBound126 _rows)) rfl

theorem ban3852_n3937 (_rows : Prices q) : hit3852 q → ¬ hit3937 q → False :=
  fun h3852 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3937 h3937)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3852_n3946 (_rows : Prices q) : hit3852 q → ¬ hit3946 q → False :=
  fun h3852 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3946 h3946)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3852_n4062 (_rows : Prices q) : hit3852 q → ¬ hit4062 q → False :=
  fun h3852 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4080 (_rows : Prices q) : hit3852 q → ¬ hit4080 q → False :=
  fun h3852 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4080 h4080)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4103 (_rows : Prices q) : hit3852 q → ¬ hit4103 q → False :=
  fun h3852 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4103 h4103)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4152 (_rows : Prices q) : hit3852 q → ¬ hit4152 q → False :=
  fun h3852 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4152 h4152)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4156 (_rows : Prices q) : hit3852 q → ¬ hit4156 q → False :=
  fun h3852 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4156 h4156)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4158 (_rows : Prices q) : hit3852 q → ¬ hit4158 q → False :=
  fun h3852 h4158 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down4158 h4158)) (rowBound123 _rows)) rfl

theorem ban3852_n4159 (_rows : Prices q) : hit3852 q → ¬ hit4159 q → False :=
  fun h3852 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4159 h4159)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3852_n4230 (_rows : Prices q) : hit3852 q → ¬ hit4230 q → False :=
  fun h3852 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4230 h4230)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3850_n3795 (_rows : Prices q) : hit3850 q → ¬ hit3795 q → False :=
  fun h3850 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3795 h3795)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3850_n3928 (_rows : Prices q) : hit3850 q → ¬ hit3928 q → False :=
  fun h3850 h3928 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3928 h3928)) (rowBound126 _rows)) rfl

theorem ban3850_n4142 (_rows : Prices q) : hit3850 q → ¬ hit4142 q → False :=
  fun h3850 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4142 h4142)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3850_n4148 (_rows : Prices q) : hit3850 q → ¬ hit4148 q → False :=
  fun h3850 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4148 h4148)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3850_n4362 (_rows : Prices q) : hit3850 q → ¬ hit4362 q → False :=
  fun h3850 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4362 h4362)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3850_n4366 (_rows : Prices q) : hit3850 q → ¬ hit4366 q → False :=
  fun h3850 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3850_n4372 (_rows : Prices q) : hit3850 q → ¬ hit4372 q → False :=
  fun h3850 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4372 h4372)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3849_3862_3984 (_rows : Prices q) : hit3849 q → hit3862 q → hit3984 q → False :=
  fun h3849 h3862 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3862 h3862))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3849_n3921 (_rows : Prices q) : hit3849 q → ¬ hit3921 q → False :=
  fun h3849 h3921 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3921 h3921)) (rowBound126 _rows)) rfl

theorem ban3849_n4142 (_rows : Prices q) : hit3849 q → ¬ hit4142 q → False :=
  fun h3849 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4142 h4142)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3849_n4144 (_rows : Prices q) : hit3849 q → ¬ hit4144 q → False :=
  fun h3849 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4144 h4144)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3849_n4145 (_rows : Prices q) : hit3849 q → ¬ hit4145 q → False :=
  fun h3849 h4145 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down4145 h4145)) (rowBound123 _rows)) rfl

theorem ban3848_n3919 (_rows : Prices q) : hit3848 q → ¬ hit3919 q → False :=
  fun h3848 h3919 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3919 h3919)) (rowBound126 _rows)) rfl

theorem ban3848_n3946 (_rows : Prices q) : hit3848 q → ¬ hit3946 q → False :=
  fun h3848 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3946 h3946)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3848_n4094 (_rows : Prices q) : hit3848 q → ¬ hit4094 q → False :=
  fun h3848 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4094 h4094)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3848_n4140 (_rows : Prices q) : hit3848 q → ¬ hit4140 q → False :=
  fun h3848 h4140 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down4140 h4140)) (rowBound123 _rows)) rfl

theorem ban3848_n4141 (_rows : Prices q) : hit3848 q → ¬ hit4141 q → False :=
  fun h3848 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4141 h4141)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3848_n4142 (_rows : Prices q) : hit3848 q → ¬ hit4142 q → False :=
  fun h3848 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4142 h4142)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3848_n4293 (_rows : Prices q) : hit3848 q → ¬ hit4293 q → False :=
  fun h3848 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4293 h4293)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3845_n4362 (_rows : Prices q) : hit3845 q → ¬ hit4362 q → False :=
  fun h3845 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4362 h4362)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3845_n4367 (_rows : Prices q) : hit3845 q → ¬ hit4367 q → False :=
  fun h3845 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4367 h4367)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3845_n4372 (_rows : Prices q) : hit3845 q → ¬ hit4372 q → False :=
  fun h3845 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4372 h4372)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3845_n4373 (_rows : Prices q) : hit3845 q → ¬ hit4373 q → False :=
  fun h3845 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4373 h4373)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3845_n4444 (_rows : Prices q) : hit3845 q → ¬ hit4444 q → False :=
  fun h3845 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4444 h4444)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3844_n4354 (_rows : Prices q) : hit3844 q → ¬ hit4354 q → False :=
  fun h3844 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4354 h4354)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3843_n4375 (_rows : Prices q) : hit3843 q → ¬ hit4375 q → False :=
  fun h3843 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4375 h4375)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3841_4401_4429 (_rows : Prices q) : hit3841 q → hit4401 q → hit4429 q → False :=
  fun h3841 h4401 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4401 h4401))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_4397 (_rows : Prices q) : hit3841 q → hit4397 q → False :=
  fun h3841 h4397 => Strict.close (Strict.combine (up3841 h3841) (Strict.weak (up4397 h4397))) rfl

theorem ban3841_4396_4429 (_rows : Prices q) : hit3841 q → hit4396 q → hit4429 q → False :=
  fun h3841 h4396 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4396 h4396))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3841_4396_4419 (_rows : Prices q) : hit3841 q → hit4396 q → hit4419 q → False :=
  fun h3841 h4396 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4396 h4396))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3841_4395_4429 (_rows : Prices q) : hit3841 q → hit4395 q → hit4429 q → False :=
  fun h3841 h4395 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4395 h4395))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) rfl

theorem ban3841_4196_4429 (_rows : Prices q) : hit3841 q → hit4196 q → hit4429 q → False :=
  fun h3841 h4196 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4196 h4196))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3841_4039_4429 (_rows : Prices q) : hit3841 q → hit4039 q → hit4429 q → False :=
  fun h3841 h4039 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4039 h4039))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3841_4027_4218_4435 (_rows : Prices q) : hit3841 q → hit4027 q → hit4218 q → hit4435 q → False :=
  fun h3841 h4027 h4218 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4027 h4027))) (Strict.weak (up4218 h4218))) (Strict.weak (up4435 h4435))) (Strict.weak (up4435 h4435))) (rowBound132 _rows)) rfl

theorem ban3841_4014_4022_4429 (_rows : Prices q) : hit3841 q → hit4014 q → hit4022 q → hit4429 q → False :=
  fun h3841 h4014 h4022 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4014 h4014))) (Strict.weak (up4022 h4022))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3959_4301 (_rows : Prices q) : hit3841 q → hit3959 q → hit4301 q → False :=
  fun h3841 h3959 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3959 h3959))) (Strict.weak (up4301 h4301))) (rowBound131 _rows)) rfl

theorem ban3841_3959_4153_4419 (_rows : Prices q) : hit3841 q → hit3959 q → hit4153 q → hit4419 q → False :=
  fun h3841 h3959 h4153 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3959 h3959))) (Strict.weak (up4153 h4153))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3959_4152_4429 (_rows : Prices q) : hit3841 q → hit3959 q → hit4152 q → hit4429 q → False :=
  fun h3841 h3959 h4152 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3959 h3959))) (Strict.weak (up4152 h4152))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3957_4153_4419 (_rows : Prices q) : hit3841 q → hit3957 q → hit4153 q → hit4419 q → False :=
  fun h3841 h3957 h4153 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3957 h3957))) (Strict.weak (up4153 h4153))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3957_4152_4429 (_rows : Prices q) : hit3841 q → hit3957 q → hit4152 q → hit4429 q → False :=
  fun h3841 h3957 h4152 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3957 h3957))) (Strict.weak (up4152 h4152))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3957_4151 (_rows : Prices q) : hit3841 q → hit3957 q → hit4151 q → False :=
  fun h3841 h3957 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3957 h3957))) (Strict.weak (up4151 h4151))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3841_3939_3959_4419 (_rows : Prices q) : hit3841 q → hit3939 q → hit3959 q → hit4419 q → False :=
  fun h3841 h3939 h3959 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3939 h3939))) (Strict.weak (up3959 h3959))) (Strict.weak (up4419 h4419))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3841_3920_3978_4439 (_rows : Prices q) : hit3841 q → hit3920 q → hit3978 q → hit4439 q → False :=
  fun h3841 h3920 h3978 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3920 h3920))) (Strict.weak (up3978 h3978))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3841_n3910 (_rows : Prices q) : hit3841 q → ¬ hit3910 q → False :=
  fun h3841 h3910 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down3910 h3910)) (rowBound126 _rows)) rfl

theorem ban3841_n4111 (_rows : Prices q) : hit3841 q → ¬ hit4111 q → False :=
  fun h3841 h4111 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down4111 h4111)) (rowBound123 _rows)) rfl

theorem ban3838_n3841 (_rows : Prices q) : hit3838 q → ¬ hit3841 q → False :=
  fun h3838 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3841 h3841)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3838_n4062 (_rows : Prices q) : hit3838 q → ¬ hit4062 q → False :=
  fun h3838 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4062 h4062)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3838_n4100 (_rows : Prices q) : hit3838 q → ¬ hit4100 q → False :=
  fun h3838 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4100 h4100)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3837_n3841 (_rows : Prices q) : hit3837 q → ¬ hit3841 q → False :=
  fun h3837 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3841 h3841)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3837_n4014 (_rows : Prices q) : hit3837 q → ¬ hit4014 q → False :=
  fun h3837 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3836_4025_4303 (_rows : Prices q) : hit3836 q → hit4025 q → hit4303 q → False :=
  fun h3836 h4025 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4025 h4025))) (Strict.weak (up4303 h4303))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3836_4022 (_rows : Prices q) : hit3836 q → hit4022 q → False :=
  fun h3836 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3836_4016 (_rows : Prices q) : hit3836 q → hit4016 q → False :=
  fun h3836 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3836_3978_4025_4224 (_rows : Prices q) : hit3836 q → hit3978 q → hit4025 q → hit4224 q → False :=
  fun h3836 h3978 h4025 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3836_n3841 (_rows : Prices q) : hit3836 q → ¬ hit3841 q → False :=
  fun h3836 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3841 h3841)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3836_n3870 (_rows : Prices q) : hit3836 q → ¬ hit3870 q → False :=
  fun h3836 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3870 h3870)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3836_n4014 (_rows : Prices q) : hit3836 q → ¬ hit4014 q → False :=
  fun h3836 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4014 h4014)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3836_n4106 (_rows : Prices q) : hit3836 q → ¬ hit4106 q → False :=
  fun h3836 h4106 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down4106 h4106)) (rowBound123 _rows)) rfl

theorem ban3834_n3841 (_rows : Prices q) : hit3834 q → ¬ hit3841 q → False :=
  fun h3834 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3841 h3841)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3834_n4062 (_rows : Prices q) : hit3834 q → ¬ hit4062 q → False :=
  fun h3834 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_4324 (_rows : Prices q) : hit3833 q → hit4324 q → False :=
  fun h3833 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4324 h4324))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3833_3984_4303 (_rows : Prices q) : hit3833 q → hit3984 q → hit4303 q → False :=
  fun h3833 h3984 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4303 h4303))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_3984_4302 (_rows : Prices q) : hit3833 q → hit3984 q → hit4302 q → False :=
  fun h3833 h3984 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3984 h3984))) (Strict.weak (up4302 h4302))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_3984_4301 (_rows : Prices q) : hit3833 q → hit3984 q → hit4301 q → False :=
  fun h3833 h3984 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3984 h3984))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_3984_4016_4162 (_rows : Prices q) : hit3833 q → hit3984 q → hit4016 q → hit4162 q → False :=
  fun h3833 h3984 h4016 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3984 h3984))) (Strict.weak (up4016 h4016))) (Strict.weak (up4162 h4162))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_3978 (_rows : Prices q) : hit3833 q → hit3978 q → False :=
  fun h3833 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_3961 (_rows : Prices q) : hit3833 q → hit3961 q → False :=
  fun h3833 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3961 h3961))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_3920_3959 (_rows : Prices q) : hit3833 q → hit3920 q → hit3959 q → False :=
  fun h3833 h3920 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3920 h3920))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_n3394 (_rows : Prices q) : hit3833 q → ¬ hit3394 q → False :=
  fun h3833 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_n3398 (_rows : Prices q) : hit3833 q → ¬ hit3398 q → False :=
  fun h3833 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_n3841 (_rows : Prices q) : hit3833 q → ¬ hit3841 q → False :=
  fun h3833 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3841 h3841)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_n3870 (_rows : Prices q) : hit3833 q → ¬ hit3870 q → False :=
  fun h3833 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3870 h3870)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3833_n3897 (_rows : Prices q) : hit3833 q → ¬ hit3897 q → False :=
  fun h3833 h3897 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3897 h3897)) (rowBound126 _rows)) rfl

theorem ban3833_n4062 (_rows : Prices q) : hit3833 q → ¬ hit4062 q → False :=
  fun h3833 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4062 h4062)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3833_n4103 (_rows : Prices q) : hit3833 q → ¬ hit4103 q → False :=
  fun h3833 h4103 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down4103 h4103)) (rowBound123 _rows)) rfl

theorem ban3828_4395 (_rows : Prices q) : hit3828 q → hit4395 q → False :=
  fun h3828 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4305_4429 (_rows : Prices q) : hit3828 q → hit4305 q → hit4429 q → False :=
  fun h3828 h4305 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4305 h4305))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4298 (_rows : Prices q) : hit3828 q → hit4298 q → False :=
  fun h3828 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4298 h4298))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_4294 (_rows : Prices q) : hit3828 q → hit4294 q → False :=
  fun h3828 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4294 h4294))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4216_4429 (_rows : Prices q) : hit3828 q → hit4216 q → hit4429 q → False :=
  fun h3828 h4216 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4216 h4216))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4210 (_rows : Prices q) : hit3828 q → hit4210 q → False :=
  fun h3828 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4210 h4210))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4144 (_rows : Prices q) : hit3828 q → hit4144 q → False :=
  fun h3828 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4144 h4144))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_4022 (_rows : Prices q) : hit3828 q → hit4022 q → False :=
  fun h3828 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up4022 h4022))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_4017_4227 (_rows : Prices q) : hit3828 q → hit4017 q → hit4227 q → False :=
  fun h3828 h4017 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4017 h4017))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_3978_4224 (_rows : Prices q) : hit3828 q → hit3978 q → hit4224 q → False :=
  fun h3828 h3978 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3978 h3978))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_3956 (_rows : Prices q) : hit3828 q → hit3956 q → False :=
  fun h3828 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3956 h3956))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_3955 (_rows : Prices q) : hit3828 q → hit3955 q → False :=
  fun h3828 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3955 h3955))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_3939_4017 (_rows : Prices q) : hit3828 q → hit3939 q → hit4017 q → False :=
  fun h3828 h3939 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_3921 (_rows : Prices q) : hit3828 q → hit3921 q → False :=
  fun h3828 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n3364 (_rows : Prices q) : hit3828 q → ¬ hit3364 q → False :=
  fun h3828 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3364 h3364)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3828_n3771 (_rows : Prices q) : hit3828 q → ¬ hit3771 q → False :=
  fun h3828 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3771 h3771)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3828_n3788 (_rows : Prices q) : hit3828 q → ¬ hit3788 q → False :=
  fun h3828 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3788 h3788)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3828_n3827 (_rows : Prices q) : hit3828 q → ¬ hit3827 q → False :=
  fun h3828 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3827 h3827)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3828_n3836 (_rows : Prices q) : hit3828 q → ¬ hit3836 q → False :=
  fun h3828 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3836 h3836)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3828_n3837 (_rows : Prices q) : hit3828 q → ¬ hit3837 q → False :=
  fun h3828 h3837 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3837 h3837)) (rowBound128 _rows)) rfl

theorem ban3828_n3865 (_rows : Prices q) : hit3828 q → ¬ hit3865 q → False :=
  fun h3828 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3865 h3865)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3828_n3866 (_rows : Prices q) : hit3828 q → ¬ hit3866 q → False :=
  fun h3828 h3866 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3866 h3866)) (rowBound126 _rows)) rfl

theorem ban3828_n3900 (_rows : Prices q) : hit3828 q → ¬ hit3900 q → False :=
  fun h3828 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3900 h3900)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3828_n3901 (_rows : Prices q) : hit3828 q → ¬ hit3901 q → False :=
  fun h3828 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3901 h3901)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3828_n4014 (_rows : Prices q) : hit3828 q → ¬ hit4014 q → False :=
  fun h3828 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4077 (_rows : Prices q) : hit3828 q → ¬ hit4077 q → False :=
  fun h3828 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4077 h4077)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4080 (_rows : Prices q) : hit3828 q → ¬ hit4080 q → False :=
  fun h3828 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4080 h4080)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4106 (_rows : Prices q) : hit3828 q → ¬ hit4106 q → False :=
  fun h3828 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4106 h4106)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4107 (_rows : Prices q) : hit3828 q → ¬ hit4107 q → False :=
  fun h3828 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4107 h4107)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4180 (_rows : Prices q) : hit3828 q → ¬ hit4180 q → False :=
  fun h3828 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4180 h4180)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3828_n4181 (_rows : Prices q) : hit3828 q → ¬ hit4181 q → False :=
  fun h3828 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4181 h4181)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3827_4396 (_rows : Prices q) : hit3827 q → hit4396 q → False :=
  fun h3827 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4396 h4396))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_4303_4429 (_rows : Prices q) : hit3827 q → hit4303 q → hit4429 q → False :=
  fun h3827 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_4025_4303 (_rows : Prices q) : hit3827 q → hit4025 q → hit4303 q → False :=
  fun h3827 h4025 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4025 h4025))) (Strict.weak (up4303 h4303))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_4025_4294 (_rows : Prices q) : hit3827 q → hit4025 q → hit4294 q → False :=
  fun h3827 h4025 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4025 h4025))) (Strict.weak (up4294 h4294))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_4025_4204 (_rows : Prices q) : hit3827 q → hit4025 q → hit4204 q → False :=
  fun h3827 h4025 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4025 h4025))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_4025_4148 (_rows : Prices q) : hit3827 q → hit4025 q → hit4148 q → False :=
  fun h3827 h4025 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4025 h4025))) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_4017_4388 (_rows : Prices q) : hit3827 q → hit4017 q → hit4388 q → False :=
  fun h3827 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_4016 (_rows : Prices q) : hit3827 q → hit4016 q → False :=
  fun h3827 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_3978_4025_4224 (_rows : Prices q) : hit3827 q → hit3978 q → hit4025 q → hit4224 q → False :=
  fun h3827 h3978 h4025 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_3959_4204 (_rows : Prices q) : hit3827 q → hit3959 q → hit4204 q → False :=
  fun h3827 h3959 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3959 h3959))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_3959_4148 (_rows : Prices q) : hit3827 q → hit3959 q → hit4148 q → False :=
  fun h3827 h3959 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3959 h3959))) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_3959_4144 (_rows : Prices q) : hit3827 q → hit3959 q → hit4144 q → False :=
  fun h3827 h3959 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3959 h3959))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_3955 (_rows : Prices q) : hit3827 q → hit3955 q → False :=
  fun h3827 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_3950 (_rows : Prices q) : hit3827 q → hit3950 q → False :=
  fun h3827 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3950 h3950))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_3921_3952 (_rows : Prices q) : hit3827 q → hit3921 q → hit3952 q → False :=
  fun h3827 h3921 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3921 h3921))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3827_n3364 (_rows : Prices q) : hit3827 q → ¬ hit3364 q → False :=
  fun h3827 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3364 h3364)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_n3836 (_rows : Prices q) : hit3827 q → ¬ hit3836 q → False :=
  fun h3827 h3836 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3836 h3836)) (rowBound128 _rows)) rfl

theorem ban3827_n3865 (_rows : Prices q) : hit3827 q → ¬ hit3865 q → False :=
  fun h3827 h3865 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3865 h3865)) (rowBound126 _rows)) rfl

theorem ban3827_n3870 (_rows : Prices q) : hit3827 q → ¬ hit3870 q → False :=
  fun h3827 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3870 h3870)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3827_n3900 (_rows : Prices q) : hit3827 q → ¬ hit3900 q → False :=
  fun h3827 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3900 h3900)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3827_n4014 (_rows : Prices q) : hit3827 q → ¬ hit4014 q → False :=
  fun h3827 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3827_n4077 (_rows : Prices q) : hit3827 q → ¬ hit4077 q → False :=
  fun h3827 h4077 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down4077 h4077)) (rowBound123 _rows)) rfl

theorem ban3827_n4080 (_rows : Prices q) : hit3827 q → ¬ hit4080 q → False :=
  fun h3827 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4080 h4080)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3827_n4106 (_rows : Prices q) : hit3827 q → ¬ hit4106 q → False :=
  fun h3827 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4106 h4106)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3827_n4180 (_rows : Prices q) : hit3827 q → ¬ hit4180 q → False :=
  fun h3827 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4180 h4180)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_4395 (_rows : Prices q) : hit3826 q → hit4395 q → False :=
  fun h3826 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_4294 (_rows : Prices q) : hit3826 q → hit4294 q → False :=
  fun h3826 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4294 h4294))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_4227_4331 (_rows : Prices q) : hit3826 q → hit4227 q → hit4331 q → False :=
  fun h3826 h4227 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4227 h4227))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_4210 (_rows : Prices q) : hit3826 q → hit4210 q → False :=
  fun h3826 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4210 h4210))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_4204 (_rows : Prices q) : hit3826 q → hit4204 q → False :=
  fun h3826 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4204 h4204))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_3984_4305 (_rows : Prices q) : hit3826 q → hit3984 q → hit4305 q → False :=
  fun h3826 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_3981_4224 (_rows : Prices q) : hit3826 q → hit3981 q → hit4224 q → False :=
  fun h3826 h3981 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3981 h3981))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_3981_4159 (_rows : Prices q) : hit3826 q → hit3981 q → hit4159 q → False :=
  fun h3826 h3981 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3981 h3981))) (Strict.weak (up4159 h4159))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_3977_4419 (_rows : Prices q) : hit3826 q → hit3977 q → hit4419 q → False :=
  fun h3826 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_3969_4305 (_rows : Prices q) : hit3826 q → hit3969 q → hit4305 q → False :=
  fun h3826 h3969 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up3969 h3969))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_3955 (_rows : Prices q) : hit3826 q → hit3955 q → False :=
  fun h3826 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3955 h3955))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_3921 (_rows : Prices q) : hit3826 q → hit3921 q → False :=
  fun h3826 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_3920 (_rows : Prices q) : hit3826 q → hit3920 q → False :=
  fun h3826 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3920 h3920))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_3852_3981 (_rows : Prices q) : hit3826 q → hit3852 q → hit3981 q → False :=
  fun h3826 h3852 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3852 h3852))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n3394 (_rows : Prices q) : hit3826 q → ¬ hit3394 q → False :=
  fun h3826 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n3395 (_rows : Prices q) : hit3826 q → ¬ hit3395 q → False :=
  fun h3826 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3395 h3395)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n3398 (_rows : Prices q) : hit3826 q → ¬ hit3398 q → False :=
  fun h3826 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3398 h3398)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n3771 (_rows : Prices q) : hit3826 q → ¬ hit3771 q → False :=
  fun h3826 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3771 h3771)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3826_n3795 (_rows : Prices q) : hit3826 q → ¬ hit3795 q → False :=
  fun h3826 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3795 h3795)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3826_n3825 (_rows : Prices q) : hit3826 q → ¬ hit3825 q → False :=
  fun h3826 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3825 h3825)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3826_n3833 (_rows : Prices q) : hit3826 q → ¬ hit3833 q → False :=
  fun h3826 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3833 h3833)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3826_n3862 (_rows : Prices q) : hit3826 q → ¬ hit3862 q → False :=
  fun h3826 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3862 h3862)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_n3863 (_rows : Prices q) : hit3826 q → ¬ hit3863 q → False :=
  fun h3826 h3863 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3863 h3863)) (rowBound126 _rows)) rfl

theorem ban3826_n3897 (_rows : Prices q) : hit3826 q → ¬ hit3897 q → False :=
  fun h3826 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3897 h3897)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_n3898 (_rows : Prices q) : hit3826 q → ¬ hit3898 q → False :=
  fun h3826 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3898 h3898)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3826_n4062 (_rows : Prices q) : hit3826 q → ¬ hit4062 q → False :=
  fun h3826 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4075 (_rows : Prices q) : hit3826 q → ¬ hit4075 q → False :=
  fun h3826 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4075 h4075)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4080 (_rows : Prices q) : hit3826 q → ¬ hit4080 q → False :=
  fun h3826 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4080 h4080)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4103 (_rows : Prices q) : hit3826 q → ¬ hit4103 q → False :=
  fun h3826 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4103 h4103)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F342121
