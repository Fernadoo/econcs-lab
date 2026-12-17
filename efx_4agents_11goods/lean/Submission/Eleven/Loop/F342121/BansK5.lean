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

theorem ban3617_n3385 (_rows : Prices q) : hit3617 q → ¬ hit3385 q → False :=
  fun h3617 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3617_n3625 (_rows : Prices q) : hit3617 q → ¬ hit3625 q → False :=
  fun h3617 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3625 h3625)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3617_n3715 (_rows : Prices q) : hit3617 q → ¬ hit3715 q → False :=
  fun h3617 h3715 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3715 h3715)) (rowBound125 _rows)) rfl

theorem ban3617_n4062 (_rows : Prices q) : hit3617 q → ¬ hit4062 q → False :=
  fun h3617 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4062 h4062)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3612_4362 (_rows : Prices q) : hit3612 q → hit4362 q → False :=
  fun h3612 h4362 => Strict.close (Strict.combine (up3612 h3612) (Strict.weak (up4362 h4362))) rfl

theorem ban3612_4299_4446 (_rows : Prices q) : hit3612 q → hit4299 q → hit4446 q → False :=
  fun h3612 h4299 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4299 h4299))) (Strict.weak (up4446 h4446))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3612_4293_4446 (_rows : Prices q) : hit3612 q → hit4293 q → hit4446 q → False :=
  fun h3612 h4293 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4293 h4293))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3612_4106_4373 (_rows : Prices q) : hit3612 q → hit4106 q → hit4373 q → False :=
  fun h3612 h4106 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4106 h4106))) (Strict.weak (up4373 h4373))) (rowBound126 _rows)) rfl

theorem ban3612_4106_4320 (_rows : Prices q) : hit3612 q → hit4106 q → hit4320 q → False :=
  fun h3612 h4106 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4106 h4106))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3612_3981_4104_4300 (_rows : Prices q) : hit3612 q → hit3981 q → hit4104 q → hit4300 q → False :=
  fun h3612 h3981 h4104 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3981 h3981))) (Strict.weak (up4104 h4104))) (Strict.weak (up4300 h4300))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3975_4158 (_rows : Prices q) : hit3612 q → hit3975 q → hit4158 q → False :=
  fun h3612 h3975 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3975 h3975))) (Strict.weak (up4158 h4158))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3946_4345_4429 (_rows : Prices q) : hit3612 q → hit3946 q → hit4345 q → hit4429 q → False :=
  fun h3612 h3946 h4345 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3946 h3946))) (Strict.weak (up4345 h4345))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3612_3941_3973 (_rows : Prices q) : hit3612 q → hit3941 q → hit3973 q → False :=
  fun h3612 h3941 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3941 h3941))) (Strict.weak (up3973 h3973))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3612_3941_3971 (_rows : Prices q) : hit3612 q → hit3941 q → hit3971 q → False :=
  fun h3612 h3941 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3941 h3941))) (Strict.weak (up3971 h3971))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3612_3934_3972 (_rows : Prices q) : hit3612 q → hit3934 q → hit3972 q → False :=
  fun h3612 h3934 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3934 h3934))) (Strict.weak (up3972 h3972))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3612_3919_4107 (_rows : Prices q) : hit3612 q → hit3919 q → hit4107 q → False :=
  fun h3612 h3919 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3919 h3919))) (Strict.weak (up4107 h4107))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3910_4148_4429 (_rows : Prices q) : hit3612 q → hit3910 q → hit4148 q → hit4429 q → False :=
  fun h3612 h3910 h4148 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3910 h3910))) (Strict.weak (up4148 h4148))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3900_4347 (_rows : Prices q) : hit3612 q → hit3900 q → hit4347 q → False :=
  fun h3612 h3900 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3900 h3900))) (Strict.weak (up4347 h4347))) (rowBound130 _rows)) rfl

theorem ban3612_3900_3956 (_rows : Prices q) : hit3612 q → hit3900 q → hit3956 q → False :=
  fun h3612 h3900 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3900 h3900))) (Strict.weak (up3956 h3956))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3612_3882_4405 (_rows : Prices q) : hit3612 q → hit3882 q → hit4405 q → False :=
  fun h3612 h3882 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3882 h3882))) (Strict.weak (up4405 h4405))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3612_3870_4341 (_rows : Prices q) : hit3612 q → hit3870 q → hit4341 q → False :=
  fun h3612 h3870 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3870 h3870))) (Strict.weak (up4341 h4341))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3612_3841_4347_4429 (_rows : Prices q) : hit3612 q → hit3841 q → hit4347 q → hit4429 q → False :=
  fun h3612 h3841 h4347 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3841 h3841))) (Strict.weak (up4347 h4347))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3837_4297 (_rows : Prices q) : hit3612 q → hit3837 q → hit4297 q → False :=
  fun h3612 h3837 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3837 h3837))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3836_4347 (_rows : Prices q) : hit3612 q → hit3836 q → hit4347 q → False :=
  fun h3612 h3836 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3836 h3836))) (Strict.weak (up4347 h4347))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3836_4318 (_rows : Prices q) : hit3612 q → hit3836 q → hit4318 q → False :=
  fun h3612 h3836 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3836 h3836))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3833_3967_4304 (_rows : Prices q) : hit3612 q → hit3833 q → hit3967 q → hit4304 q → False :=
  fun h3612 h3833 h3967 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (Strict.weak (up4304 h4304))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3828_4299 (_rows : Prices q) : hit3612 q → hit3828 q → hit4299 q → False :=
  fun h3612 h3828 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (Strict.weak (up3828 h3828))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3612_3827_4317 (_rows : Prices q) : hit3612 q → hit3827 q → hit4317 q → False :=
  fun h3612 h3827 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3827 h3827))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3612_3827_3971 (_rows : Prices q) : hit3612 q → hit3827 q → hit3971 q → False :=
  fun h3612 h3827 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3827 h3827))) (Strict.weak (up3971 h3971))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3612_3825_3984_4299 (_rows : Prices q) : hit3612 q → hit3825 q → hit3984 q → hit4299 q → False :=
  fun h3612 h3825 h3984 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3825_3967_4392 (_rows : Prices q) : hit3612 q → hit3825 q → hit3967 q → hit4392 q → False :=
  fun h3612 h3825 h3967 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3825_3967_4388 (_rows : Prices q) : hit3612 q → hit3825 q → hit3967 q → hit4388 q → False :=
  fun h3612 h3825 h3967 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3823_4392 (_rows : Prices q) : hit3612 q → hit3823 q → hit4392 q → False :=
  fun h3612 h3823 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3823 h3823))) (Strict.weak (up4392 h4392))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3823_3981_4152 (_rows : Prices q) : hit3612 q → hit3823 q → hit3981 q → hit4152 q → False :=
  fun h3612 h3823 h3981 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3823 h3823))) (Strict.weak (up3981 h3981))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_3822_4429 (_rows : Prices q) : hit3612 q → hit3822 q → hit4429 q → False :=
  fun h3612 h3822 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3822 h3822))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3800_3828_4153 (_rows : Prices q) : hit3612 q → hit3800 q → hit3828 q → hit4153 q → False :=
  fun h3612 h3800 h3828 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3800 h3800))) (Strict.weak (up3828 h3828))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3758_3823 (_rows : Prices q) : hit3612 q → hit3758 q → hit3823 q → False :=
  fun h3612 h3758 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3758 h3758))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3654_3923_3967 (_rows : Prices q) : hit3612 q → hit3654 q → hit3923 q → hit3967 q → False :=
  fun h3612 h3654 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3654 h3654))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_3654_3775_4209 (_rows : Prices q) : hit3612 q → hit3654 q → hit3775 q → hit4209 q → False :=
  fun h3612 h3654 h3775 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3654 h3654))) (Strict.weak (up3775 h3775))) (Strict.weak (up4209 h4209))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3612_n3691 (_rows : Prices q) : hit3612 q → ¬ hit3691 q → False :=
  fun h3612 h3691 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3691 h3691)) (rowBound125 _rows)) rfl

theorem ban3610_3836 (_rows : Prices q) : hit3610 q → hit3836 q → False :=
  fun h3610 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3836 h3836))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3610_n3612 (_rows : Prices q) : hit3610 q → ¬ hit3612 q → False :=
  fun h3610 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3612 h3612)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3610_n3762 (_rows : Prices q) : hit3610 q → ¬ hit3762 q → False :=
  fun h3610 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3762 h3762)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3609_n3535 (_rows : Prices q) : hit3609 q → ¬ hit3535 q → False :=
  fun h3609 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3535 h3535)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3609_n4435 (_rows : Prices q) : hit3609 q → ¬ hit4435 q → False :=
  fun h3609 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4435 h4435)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3609_n4437 (_rows : Prices q) : hit3609 q → ¬ hit4437 q → False :=
  fun h3609 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4437 h4437)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3608_n3595 (_rows : Prices q) : hit3608 q → ¬ hit3595 q → False :=
  fun h3608 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3595 h3595)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3608_n3597 (_rows : Prices q) : hit3608 q → ¬ hit3597 q → False :=
  fun h3608 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3597 h3597)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3608_n3600 (_rows : Prices q) : hit3608 q → ¬ hit3600 q → False :=
  fun h3608 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3600 h3600)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3608_n3612 (_rows : Prices q) : hit3608 q → ¬ hit3612 q → False :=
  fun h3608 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3612 h3612)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3608_n3762 (_rows : Prices q) : hit3608 q → ¬ hit3762 q → False :=
  fun h3608 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3608_n4019 (_rows : Prices q) : hit3608 q → ¬ hit4019 q → False :=
  fun h3608 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4019 h4019)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3608_n4025 (_rows : Prices q) : hit3608 q → ¬ hit4025 q → False :=
  fun h3608 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4025 h4025)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3608_n4419 (_rows : Prices q) : hit3608 q → ¬ hit4419 q → False :=
  fun h3608 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3607_n3394 (_rows : Prices q) : hit3607 q → ¬ hit3394 q → False :=
  fun h3607 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3394 h3394)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3607_n4397 (_rows : Prices q) : hit3607 q → ¬ hit4397 q → False :=
  fun h3607 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4397 h4397)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3607_n4404 (_rows : Prices q) : hit3607 q → ¬ hit4404 q → False :=
  fun h3607 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4404 h4404)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3606_n3456 (_rows : Prices q) : hit3606 q → ¬ hit3456 q → False :=
  fun h3606 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3456 h3456)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3606_n3610 (_rows : Prices q) : hit3606 q → ¬ hit3610 q → False :=
  fun h3606 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3610 h3610)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3606_n3612 (_rows : Prices q) : hit3606 q → ¬ hit3612 q → False :=
  fun h3606 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3612 h3612)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3606_n3762 (_rows : Prices q) : hit3606 q → ¬ hit3762 q → False :=
  fun h3606 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3606_n3812 (_rows : Prices q) : hit3606 q → ¬ hit3812 q → False :=
  fun h3606 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3812 h3812)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3606_n4331 (_rows : Prices q) : hit3606 q → ¬ hit4331 q → False :=
  fun h3606 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_n3394 (_rows : Prices q) : hit3603 q → ¬ hit3394 q → False :=
  fun h3603 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3394 h3394)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_n3527 (_rows : Prices q) : hit3603 q → ¬ hit3527 q → False :=
  fun h3603 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3527 h3527)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_n3646 (_rows : Prices q) : hit3603 q → ¬ hit3646 q → False :=
  fun h3603 h3646 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3646 h3646)) (rowBound125 _rows)) rfl

theorem ban3603_n3662 (_rows : Prices q) : hit3603 q → ¬ hit3662 q → False :=
  fun h3603 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3662 h3662)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_n4037 (_rows : Prices q) : hit3603 q → ¬ hit4037 q → False :=
  fun h3603 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4037 h4037)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_n4062 (_rows : Prices q) : hit3603 q → ¬ hit4062 q → False :=
  fun h3603 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4062 h4062)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_n4100 (_rows : Prices q) : hit3603 q → ¬ hit4100 q → False :=
  fun h3603 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4100 h4100)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3602_n3394 (_rows : Prices q) : hit3602 q → ¬ hit3394 q → False :=
  fun h3602 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3394 h3394)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3602_n3526 (_rows : Prices q) : hit3602 q → ¬ hit3526 q → False :=
  fun h3602 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3526 h3526)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3602_n4062 (_rows : Prices q) : hit3602 q → ¬ hit4062 q → False :=
  fun h3602 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4062 h4062)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3601_n3394 (_rows : Prices q) : hit3601 q → ¬ hit3394 q → False :=
  fun h3601 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3394 h3394)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3601_n3525 (_rows : Prices q) : hit3601 q → ¬ hit3525 q → False :=
  fun h3601 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3525 h3525)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3601_n3642 (_rows : Prices q) : hit3601 q → ¬ hit3642 q → False :=
  fun h3601 h3642 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3642 h3642)) (rowBound125 _rows)) rfl

theorem ban3601_n4062 (_rows : Prices q) : hit3601 q → ¬ hit4062 q → False :=
  fun h3601 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4062 h4062)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_4300 (_rows : Prices q) : hit3600 q → hit4300 q → False :=
  fun h3600 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_4227 (_rows : Prices q) : hit3600 q → hit4227 q → False :=
  fun h3600 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4227 h4227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_4180_4297 (_rows : Prices q) : hit3600 q → hit4180 q → hit4297 q → False :=
  fun h3600 h4180 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4180 h4180))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_4106_4142 (_rows : Prices q) : hit3600 q → hit4106 q → hit4142 q → False :=
  fun h3600 h4106 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4106 h4106))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_4069 (_rows : Prices q) : hit3600 q → hit4069 q → False :=
  fun h3600 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4069 h4069))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_4014_4297 (_rows : Prices q) : hit3600 q → hit4014 q → hit4297 q → False :=
  fun h3600 h4014 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4014 h4014))) (Strict.weak (up4297 h4297))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_4014_4159_4429 (_rows : Prices q) : hit3600 q → hit4014 q → hit4159 q → hit4429 q → False :=
  fun h3600 h4014 h4159 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4014 h4014))) (Strict.weak (up4159 h4159))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3946_4345 (_rows : Prices q) : hit3600 q → hit3946 q → hit4345 q → False :=
  fun h3600 h3946 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3946 h3946))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3941 (_rows : Prices q) : hit3600 q → hit3941 q → False :=
  fun h3600 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3932_3969_4037 (_rows : Prices q) : hit3600 q → hit3932 q → hit3969 q → hit4037 q → False :=
  fun h3600 h3932 h3969 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3932 h3932))) (Strict.weak (up3969 h3969))) (Strict.weak (up4037 h4037))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_3923_4014_4429 (_rows : Prices q) : hit3600 q → hit3923 q → hit4014 q → hit4429 q → False :=
  fun h3600 h3923 h4014 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3923 h3923))) (Strict.weak (up4014 h4014))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3882 (_rows : Prices q) : hit3600 q → hit3882 q → False :=
  fun h3600 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3882 h3882))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3865_4296 (_rows : Prices q) : hit3600 q → hit3865 q → hit4296 q → False :=
  fun h3600 h3865 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3865 h3865))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3865_3920 (_rows : Prices q) : hit3600 q → hit3865 q → hit3920 q → False :=
  fun h3600 h3865 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3865 h3865))) (Strict.weak (up3920 h3920))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3836_4201 (_rows : Prices q) : hit3600 q → hit3836 q → hit4201 q → False :=
  fun h3600 h3836 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3836 h3836))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_3836_3978_4159 (_rows : Prices q) : hit3600 q → hit3836 q → hit3978 q → hit4159 q → False :=
  fun h3600 h3836 h3978 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (Strict.weak (up4159 h4159))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3827_4297 (_rows : Prices q) : hit3600 q → hit3827 q → hit4297 q → False :=
  fun h3600 h3827 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3827 h3827))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3827_4293 (_rows : Prices q) : hit3600 q → hit3827 q → hit4293 q → False :=
  fun h3600 h3827 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3827 h3827))) (Strict.weak (up4293 h4293))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3827_3967_4091 (_rows : Prices q) : hit3600 q → hit3827 q → hit3967 q → hit4091 q → False :=
  fun h3600 h3827 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3827 h3827))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3775_4180_4223 (_rows : Prices q) : hit3600 q → hit3775 q → hit4180 q → hit4223 q → False :=
  fun h3600 h3775 h4180 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3775 h3775))) (Strict.weak (up4180 h4180))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3766_4306 (_rows : Prices q) : hit3600 q → hit3766 q → hit4306 q → False :=
  fun h3600 h3766 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3766 h3766))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3719_4202 (_rows : Prices q) : hit3600 q → hit3719 q → hit4202 q → False :=
  fun h3600 h3719 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3719 h3719))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3719_3967_4091 (_rows : Prices q) : hit3600 q → hit3719 q → hit3967 q → hit4091 q → False :=
  fun h3600 h3719 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3719 h3719))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3719_3923_3967 (_rows : Prices q) : hit3600 q → hit3719 q → hit3923 q → hit3967 q → False :=
  fun h3600 h3719 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3719 h3719))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3699_4212_4429 (_rows : Prices q) : hit3600 q → hit3699 q → hit4212 q → hit4429 q → False :=
  fun h3600 h3699 h4212 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3699 h3699))) (Strict.weak (up4212 h4212))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3699_4202 (_rows : Prices q) : hit3600 q → hit3699 q → hit4202 q → False :=
  fun h3600 h3699 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3699 h3699))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3699_3967_4091 (_rows : Prices q) : hit3600 q → hit3699 q → hit3967 q → hit4091 q → False :=
  fun h3600 h3699 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3699 h3699))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3699_3936_3967 (_rows : Prices q) : hit3600 q → hit3699 q → hit3936 q → hit3967 q → False :=
  fun h3600 h3699 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3699 h3699))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3699_3775_4212 (_rows : Prices q) : hit3600 q → hit3699 q → hit3775 q → hit4212 q → False :=
  fun h3600 h3699 h3775 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3699 h3699))) (Strict.weak (up3775 h3775))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3653_3967_4091 (_rows : Prices q) : hit3600 q → hit3653 q → hit3967 q → hit4091 q → False :=
  fun h3600 h3653 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3653 h3653))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3600_3653_3937_4429 (_rows : Prices q) : hit3600 q → hit3653 q → hit3937 q → hit4429 q → False :=
  fun h3600 h3653 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3653 h3653))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3653_3923_3967 (_rows : Prices q) : hit3600 q → hit3653 q → hit3923 q → hit3967 q → False :=
  fun h3600 h3653 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3653 h3653))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3600_3653_3788_4208 (_rows : Prices q) : hit3600 q → hit3653 q → hit3788 q → hit4208 q → False :=
  fun h3600 h3653 h3788 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3653 h3653))) (Strict.weak (up3788 h3788))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_n4025 (_rows : Prices q) : hit3600 q → ¬ hit4025 q → False :=
  fun h3600 h4025 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down4025 h4025)) (rowBound122 _rows)) rfl

theorem ban3599_n3597 (_rows : Prices q) : hit3599 q → ¬ hit3597 q → False :=
  fun h3599 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3597 h3597)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3599_n3600 (_rows : Prices q) : hit3599 q → ¬ hit3600 q → False :=
  fun h3599 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3600 h3600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3599_n3762 (_rows : Prices q) : hit3599 q → ¬ hit3762 q → False :=
  fun h3599 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3599_n4017 (_rows : Prices q) : hit3599 q → ¬ hit4017 q → False :=
  fun h3599 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4017 h4017)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3599_n4019 (_rows : Prices q) : hit3599 q → ¬ hit4019 q → False :=
  fun h3599 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4019 h4019)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_n4022 (_rows : Prices q) : hit3599 q → ¬ hit4022 q → False :=
  fun h3599 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4022 h4022)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_n4025 (_rows : Prices q) : hit3599 q → ¬ hit4025 q → False :=
  fun h3599 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4025 h4025)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_n4419 (_rows : Prices q) : hit3599 q → ¬ hit4419 q → False :=
  fun h3599 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3598_n3343 (_rows : Prices q) : hit3598 q → ¬ hit3343 q → False :=
  fun h3598 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3343 h3343)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3598_n3382 (_rows : Prices q) : hit3598 q → ¬ hit3382 q → False :=
  fun h3598 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3382 h3382)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3598_n3394 (_rows : Prices q) : hit3598 q → ¬ hit3394 q → False :=
  fun h3598 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3394 h3394)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3598_n3537 (_rows : Prices q) : hit3598 q → ¬ hit3537 q → False :=
  fun h3598 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3537 h3537)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3598_n3597 (_rows : Prices q) : hit3598 q → ¬ hit3597 q → False :=
  fun h3598 h3597 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3597 h3597)) (rowBound130 _rows)) rfl

theorem ban3598_n3600 (_rows : Prices q) : hit3598 q → ¬ hit3600 q → False :=
  fun h3598 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3600 h3600)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3598_n4025 (_rows : Prices q) : hit3598 q → ¬ hit4025 q → False :=
  fun h3598 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4025 h4025)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3598_n4405 (_rows : Prices q) : hit3598 q → ¬ hit4405 q → False :=
  fun h3598 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4405 h4405)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3946_4439 (_rows : Prices q) : hit3597 q → hit3946 q → hit4439 q → False :=
  fun h3597 h3946 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3946 h3946))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3941 (_rows : Prices q) : hit3597 q → hit3941 q → False :=
  fun h3597 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3939 (_rows : Prices q) : hit3597 q → hit3939 q → False :=
  fun h3597 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3939 h3939))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3932_4446 (_rows : Prices q) : hit3597 q → hit3932 q → hit4446 q → False :=
  fun h3597 h3932 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3932 h3932))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3932_3984_4300 (_rows : Prices q) : hit3597 q → hit3932 q → hit3984 q → hit4300 q → False :=
  fun h3597 h3932 h3984 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3900 (_rows : Prices q) : hit3597 q → hit3900 q → False :=
  fun h3597 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3900 h3900))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3897_3981_4037 (_rows : Prices q) : hit3597 q → hit3897 q → hit3981 q → hit4037 q → False :=
  fun h3597 h3897 h3981 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3981 h3981))) (Strict.weak (up3981 h3981))) (Strict.weak (up4037 h4037))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3882 (_rows : Prices q) : hit3597 q → hit3882 q → False :=
  fun h3597 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3882 h3882))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3841_4299 (_rows : Prices q) : hit3597 q → hit3841 q → hit4299 q → False :=
  fun h3597 h3841 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3841 h3841))) (Strict.weak (up4299 h4299))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3827 (_rows : Prices q) : hit3597 q → hit3827 q → False :=
  fun h3597 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3823 (_rows : Prices q) : hit3597 q → hit3823 q → False :=
  fun h3597 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3597_3822 (_rows : Prices q) : hit3597 q → hit3822 q → False :=
  fun h3597 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3597_3800_4226 (_rows : Prices q) : hit3597 q → hit3800 q → hit4226 q → False :=
  fun h3597 h3800 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3800 h3800))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3597_3800_4180 (_rows : Prices q) : hit3597 q → hit3800 q → hit4180 q → False :=
  fun h3597 h3800 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3800 h3800))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3800_4106 (_rows : Prices q) : hit3597 q → hit3800 q → hit4106 q → False :=
  fun h3597 h3800 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3800 h3800))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3788_4156_4450 (_rows : Prices q) : hit3597 q → hit3788 q → hit4156 q → hit4450 q → False :=
  fun h3597 h3788 h4156 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3788 h3788))) (Strict.weak (up4156 h4156))) (Strict.weak (up4450 h4450))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3788_3923_4392 (_rows : Prices q) : hit3597 q → hit3788 q → hit3923 q → hit4392 q → False :=
  fun h3597 h3788 h3923 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3788 h3788))) (Strict.weak (up3923 h3923))) (Strict.weak (up4392 h4392))) (rowBound132 _rows)) rfl

theorem ban3597_3719_3923_3967 (_rows : Prices q) : hit3597 q → hit3719 q → hit3923 q → hit3967 q → False :=
  fun h3597 h3719 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3719 h3719))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3653_3923_3967 (_rows : Prices q) : hit3597 q → hit3653 q → hit3923 q → hit3967 q → False :=
  fun h3597 h3653 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3653 h3653))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3597_3653_3804_4300 (_rows : Prices q) : hit3597 q → hit3653 q → hit3804 q → hit4300 q → False :=
  fun h3597 h3653 h3804 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n3456 (_rows : Prices q) : hit3596 q → ¬ hit3456 q → False :=
  fun h3596 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3456 h3456)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3596_n3600 (_rows : Prices q) : hit3596 q → ¬ hit3600 q → False :=
  fun h3596 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3600 h3600)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3596_n3762 (_rows : Prices q) : hit3596 q → ¬ hit3762 q → False :=
  fun h3596 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3596_n3795 (_rows : Prices q) : hit3596 q → ¬ hit3795 q → False :=
  fun h3596 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3795 h3795)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n3812 (_rows : Prices q) : hit3596 q → ¬ hit3812 q → False :=
  fun h3596 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3812 h3812)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n4016 (_rows : Prices q) : hit3596 q → ¬ hit4016 q → False :=
  fun h3596 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4016 h4016)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n4017 (_rows : Prices q) : hit3596 q → ¬ hit4017 q → False :=
  fun h3596 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4017 h4017)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n4019 (_rows : Prices q) : hit3596 q → ¬ hit4019 q → False :=
  fun h3596 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4019 h4019)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n4025 (_rows : Prices q) : hit3596 q → ¬ hit4025 q → False :=
  fun h3596 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4025 h4025)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3596_n4331 (_rows : Prices q) : hit3596 q → ¬ hit4331 q → False :=
  fun h3596 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_4360 (_rows : Prices q) : hit3595 q → hit4360 q → False :=
  fun h3595 h4360 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4360 h4360))) (rowBound126 _rows)) rfl

theorem ban3595_4358 (_rows : Prices q) : hit3595 q → hit4358 q → False :=
  fun h3595 h4358 => Strict.close (Strict.combine (up3595 h3595) (Strict.weak (up4358 h4358))) rfl

theorem ban3595_4300_4429 (_rows : Prices q) : hit3595 q → hit4300 q → hit4429 q → False :=
  fun h3595 h4300 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4300 h4300))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_4296_4439 (_rows : Prices q) : hit3595 q → hit4296 q → hit4439 q → False :=
  fun h3595 h4296 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4296 h4296))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3595_4210_4446 (_rows : Prices q) : hit3595 q → hit4210 q → hit4446 q → False :=
  fun h3595 h4210 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4210 h4210))) (Strict.weak (up4446 h4446))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4186_4359 (_rows : Prices q) : hit3595 q → hit4186 q → hit4359 q → False :=
  fun h3595 h4186 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4186 h4186))) (Strict.weak (up4359 h4359))) (rowBound131 _rows)) rfl

theorem ban3595_4181_4202 (_rows : Prices q) : hit3595 q → hit4181 q → hit4202 q → False :=
  fun h3595 h4181 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4181 h4181))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3595_4180_4320 (_rows : Prices q) : hit3595 q → hit4180 q → hit4320 q → False :=
  fun h3595 h4180 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4180 h4180))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3595_4098_4429 (_rows : Prices q) : hit3595 q → hit4098 q → hit4429 q → False :=
  fun h3595 h4098 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4098 h4098))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_4014_4350 (_rows : Prices q) : hit3595 q → hit4014 q → hit4350 q → False :=
  fun h3595 h4014 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4014 h4014))) (Strict.weak (up4350 h4350))) (rowBound131 _rows)) rfl

theorem ban3595_3986_4298_4439 (_rows : Prices q) : hit3595 q → hit3986 q → hit4298 q → hit4439 q → False :=
  fun h3595 h3986 h4298 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3986 h3986))) (Strict.weak (up4298 h4298))) (Strict.weak (up4439 h4439))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3975_4158 (_rows : Prices q) : hit3595 q → hit3975 q → hit4158 q → False :=
  fun h3595 h3975 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3975 h3975))) (Strict.weak (up4158 h4158))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3941_3973 (_rows : Prices q) : hit3595 q → hit3941 q → hit3973 q → False :=
  fun h3595 h3941 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3941 h3941))) (Strict.weak (up3973 h3973))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3934_3974 (_rows : Prices q) : hit3595 q → hit3934 q → hit3974 q → False :=
  fun h3595 h3934 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3934 h3934))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3910_4340 (_rows : Prices q) : hit3595 q → hit3910 q → hit4340 q → False :=
  fun h3595 h3910 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3910 h3910))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) rfl

theorem ban3595_3910_4191 (_rows : Prices q) : hit3595 q → hit3910 q → hit4191 q → False :=
  fun h3595 h3910 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3910 h3910))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3595_3910_4037_4429 (_rows : Prices q) : hit3595 q → hit3910 q → hit4037 q → hit4429 q → False :=
  fun h3595 h3910 h4037 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3910 h3910))) (Strict.weak (up4037 h4037))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) rfl

theorem ban3595_3897_3972 (_rows : Prices q) : hit3595 q → hit3897 q → hit3972 q → False :=
  fun h3595 h3897 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3897 h3897))) (Strict.weak (up3972 h3972))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3882_4435 (_rows : Prices q) : hit3595 q → hit3882 q → hit4435 q → False :=
  fun h3595 h3882 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3882 h3882))) (Strict.weak (up4435 h4435))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3870_4367_4429 (_rows : Prices q) : hit3595 q → hit3870 q → hit4367 q → hit4429 q → False :=
  fun h3595 h3870 h4367 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3870 h3870))) (Strict.weak (up4367 h4367))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3870_4343 (_rows : Prices q) : hit3595 q → hit3870 q → hit4343 q → False :=
  fun h3595 h3870 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3870 h3870))) (Strict.weak (up4343 h4343))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3865_4344 (_rows : Prices q) : hit3595 q → hit3865 q → hit4344 q → False :=
  fun h3595 h3865 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3865 h3865))) (Strict.weak (up4344 h4344))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3595_3865_4317 (_rows : Prices q) : hit3595 q → hit3865 q → hit4317 q → False :=
  fun h3595 h3865 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3865 h3865))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3595_3865_3974_4345 (_rows : Prices q) : hit3595 q → hit3865 q → hit3974 q → hit4345 q → False :=
  fun h3595 h3865 h3974 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3865 h3865))) (Strict.weak (up3974 h3974))) (Strict.weak (up4345 h4345))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3862_3981_4345 (_rows : Prices q) : hit3595 q → hit3862 q → hit3981 q → hit4345 q → False :=
  fun h3595 h3862 h3981 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3862 h3862))) (Strict.weak (up3981 h3981))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3841_4037_4429 (_rows : Prices q) : hit3595 q → hit3841 q → hit4037 q → hit4429 q → False :=
  fun h3595 h3841 h4037 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3841 h3841))) (Strict.weak (up4037 h4037))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3828_4299 (_rows : Prices q) : hit3595 q → hit3828 q → hit4299 q → False :=
  fun h3595 h3828 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3828 h3828))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3828_4296 (_rows : Prices q) : hit3595 q → hit3828 q → hit4296 q → False :=
  fun h3595 h3828 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3828 h3828))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3827_3971 (_rows : Prices q) : hit3595 q → hit3827 q → hit3971 q → False :=
  fun h3595 h3827 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3827 h3827))) (Strict.weak (up3971 h3971))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3825_3984_4299 (_rows : Prices q) : hit3595 q → hit3825 q → hit3984 q → hit4299 q → False :=
  fun h3595 h3825 h3984 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3825_3967_4392 (_rows : Prices q) : hit3595 q → hit3825 q → hit3967 q → hit4392 q → False :=
  fun h3595 h3825 h3967 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3825_3967_4388 (_rows : Prices q) : hit3595 q → hit3825 q → hit3967 q → hit4388 q → False :=
  fun h3595 h3825 h3967 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3823_4388 (_rows : Prices q) : hit3595 q → hit3823 q → hit4388 q → False :=
  fun h3595 h3823 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3823 h3823))) (Strict.weak (up4388 h4388))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3823_3981_4152 (_rows : Prices q) : hit3595 q → hit3823 q → hit3981 q → hit4152 q → False :=
  fun h3595 h3823 h3981 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3823 h3823))) (Strict.weak (up3981 h3981))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3823_3941_3972 (_rows : Prices q) : hit3595 q → hit3823 q → hit3941 q → hit3972 q → False :=
  fun h3595 h3823 h3941 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up3941 h3941))) (Strict.weak (up3972 h3972))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3823_3932_3978 (_rows : Prices q) : hit3595 q → hit3823 q → hit3932 q → hit3978 q → False :=
  fun h3595 h3823 h3932 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3823 h3823))) (Strict.weak (up3932 h3932))) (Strict.weak (up3978 h3978))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3819_4388 (_rows : Prices q) : hit3595 q → hit3819 q → hit4388 q → False :=
  fun h3595 h3819 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3819 h3819))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3800_3828_4153 (_rows : Prices q) : hit3595 q → hit3800 q → hit3828 q → hit4153 q → False :=
  fun h3595 h3800 h3828 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3800 h3800))) (Strict.weak (up3828 h3828))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3795_4210_4439 (_rows : Prices q) : hit3595 q → hit3795 q → hit4210 q → hit4439 q → False :=
  fun h3595 h3795 h4210 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3795 h3795))) (Strict.weak (up4210 h4210))) (Strict.weak (up4439 h4439))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3775_4222_4446 (_rows : Prices q) : hit3595 q → hit3775 q → hit4222 q → hit4446 q → False :=
  fun h3595 h3775 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3775 h3775))) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_3758_3823 (_rows : Prices q) : hit3595 q → hit3758 q → hit3823 q → False :=
  fun h3595 h3758 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3758 h3758))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3595_n3633 (_rows : Prices q) : hit3595 q → ¬ hit3633 q → False :=
  fun h3595 h3633 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3633 h3633)) (rowBound125 _rows)) rfl

theorem ban3593_3836 (_rows : Prices q) : hit3593 q → hit3836 q → False :=
  fun h3593 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3836 h3836))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3593_n3595 (_rows : Prices q) : hit3593 q → ¬ hit3595 q → False :=
  fun h3593 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3595 h3595)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3593_n3762 (_rows : Prices q) : hit3593 q → ¬ hit3762 q → False :=
  fun h3593 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3762 h3762)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3592_n3595 (_rows : Prices q) : hit3592 q → ¬ hit3595 q → False :=
  fun h3592 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3595 h3595)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3592_n4373 (_rows : Prices q) : hit3592 q → ¬ hit4373 q → False :=
  fun h3592 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4373 h4373)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3592_n4435 (_rows : Prices q) : hit3592 q → ¬ hit4435 q → False :=
  fun h3592 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4435 h4435)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3592_n4443 (_rows : Prices q) : hit3592 q → ¬ hit4443 q → False :=
  fun h3592 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4443 h4443)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3591_n3595 (_rows : Prices q) : hit3591 q → ¬ hit3595 q → False :=
  fun h3591 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3595 h3595)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3591_n3597 (_rows : Prices q) : hit3591 q → ¬ hit3597 q → False :=
  fun h3591 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3597 h3597)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3591_n3762 (_rows : Prices q) : hit3591 q → ¬ hit3762 q → False :=
  fun h3591 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3591_n4025 (_rows : Prices q) : hit3591 q → ¬ hit4025 q → False :=
  fun h3591 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4025 h4025)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3591_n4419 (_rows : Prices q) : hit3591 q → ¬ hit4419 q → False :=
  fun h3591 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4419 h4419)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3590_n3345 (_rows : Prices q) : hit3590 q → ¬ hit3345 q → False :=
  fun h3590 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3345 h3345)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3590_n3394 (_rows : Prices q) : hit3590 q → ¬ hit3394 q → False :=
  fun h3590 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3394 h3394)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3590_n3595 (_rows : Prices q) : hit3590 q → ¬ hit3595 q → False :=
  fun h3590 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3595 h3595)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3590_n4397 (_rows : Prices q) : hit3590 q → ¬ hit4397 q → False :=
  fun h3590 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4397 h4397)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3590_n4404 (_rows : Prices q) : hit3590 q → ¬ hit4404 q → False :=
  fun h3590 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4404 h4404)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3589_n3456 (_rows : Prices q) : hit3589 q → ¬ hit3456 q → False :=
  fun h3589 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3456 h3456)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3589_n3593 (_rows : Prices q) : hit3589 q → ¬ hit3593 q → False :=
  fun h3589 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3593 h3593)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3589_n3595 (_rows : Prices q) : hit3589 q → ¬ hit3595 q → False :=
  fun h3589 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3595 h3595)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3589_n3762 (_rows : Prices q) : hit3589 q → ¬ hit3762 q → False :=
  fun h3589 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3589_n4331 (_rows : Prices q) : hit3589 q → ¬ hit4331 q → False :=
  fun h3589 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down4331 h4331)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3587_4027_4419 (_rows : Prices q) : hit3587 q → hit4027 q → hit4419 q → False :=
  fun h3587 h4027 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4027 h4027))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3587_4019 (_rows : Prices q) : hit3587 q → hit4019 q → False :=
  fun h3587 h4019 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4019 h4019))) (rowBound124 _rows)) rfl

theorem ban3587_4017 (_rows : Prices q) : hit3587 q → hit4017 q → False :=
  fun h3587 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3587_3800 (_rows : Prices q) : hit3587 q → hit3800 q → False :=
  fun h3587 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3800 h3800))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3587_3657_4419 (_rows : Prices q) : hit3587 q → hit3657 q → hit4419 q → False :=
  fun h3587 h3657 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3657 h3657))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3586_3870_4419 (_rows : Prices q) : hit3586 q → hit3870 q → hit4419 q → False :=
  fun h3586 h3870 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3870 h3870))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3586_3841_4419 (_rows : Prices q) : hit3586 q → hit3841 q → hit4419 q → False :=
  fun h3586 h3841 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3841 h3841))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3586_3800 (_rows : Prices q) : hit3586 q → hit3800 q → False :=
  fun h3586 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3800 h3800))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3586_3798 (_rows : Prices q) : hit3586 q → hit3798 q → False :=
  fun h3586 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3798 h3798))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3585_3870_4419 (_rows : Prices q) : hit3585 q → hit3870 q → hit4419 q → False :=
  fun h3585 h3870 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3870 h3870))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3585_3800 (_rows : Prices q) : hit3585 q → hit3800 q → False :=
  fun h3585 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3800 h3800))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3585_3798 (_rows : Prices q) : hit3585 q → hit3798 q → False :=
  fun h3585 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3798 h3798))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3584_3946_4019 (_rows : Prices q) : hit3584 q → hit3946 q → hit4019 q → False :=
  fun h3584 h3946 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3946 h3946))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3584_3804 (_rows : Prices q) : hit3584 q → hit3804 q → False :=
  fun h3584 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3584_3800 (_rows : Prices q) : hit3584 q → hit3800 q → False :=
  fun h3584 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3800 h3800))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3584_3798 (_rows : Prices q) : hit3584 q → hit3798 q → False :=
  fun h3584 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3798 h3798))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3584_3797 (_rows : Prices q) : hit3584 q → hit3797 q → False :=
  fun h3584 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3584_3767 (_rows : Prices q) : hit3584 q → hit3767 q → False :=
  fun h3584 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3767 h3767))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3583_3841_4419 (_rows : Prices q) : hit3583 q → hit3841 q → hit4419 q → False :=
  fun h3583 h3841 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3841 h3841))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3583_3800 (_rows : Prices q) : hit3583 q → hit3800 q → False :=
  fun h3583 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3800 h3800))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3583_3798 (_rows : Prices q) : hit3583 q → hit3798 q → False :=
  fun h3583 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3798 h3798))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3583_3797 (_rows : Prices q) : hit3583 q → hit3797 q → False :=
  fun h3583 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3797 h3797))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3580_4177_4300 (_rows : Prices q) : hit3580 q → hit4177 q → hit4300 q → False :=
  fun h3580 h4177 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4177 h4177))) (Strict.weak (up4300 h4300))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3580_4033_4419 (_rows : Prices q) : hit3580 q → hit4033 q → hit4419 q → False :=
  fun h3580 h4033 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4033 h4033))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3580_4031 (_rows : Prices q) : hit3580 q → hit4031 q → False :=
  fun h3580 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3580_4028_4176 (_rows : Prices q) : hit3580 q → hit4028 q → hit4176 q → False :=
  fun h3580 h4028 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4028 h4028))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3580_3925_4104 (_rows : Prices q) : hit3580 q → hit3925 q → hit4104 q → False :=
  fun h3580 h3925 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3925 h3925))) (Strict.weak (up4104 h4104))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3580_3833_4029 (_rows : Prices q) : hit3580 q → hit3833 q → hit4029 q → False :=
  fun h3580 h3833 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3833 h3833))) (Strict.weak (up4029 h4029))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3580_3826_4209 (_rows : Prices q) : hit3580 q → hit3826 q → hit4209 q → False :=
  fun h3580 h3826 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3826 h3826))) (Strict.weak (up4209 h4209))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3579_3932_4450 (_rows : Prices q) : hit3579 q → hit3932 q → hit4450 q → False :=
  fun h3579 h3932 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3932 h3932))) (Strict.weak (up4450 h4450))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3932_4446 (_rows : Prices q) : hit3579 q → hit3932 q → hit4446 q → False :=
  fun h3579 h3932 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3932 h3932))) (Strict.weak (up4446 h4446))) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3833 (_rows : Prices q) : hit3579 q → hit3833 q → False :=
  fun h3579 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3833 h3833))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3825 (_rows : Prices q) : hit3579 q → hit3825 q → False :=
  fun h3579 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3825 h3825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3822 (_rows : Prices q) : hit3579 q → hit3822 q → False :=
  fun h3579 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3579_3804_3827_4216 (_rows : Prices q) : hit3579 q → hit3804 q → hit3827 q → hit4216 q → False :=
  fun h3579 h3804 h3827 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3804 h3804))) (Strict.weak (up3827 h3827))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3795_4156_4446 (_rows : Prices q) : hit3579 q → hit3795 q → hit4156 q → hit4446 q → False :=
  fun h3579 h3795 h4156 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3795 h3795))) (Strict.weak (up4156 h4156))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3719_3804_4091 (_rows : Prices q) : hit3579 q → hit3719 q → hit3804 q → hit4091 q → False :=
  fun h3579 h3719 h3804 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3719 h3719))) (Strict.weak (up3804 h3804))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3579_3653_3804_4091 (_rows : Prices q) : hit3579 q → hit3653 q → hit3804 q → hit4091 q → False :=
  fun h3579 h3653 h3804 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3578_3833_4028 (_rows : Prices q) : hit3578 q → hit3833 q → hit4028 q → False :=
  fun h3578 h3833 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3833 h3833))) (Strict.weak (up4028 h4028))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3578_3818_4156_4419 (_rows : Prices q) : hit3578 q → hit3818 q → hit4156 q → hit4419 q → False :=
  fun h3578 h3818 h4156 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3818 h3818))) (Strict.weak (up4156 h4156))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3578_3816_4419 (_rows : Prices q) : hit3578 q → hit3816 q → hit4419 q → False :=
  fun h3578 h3816 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3816 h3816))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3578_3795_4300_4446 (_rows : Prices q) : hit3578 q → hit3795 q → hit4300 q → hit4446 q → False :=
  fun h3578 h3795 h4300 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3795 h3795))) (Strict.weak (up4300 h4300))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3578_3795_3827_4395 (_rows : Prices q) : hit3578 q → hit3795 q → hit3827 q → hit4395 q → False :=
  fun h3578 h3795 h3827 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3827 h3827))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3578_3651_3779_4212 (_rows : Prices q) : hit3578 q → hit3651 q → hit3779 q → hit4212 q → False :=
  fun h3578 h3651 h3779 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3651 h3651))) (Strict.weak (up3779 h3779))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3577_n3578 (_rows : Prices q) : hit3577 q → ¬ hit3578 q → False :=
  fun h3577 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3578 h3578)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3577_n3579 (_rows : Prices q) : hit3577 q → ¬ hit3579 q → False :=
  fun h3577 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3579 h3579)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3577_n3580 (_rows : Prices q) : hit3577 q → ¬ hit3580 q → False :=
  fun h3577 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3580 h3580)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3576_n3573 (_rows : Prices q) : hit3576 q → ¬ hit3573 q → False :=
  fun h3576 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3573 h3573)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3576_n3579 (_rows : Prices q) : hit3576 q → ¬ hit3579 q → False :=
  fun h3576 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3579 h3579)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3576_n3762 (_rows : Prices q) : hit3576 q → ¬ hit3762 q → False :=
  fun h3576 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3576_n4331 (_rows : Prices q) : hit3576 q → ¬ hit4331 q → False :=
  fun h3576 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3575_4354 (_rows : Prices q) : hit3575 q → hit4354 q → False :=
  fun h3575 h4354 => Strict.close (Strict.combine (up3575 h3575) (Strict.weak (up4354 h4354))) rfl

theorem ban3575_4300_4419 (_rows : Prices q) : hit3575 q → hit4300 q → hit4419 q → False :=
  fun h3575 h4300 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4300 h4300))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3575_4177_4300_4331 (_rows : Prices q) : hit3575 q → hit4177 q → hit4300 q → hit4331 q → False :=
  fun h3575 h4177 h4300 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4177 h4177))) (Strict.weak (up4300 h4300))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_4156_4194 (_rows : Prices q) : hit3575 q → hit4156 q → hit4194 q → False :=
  fun h3575 h4156 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4156 h4156))) (Strict.weak (up4194 h4194))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_4103_4350 (_rows : Prices q) : hit3575 q → hit4103 q → hit4350 q → False :=
  fun h3575 h4103 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4103 h4103))) (Strict.weak (up4350 h4350))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_4091_4347 (_rows : Prices q) : hit3575 q → hit4091 q → hit4347 q → False :=
  fun h3575 h4091 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4091 h4091))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_4091_4194 (_rows : Prices q) : hit3575 q → hit4091 q → hit4194 q → False :=
  fun h3575 h4091 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up4091 h4091))) (Strict.weak (up4194 h4194))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3575_4080_4367_4419 (_rows : Prices q) : hit3575 q → hit4080 q → hit4367 q → hit4419 q → False :=
  fun h3575 h4080 h4367 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4080 h4080))) (Strict.weak (up4367 h4367))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_4075_4368 (_rows : Prices q) : hit3575 q → hit4075 q → hit4368 q → False :=
  fun h3575 h4075 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4075 h4075))) (Strict.weak (up4368 h4368))) (rowBound128 _rows)) rfl

theorem ban3575_3975_4224_4419 (_rows : Prices q) : hit3575 q → hit3975 q → hit4224 q → hit4419 q → False :=
  fun h3575 h3975 h4224 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3975 h3975))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3974_4075_4419 (_rows : Prices q) : hit3575 q → hit3974 q → hit4075 q → hit4419 q → False :=
  fun h3575 h3974 h4075 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3974 h3974))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3937_4025_4077_4317 (_rows : Prices q) : hit3575 q → hit3937 q → hit4025 q → hit4077 q → hit4317 q → False :=
  fun h3575 h3937 h4025 h4077 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3937 h3937))) (Strict.weak (up4025 h4025))) (Strict.weak (up4077 h4077))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_3936_4025_4345 (_rows : Prices q) : hit3575 q → hit3936 q → hit4025 q → hit4345 q → False :=
  fun h3575 h3936 h4025 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3936 h3936))) (Strict.weak (up4025 h4025))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_3932_4025_4345 (_rows : Prices q) : hit3575 q → hit3932 q → hit4025 q → hit4345 q → False :=
  fun h3575 h3932 h4025 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3932 h3932))) (Strict.weak (up4025 h4025))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3932_4019_4446 (_rows : Prices q) : hit3575 q → hit3932 q → hit4019 q → hit4446 q → False :=
  fun h3575 h3932 h4019 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3932 h3932))) (Strict.weak (up4019 h4019))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3910_4335 (_rows : Prices q) : hit3575 q → hit3910 q → hit4335 q → False :=
  fun h3575 h3910 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3910 h3910))) (Strict.weak (up4335 h4335))) (rowBound131 _rows)) rfl

theorem ban3575_3910_4240 (_rows : Prices q) : hit3575 q → hit3910 q → hit4240 q → False :=
  fun h3575 h3910 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3910 h3910))) (Strict.weak (up4240 h4240))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_3885_4019_4446 (_rows : Prices q) : hit3575 q → hit3885 q → hit4019 q → hit4446 q → False :=
  fun h3575 h3885 h4019 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3885 h3885))) (Strict.weak (up4019 h4019))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3882_4017_4395 (_rows : Prices q) : hit3575 q → hit3882 q → hit4017 q → hit4395 q → False :=
  fun h3575 h3882 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3882 h3882))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_3862_4318 (_rows : Prices q) : hit3575 q → hit3862 q → hit4318 q → False :=
  fun h3575 h3862 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3862 h3862))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_3852_4025_4360 (_rows : Prices q) : hit3575 q → hit3852 q → hit4025 q → hit4360 q → False :=
  fun h3575 h3852 h4025 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3852 h3852))) (Strict.weak (up4025 h4025))) (Strict.weak (up4360 h4360))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3841_4337 (_rows : Prices q) : hit3575 q → hit3841 q → hit4337 q → False :=
  fun h3575 h3841 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3841 h3841))) (Strict.weak (up4337 h4337))) (rowBound131 _rows)) rfl

theorem ban3575_3833_4344 (_rows : Prices q) : hit3575 q → hit3833 q → hit4344 q → False :=
  fun h3575 h3833 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3833 h3833))) (Strict.weak (up4344 h4344))) (rowBound130 _rows)) rfl

theorem ban3575_3833_4317 (_rows : Prices q) : hit3575 q → hit3833 q → hit4317 q → False :=
  fun h3575 h3833 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3833 h3833))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_3826_4298 (_rows : Prices q) : hit3575 q → hit3826 q → hit4298 q → False :=
  fun h3575 h3826 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3826 h3826))) (Strict.weak (up4298 h4298))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3575_3826_4297 (_rows : Prices q) : hit3575 q → hit3826 q → hit4297 q → False :=
  fun h3575 h3826 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3826_4296 (_rows : Prices q) : hit3575 q → hit3826 q → hit4296 q → False :=
  fun h3575 h3826 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3826_4202 (_rows : Prices q) : hit3575 q → hit3826 q → hit4202 q → False :=
  fun h3575 h3826 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3826_4063 (_rows : Prices q) : hit3575 q → hit3826 q → hit4063 q → False :=
  fun h3575 h3826 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3826_3886_3967 (_rows : Prices q) : hit3575 q → hit3826 q → hit3886 q → hit3967 q → False :=
  fun h3575 h3826 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3826_3848 (_rows : Prices q) : hit3575 q → hit3826 q → hit3848 q → False :=
  fun h3575 h3826 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3826 h3826))) (Strict.weak (up3848 h3848))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3825_4320 (_rows : Prices q) : hit3575 q → hit3825 q → hit4320 q → False :=
  fun h3575 h3825 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3825 h3825))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3823_4298 (_rows : Prices q) : hit3575 q → hit3823 q → hit4298 q → False :=
  fun h3575 h3823 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3823 h3823))) (Strict.weak (up4298 h4298))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3822_4419 (_rows : Prices q) : hit3575 q → hit3822 q → hit4419 q → False :=
  fun h3575 h3822 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3822 h3822))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3822_4025_4301 (_rows : Prices q) : hit3575 q → hit3822 q → hit4025 q → hit4301 q → False :=
  fun h3575 h3822 h4025 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3822 h3822))) (Strict.weak (up4025 h4025))) (Strict.weak (up4301 h4301))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3822_4022 (_rows : Prices q) : hit3575 q → hit3822 q → hit4022 q → False :=
  fun h3575 h3822 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3822 h3822))) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_3819_4303 (_rows : Prices q) : hit3575 q → hit3819 q → hit4303 q → False :=
  fun h3575 h3819 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3819 h3819))) (Strict.weak (up4303 h4303))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_3800_4222_4439 (_rows : Prices q) : hit3575 q → hit3800 q → hit4222 q → hit4439 q → False :=
  fun h3575 h3800 h4222 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3800 h3800))) (Strict.weak (up4222 h4222))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3800_4156_4450 (_rows : Prices q) : hit3575 q → hit3800 q → hit4156 q → hit4450 q → False :=
  fun h3575 h3800 h4156 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3800 h3800))) (Strict.weak (up4156 h4156))) (Strict.weak (up4450 h4450))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3800_4156_4439 (_rows : Prices q) : hit3575 q → hit3800 q → hit4156 q → hit4439 q → False :=
  fun h3575 h3800 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3800 h3800))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3800_3826_4305 (_rows : Prices q) : hit3575 q → hit3800 q → hit3826 q → hit4305 q → False :=
  fun h3575 h3800 h3826 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3800 h3800))) (Strict.weak (up3826 h3826))) (Strict.weak (up4305 h4305))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3800_3826_4227 (_rows : Prices q) : hit3575 q → hit3800 q → hit3826 q → hit4227 q → False :=
  fun h3575 h3800 h3826 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3800 h3800))) (Strict.weak (up3826 h3826))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_4180 (_rows : Prices q) : hit3575 q → hit3799 q → hit4180 q → False :=
  fun h3575 h3799 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3799 h3799))) (Strict.weak (up4180 h4180))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_4162 (_rows : Prices q) : hit3575 q → hit3799 q → hit4162 q → False :=
  fun h3575 h3799 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3799 h3799))) (Strict.weak (up4162 h4162))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_3941 (_rows : Prices q) : hit3575 q → hit3799 q → hit3941 q → False :=
  fun h3575 h3799 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3799 h3799))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_3939 (_rows : Prices q) : hit3575 q → hit3799 q → hit3939 q → False :=
  fun h3575 h3799 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3799 h3799))) (Strict.weak (up3939 h3939))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_3823_4222 (_rows : Prices q) : hit3575 q → hit3799 q → hit3823 q → hit4222 q → False :=
  fun h3575 h3799 h3823 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3799 h3799))) (Strict.weak (up3823 h3823))) (Strict.weak (up4222 h4222))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3799_3823_4217 (_rows : Prices q) : hit3575 q → hit3799 q → hit3823 q → hit4217 q → False :=
  fun h3575 h3799 h3823 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3799 h3799))) (Strict.weak (up3823 h3823))) (Strict.weak (up4217 h4217))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3798_4345 (_rows : Prices q) : hit3575 q → hit3798 q → hit4345 q → False :=
  fun h3575 h3798 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3798 h3798))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_3793_3862_4360 (_rows : Prices q) : hit3575 q → hit3793 q → hit3862 q → hit4360 q → False :=
  fun h3575 h3793 h3862 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3793 h3793))) (Strict.weak (up3862 h3862))) (Strict.weak (up4360 h4360))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3788_4091_4190 (_rows : Prices q) : hit3575 q → hit3788 q → hit4091 q → hit4190 q → False :=
  fun h3575 h3788 h4091 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3788 h3788))) (Strict.weak (up4091 h4091))) (Strict.weak (up4190 h4190))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3775_3852_3898 (_rows : Prices q) : hit3575 q → hit3775 q → hit3852 q → hit3898 q → False :=
  fun h3575 h3775 h3852 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3775 h3775))) (Strict.weak (up3852 h3852))) (Strict.weak (up3898 h3898))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3766_4303_4419 (_rows : Prices q) : hit3575 q → hit3766 q → hit4303 q → hit4419 q → False :=
  fun h3575 h3766 h4303 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3766 h3766))) (Strict.weak (up4303 h4303))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_3766_4302_4419 (_rows : Prices q) : hit3575 q → hit3766 q → hit4302 q → hit4419 q → False :=
  fun h3575 h3766 h4302 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3766 h3766))) (Strict.weak (up4302 h4302))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3575_3766_4301_4419 (_rows : Prices q) : hit3575 q → hit3766 q → hit4301 q → hit4419 q → False :=
  fun h3575 h3766 h4301 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3766 h3766))) (Strict.weak (up4301 h4301))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3575_3756_3823 (_rows : Prices q) : hit3575 q → hit3756 q → hit3823 q → False :=
  fun h3575 h3756 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3756 h3756))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3575_3745_3800_4345 (_rows : Prices q) : hit3575 q → hit3745 q → hit3800 q → hit4345 q → False :=
  fun h3575 h3745 h3800 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3745 h3745))) (Strict.weak (up3800 h3800))) (Strict.weak (up4345 h4345))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_3715_4019_4360 (_rows : Prices q) : hit3575 q → hit3715 q → hit4019 q → hit4360 q → False :=
  fun h3575 h3715 h4019 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3715 h3715))) (Strict.weak (up4019 h4019))) (Strict.weak (up4360 h4360))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3573_4176 (_rows : Prices q) : hit3573 q → hit4176 q → False :=
  fun h3573 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4176 h4176))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3573_4103 (_rows : Prices q) : hit3573 q → hit4103 q → False :=
  fun h3573 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4103 h4103))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3573_n3575 (_rows : Prices q) : hit3573 q → ¬ hit3575 q → False :=
  fun h3573 h3575 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (rowBound153 _rows)) rfl

theorem ban3572_n3535 (_rows : Prices q) : hit3572 q → ¬ hit3535 q → False :=
  fun h3572 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (down3535 h3535)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3572_n3575 (_rows : Prices q) : hit3572 q → ¬ hit3575 q → False :=
  fun h3572 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3572_n4373 (_rows : Prices q) : hit3572 q → ¬ hit4373 q → False :=
  fun h3572 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4373 h4373)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3572_n4443 (_rows : Prices q) : hit3572 q → ¬ hit4443 q → False :=
  fun h3572 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4443 h4443)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3571_n3535 (_rows : Prices q) : hit3571 q → ¬ hit3535 q → False :=
  fun h3571 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3535 h3535)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3571_n4435 (_rows : Prices q) : hit3571 q → ¬ hit4435 q → False :=
  fun h3571 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4435 h4435)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3571_n4437 (_rows : Prices q) : hit3571 q → ¬ hit4437 q → False :=
  fun h3571 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4437 h4437)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3570_n3575 (_rows : Prices q) : hit3570 q → ¬ hit3575 q → False :=
  fun h3570 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3575 h3575)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3570_n3640 (_rows : Prices q) : hit3570 q → ¬ hit3640 q → False :=
  fun h3570 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3640 h3640)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3570_n4429 (_rows : Prices q) : hit3570 q → ¬ hit4429 q → False :=
  fun h3570 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4429 h4429)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3569_n3535 (_rows : Prices q) : hit3569 q → ¬ hit3535 q → False :=
  fun h3569 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3535 h3535)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3569_n3575 (_rows : Prices q) : hit3569 q → ¬ hit3575 q → False :=
  fun h3569 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3575 h3575)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3569_n4397 (_rows : Prices q) : hit3569 q → ¬ hit4397 q → False :=
  fun h3569 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4397 h4397)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3569_n4404 (_rows : Prices q) : hit3569 q → ¬ hit4404 q → False :=
  fun h3569 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4404 h4404)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3568_n3575 (_rows : Prices q) : hit3568 q → ¬ hit3575 q → False :=
  fun h3568 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3575 h3575)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_4300 (_rows : Prices q) : hit3566 q → hit4300 q → False :=
  fun h3566 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3566_4298 (_rows : Prices q) : hit3566 q → hit4298 q → False :=
  fun h3566 h4298 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4298 h4298))) (rowBound127 _rows)) rfl

theorem ban3566_4223 (_rows : Prices q) : hit3566 q → hit4223 q → False :=
  fun h3566 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_4028_4156 (_rows : Prices q) : hit3566 q → hit4028 q → hit4156 q → False :=
  fun h3566 h4028 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4028 h4028))) (Strict.weak (up4156 h4156))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3566_3946_4190 (_rows : Prices q) : hit3566 q → hit3946 q → hit4190 q → False :=
  fun h3566 h3946 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4190 h4190))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3946_4035 (_rows : Prices q) : hit3566 q → hit3946 q → hit4035 q → False :=
  fun h3566 h3946 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3946 h3946))) (Strict.weak (up4035 h4035))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3566_3932_4318_4450 (_rows : Prices q) : hit3566 q → hit3932 q → hit4318 q → hit4450 q → False :=
  fun h3566 h3932 h4318 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3932_4025_4211 (_rows : Prices q) : hit3566 q → hit3932 q → hit4025 q → hit4211 q → False :=
  fun h3566 h3932 h4025 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3932 h3932))) (Strict.weak (up4025 h4025))) (Strict.weak (up4211 h4211))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3566_3927 (_rows : Prices q) : hit3566 q → hit3927 q → False :=
  fun h3566 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3927 h3927))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3925 (_rows : Prices q) : hit3566 q → hit3925 q → False :=
  fun h3566 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3925 h3925))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3923 (_rows : Prices q) : hit3566 q → hit3923 q → False :=
  fun h3566 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3923 h3923))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3841_4303 (_rows : Prices q) : hit3566 q → hit3841 q → hit4303 q → False :=
  fun h3566 h3841 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3841 h3841))) (Strict.weak (up4303 h4303))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_3825_4296 (_rows : Prices q) : hit3566 q → hit3825 q → hit4296 q → False :=
  fun h3566 h3825 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3825 h3825))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_3825_4201 (_rows : Prices q) : hit3566 q → hit3825 q → hit4201 q → False :=
  fun h3566 h3825 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3825 h3825))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3566_3745 (_rows : Prices q) : hit3566 q → hit3745 q → False :=
  fun h3566 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3745 h3745))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_3739_3897 (_rows : Prices q) : hit3566 q → hit3739 q → hit3897 q → False :=
  fun h3566 h3739 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3739 h3739))) (Strict.weak (up3897 h3897))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_3650_3882_4419 (_rows : Prices q) : hit3566 q → hit3650 q → hit3882 q → hit4419 q → False :=
  fun h3566 h3650 h3882 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3650 h3650))) (Strict.weak (up3882 h3882))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_3625_4296 (_rows : Prices q) : hit3566 q → hit3625 q → hit4296 q → False :=
  fun h3566 h3625 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3625 h3625))) (Strict.weak (up4296 h4296))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3566_n3555 (_rows : Prices q) : hit3566 q → ¬ hit3555 q → False :=
  fun h3566 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3555 h3555)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3566_n3558 (_rows : Prices q) : hit3566 q → ¬ hit3558 q → False :=
  fun h3566 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3558 h3558)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3566_n3984 (_rows : Prices q) : hit3566 q → ¬ hit3984 q → False :=
  fun h3566 h3984 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3984 h3984)) (rowBound122 _rows)) rfl

theorem ban3566_n3986 (_rows : Prices q) : hit3566 q → ¬ hit3986 q → False :=
  fun h3566 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3986 h3986)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3565_3812_4216_4446 (_rows : Prices q) : hit3565 q → hit3812 q → hit4216 q → hit4446 q → False :=
  fun h3565 h3812 h4216 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3812 h3812))) (Strict.weak (up4216 h4216))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3565_3795_4216_4446 (_rows : Prices q) : hit3565 q → hit3795 q → hit4216 q → hit4446 q → False :=
  fun h3565 h3795 h4216 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3795 h3795))) (Strict.weak (up4216 h4216))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3565_3600_3946_4209_4439 (_rows : Prices q) : hit3565 q → hit3600 q → hit3946 q → hit4209 q → hit4439 q → False :=
  fun h3565 h3600 h3946 h4209 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3600 h3600))) (Strict.weak (up3946 h3946))) (Strict.weak (up4209 h4209))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3565_n3557 (_rows : Prices q) : hit3565 q → ¬ hit3557 q → False :=
  fun h3565 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3557 h3557)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3565_n3578 (_rows : Prices q) : hit3565 q → ¬ hit3578 q → False :=
  fun h3565 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3578 h3578)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3565_n3580 (_rows : Prices q) : hit3565 q → ¬ hit3580 q → False :=
  fun h3565 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3580 h3580)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3565_n3981 (_rows : Prices q) : hit3565 q → ¬ hit3981 q → False :=
  fun h3565 h3981 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3981 h3981)) (rowBound122 _rows)) rfl

theorem ban3564_n3555 (_rows : Prices q) : hit3564 q → ¬ hit3555 q → False :=
  fun h3564 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3555 h3555)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3564_n3558 (_rows : Prices q) : hit3564 q → ¬ hit3558 q → False :=
  fun h3564 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3558 h3558)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3564_n3562 (_rows : Prices q) : hit3564 q → ¬ hit3562 q → False :=
  fun h3564 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3562 h3562)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3564_n3566 (_rows : Prices q) : hit3564 q → ¬ hit3566 q → False :=
  fun h3564 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3566 h3566)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3564_n3573 (_rows : Prices q) : hit3564 q → ¬ hit3573 q → False :=
  fun h3564 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3573 h3573)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3564_n3579 (_rows : Prices q) : hit3564 q → ¬ hit3579 q → False :=
  fun h3564 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3579 h3579)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3564_n3762 (_rows : Prices q) : hit3564 q → ¬ hit3762 q → False :=
  fun h3564 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3564_n3969 (_rows : Prices q) : hit3564 q → ¬ hit3969 q → False :=
  fun h3564 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3969 h3969)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3564_n3972 (_rows : Prices q) : hit3564 q → ¬ hit3972 q → False :=
  fun h3564 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3972 h3972)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3974 (_rows : Prices q) : hit3564 q → ¬ hit3974 q → False :=
  fun h3564 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3974 h3974)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3975 (_rows : Prices q) : hit3564 q → ¬ hit3975 q → False :=
  fun h3564 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3975 h3975)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3977 (_rows : Prices q) : hit3564 q → ¬ hit3977 q → False :=
  fun h3564 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3977 h3977)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3978 (_rows : Prices q) : hit3564 q → ¬ hit3978 q → False :=
  fun h3564 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3978 h3978)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3981 (_rows : Prices q) : hit3564 q → ¬ hit3981 q → False :=
  fun h3564 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (down3981 h3981)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n3984 (_rows : Prices q) : hit3564 q → ¬ hit3984 q → False :=
  fun h3564 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3984 h3984)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3564_n4429 (_rows : Prices q) : hit3564 q → ¬ hit4429 q → False :=
  fun h3564 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4429 h4429)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3563_n3537 (_rows : Prices q) : hit3563 q → ¬ hit3537 q → False :=
  fun h3563 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3537 h3537)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3563_n3555 (_rows : Prices q) : hit3563 q → ¬ hit3555 q → False :=
  fun h3563 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3555 h3555)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3563_n3558 (_rows : Prices q) : hit3563 q → ¬ hit3558 q → False :=
  fun h3563 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3558 h3558)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3563_n3562 (_rows : Prices q) : hit3563 q → ¬ hit3562 q → False :=
  fun h3563 h3562 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3562 h3562)) (rowBound130 _rows)) rfl

theorem ban3563_n3566 (_rows : Prices q) : hit3563 q → ¬ hit3566 q → False :=
  fun h3563 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3566 h3566)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3563_n3579 (_rows : Prices q) : hit3563 q → ¬ hit3579 q → False :=
  fun h3563 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3579 h3579)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3563_n3973 (_rows : Prices q) : hit3563 q → ¬ hit3973 q → False :=
  fun h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3973 h3973)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3563_n3977 (_rows : Prices q) : hit3563 q → ¬ hit3977 q → False :=
  fun h3563 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3977 h3977)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3563_n3978 (_rows : Prices q) : hit3563 q → ¬ hit3978 q → False :=
  fun h3563 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3978 h3978)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3563_n3979 (_rows : Prices q) : hit3563 q → ¬ hit3979 q → False :=
  fun h3563 h3979 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3979 h3979)) (rowBound122 _rows)) rfl

theorem ban3563_n3984 (_rows : Prices q) : hit3563 q → ¬ hit3984 q → False :=
  fun h3563 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3984 h3984)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3563_n4405 (_rows : Prices q) : hit3563 q → ¬ hit4405 q → False :=
  fun h3563 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4405 h4405)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3562_3935 (_rows : Prices q) : hit3562 q → hit3935 q → False :=
  fun h3562 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3935 h3935))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3562_3927 (_rows : Prices q) : hit3562 q → hit3927 q → False :=
  fun h3562 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3927 h3927))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3562_3925 (_rows : Prices q) : hit3562 q → hit3925 q → False :=
  fun h3562 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3925 h3925))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3562_3923 (_rows : Prices q) : hit3562 q → hit3923 q → False :=
  fun h3562 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3923 h3923))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3562_3921_4212 (_rows : Prices q) : hit3562 q → hit3921 q → hit4212 q → False :=
  fun h3562 h3921 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3921 h3921))) (Strict.weak (up4212 h4212))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3562_3775_4450 (_rows : Prices q) : hit3562 q → hit3775 q → hit4450 q → False :=
  fun h3562 h3775 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3775 h3775))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3562_3775_4159 (_rows : Prices q) : hit3562 q → hit3775 q → hit4159 q → False :=
  fun h3562 h3775 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3775 h3775))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3562_3651_3946 (_rows : Prices q) : hit3562 q → hit3651 q → hit3946 q → False :=
  fun h3562 h3651 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3651 h3651))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3562_n3552 (_rows : Prices q) : hit3562 q → ¬ hit3552 q → False :=
  fun h3562 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3552 h3552)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3562_n3553 (_rows : Prices q) : hit3562 q → ¬ hit3553 q → False :=
  fun h3562 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3553 h3553)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3562_n3555 (_rows : Prices q) : hit3562 q → ¬ hit3555 q → False :=
  fun h3562 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3555 h3555)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3562_n3578 (_rows : Prices q) : hit3562 q → ¬ hit3578 q → False :=
  fun h3562 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3578 h3578)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3562_n3579 (_rows : Prices q) : hit3562 q → ¬ hit3579 q → False :=
  fun h3562 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3579 h3579)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3562_n3978 (_rows : Prices q) : hit3562 q → ¬ hit3978 q → False :=
  fun h3562 h3978 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3978 h3978)) (rowBound122 _rows)) rfl

theorem ban3561_n3579 (_rows : Prices q) : hit3561 q → ¬ hit3579 q → False :=
  fun h3561 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3579 h3579)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3561_n3972 (_rows : Prices q) : hit3561 q → ¬ hit3972 q → False :=
  fun h3561 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3972 h3972)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3555 (_rows : Prices q) : hit3560 q → ¬ hit3555 q → False :=
  fun h3560 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3555 h3555)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3560_n3557 (_rows : Prices q) : hit3560 q → ¬ hit3557 q → False :=
  fun h3560 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3557 h3557)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3560_n3558 (_rows : Prices q) : hit3560 q → ¬ hit3558 q → False :=
  fun h3560 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3558 h3558)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3560_n3562 (_rows : Prices q) : hit3560 q → ¬ hit3562 q → False :=
  fun h3560 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3562 h3562)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3560_n3566 (_rows : Prices q) : hit3560 q → ¬ hit3566 q → False :=
  fun h3560 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3566 h3566)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3560_n3573 (_rows : Prices q) : hit3560 q → ¬ hit3573 q → False :=
  fun h3560 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3573 h3573)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3560_n3579 (_rows : Prices q) : hit3560 q → ¬ hit3579 q → False :=
  fun h3560 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3579 h3579)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3560_n3580 (_rows : Prices q) : hit3560 q → ¬ hit3580 q → False :=
  fun h3560 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3580 h3580)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3560_n3631 (_rows : Prices q) : hit3560 q → ¬ hit3631 q → False :=
  fun h3560 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3631 h3631)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3560_n3762 (_rows : Prices q) : hit3560 q → ¬ hit3762 q → False :=
  fun h3560 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3560_n3967 (_rows : Prices q) : hit3560 q → ¬ hit3967 q → False :=
  fun h3560 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3967 h3967)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3968 (_rows : Prices q) : hit3560 q → ¬ hit3968 q → False :=
  fun h3560 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3968 h3968)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3969 (_rows : Prices q) : hit3560 q → ¬ hit3969 q → False :=
  fun h3560 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3969 h3969)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3978 (_rows : Prices q) : hit3560 q → ¬ hit3978 q → False :=
  fun h3560 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3978 h3978)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3981 (_rows : Prices q) : hit3560 q → ¬ hit3981 q → False :=
  fun h3560 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3981 h3981)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n3984 (_rows : Prices q) : hit3560 q → ¬ hit3984 q → False :=
  fun h3560 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3984 h3984)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3560_n4331 (_rows : Prices q) : hit3560 q → ¬ hit4331 q → False :=
  fun h3560 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_4223 (_rows : Prices q) : hit3558 q → hit4223 q → False :=
  fun h3558 h4223 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4223 h4223))) (rowBound122 _rows)) rfl

theorem ban3558_4212 (_rows : Prices q) : hit3558 q → hit4212 q → False :=
  fun h3558 h4212 => Strict.close (Strict.combine (up3558 h3558) (Strict.weak (up4212 h4212))) rfl

theorem ban3558_4140_4176 (_rows : Prices q) : hit3558 q → hit4140 q → hit4176 q → False :=
  fun h3558 h4140 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4140 h4140))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3558_4103_4200 (_rows : Prices q) : hit3558 q → hit4103 q → hit4200 q → False :=
  fun h3558 h4103 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4103 h4103))) (Strict.weak (up4200 h4200))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3558_3946_4208 (_rows : Prices q) : hit3558 q → hit3946 q → hit4208 q → False :=
  fun h3558 h3946 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3946 h3946))) (Strict.weak (up4208 h4208))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3558_3946_4037_4419 (_rows : Prices q) : hit3558 q → hit3946 q → hit4037 q → hit4419 q → False :=
  fun h3558 h3946 h4037 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3946 h3946))) (Strict.weak (up4037 h4037))) (Strict.weak (up4419 h4419))) (rowBound125 _rows)) rfl

theorem ban3558_3936_4204 (_rows : Prices q) : hit3558 q → hit3936 q → hit4204 q → False :=
  fun h3558 h3936 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3936 h3936))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3934_3967 (_rows : Prices q) : hit3558 q → hit3934 q → hit3967 q → False :=
  fun h3558 h3934 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3932_4345 (_rows : Prices q) : hit3558 q → hit3932 q → hit4345 q → False :=
  fun h3558 h3932 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3932 h3932))) (Strict.weak (up4345 h4345))) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3558_3886 (_rows : Prices q) : hit3558 q → hit3886 q → False :=
  fun h3558 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3886 h3886))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3881 (_rows : Prices q) : hit3558 q → hit3881 q → False :=
  fun h3558 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3881 h3881))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3862_4303 (_rows : Prices q) : hit3558 q → hit3862 q → hit4303 q → False :=
  fun h3558 h3862 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3862 h3862))) (Strict.weak (up4303 h4303))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3862_3919 (_rows : Prices q) : hit3558 q → hit3862 q → hit3919 q → False :=
  fun h3558 h3862 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3862 h3862))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3825_4218_4419 (_rows : Prices q) : hit3558 q → hit3825 q → hit4218 q → hit4419 q → False :=
  fun h3558 h3825 h4218 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3825 h3825))) (Strict.weak (up4218 h4218))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3825_4143 (_rows : Prices q) : hit3558 q → hit3825 q → hit4143 q → False :=
  fun h3558 h3825 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3825 h3825))) (Strict.weak (up4143 h4143))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3825_3919 (_rows : Prices q) : hit3558 q → hit3825 q → hit3919 q → False :=
  fun h3558 h3825 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3825 h3825))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3823_4217 (_rows : Prices q) : hit3558 q → hit3823 q → hit4217 q → False :=
  fun h3558 h3823 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3823 h3823))) (Strict.weak (up4217 h4217))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3558_3812_4222_4395 (_rows : Prices q) : hit3558 q → hit3812 q → hit4222 q → hit4395 q → False :=
  fun h3558 h3812 h4222 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3812 h3812))) (Strict.weak (up4222 h4222))) (Strict.weak (up4395 h4395))) (rowBound122 _rows)) rfl

theorem ban3558_3800_4103_4218 (_rows : Prices q) : hit3558 q → hit3800 q → hit4103 q → hit4218 q → False :=
  fun h3558 h3800 h4103 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3800 h3800))) (Strict.weak (up4103 h4103))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3558_3800_3897_4153 (_rows : Prices q) : hit3558 q → hit3800 q → hit3897 q → hit4153 q → False :=
  fun h3558 h3800 h3897 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3800 h3800))) (Strict.weak (up3897 h3897))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3800_3852_3882 (_rows : Prices q) : hit3558 q → hit3800 q → hit3852 q → hit3882 q → False :=
  fun h3558 h3800 h3852 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3800 h3800))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3882 h3882))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3800_3825_3941 (_rows : Prices q) : hit3558 q → hit3800 q → hit3825 q → hit3941 q → False :=
  fun h3558 h3800 h3825 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3800 h3800))) (Strict.weak (up3825 h3825))) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3775_3936 (_rows : Prices q) : hit3558 q → hit3775 q → hit3936 q → False :=
  fun h3558 h3775 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3775 h3775))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3775_3934 (_rows : Prices q) : hit3558 q → hit3775 q → hit3934 q → False :=
  fun h3558 h3775 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3775 h3775))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3766_3931 (_rows : Prices q) : hit3558 q → hit3766 q → hit3931 q → False :=
  fun h3558 h3766 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3766 h3766))) (Strict.weak (up3931 h3931))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3745_4360 (_rows : Prices q) : hit3558 q → hit3745 q → hit4360 q → False :=
  fun h3558 h3745 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3745 h3745))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3558_3738_3862 (_rows : Prices q) : hit3558 q → hit3738 q → hit3862 q → False :=
  fun h3558 h3738 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3738 h3738))) (Strict.weak (up3862 h3862))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3696_3767_4306 (_rows : Prices q) : hit3558 q → hit3696 q → hit3767 q → hit4306 q → False :=
  fun h3558 h3696 h3767 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3696 h3696))) (Strict.weak (up3767 h3767))) (Strict.weak (up4306 h4306))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_4298 (_rows : Prices q) : hit3558 q → hit3650 q → hit4298 q → False :=
  fun h3558 h3650 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up4298 h4298))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_4296 (_rows : Prices q) : hit3558 q → hit3650 q → hit4296 q → False :=
  fun h3558 h3650 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_4205 (_rows : Prices q) : hit3558 q → hit3650 q → hit4205 q → False :=
  fun h3558 h3650 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up4205 h4205))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_4202 (_rows : Prices q) : hit3558 q → hit3650 q → hit4202 q → False :=
  fun h3558 h3650 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_4019_4092 (_rows : Prices q) : hit3558 q → hit3650 q → hit4019 q → hit4092 q → False :=
  fun h3558 h3650 h4019 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up4019 h4019))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_3800_3941 (_rows : Prices q) : hit3558 q → hit3650 q → hit3800 q → hit3941 q → False :=
  fun h3558 h3650 h3800 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3650_3797_3941 (_rows : Prices q) : hit3558 q → hit3650 q → hit3797 q → hit3941 q → False :=
  fun h3558 h3650 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3650 h3650))) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3558_3612_3823_3941_4019 (_rows : Prices q) : hit3558 q → hit3612 q → hit3823 q → hit3941 q → hit4019 q → False :=
  fun h3558 h3612 h3823 h3941 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3612 h3612))) (Strict.weak (up3823 h3823))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3558_3578_3923_4036 (_rows : Prices q) : hit3558 q → hit3578 q → hit3923 q → hit4036 q → False :=
  fun h3558 h3578 h3923 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3578 h3578))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4036 h4036))) rfl

theorem ban3557_4038 (_rows : Prices q) : hit3557 q → hit4038 q → False :=
  fun h3557 h4038 => Strict.close (Strict.combine (up3557 h3557) (Strict.weak (up4038 h4038))) rfl

theorem ban3557_4033_4419 (_rows : Prices q) : hit3557 q → hit4033 q → hit4419 q → False :=
  fun h3557 h4033 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4033 h4033))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3557_3825_3954 (_rows : Prices q) : hit3557 q → hit3825 q → hit3954 q → False :=
  fun h3557 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3556_n3553 (_rows : Prices q) : hit3556 q → ¬ hit3553 q → False :=
  fun h3556 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3553 h3553)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3556_n3555 (_rows : Prices q) : hit3556 q → ¬ hit3555 q → False :=
  fun h3556 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3555 h3555)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3556_n3558 (_rows : Prices q) : hit3556 q → ¬ hit3558 q → False :=
  fun h3556 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3558 h3558)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3556_n3562 (_rows : Prices q) : hit3556 q → ¬ hit3562 q → False :=
  fun h3556 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3562 h3562)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3556_n3566 (_rows : Prices q) : hit3556 q → ¬ hit3566 q → False :=
  fun h3556 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3566 h3566)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3556_n3573 (_rows : Prices q) : hit3556 q → ¬ hit3573 q → False :=
  fun h3556 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3573 h3573)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3556_n3579 (_rows : Prices q) : hit3556 q → ¬ hit3579 q → False :=
  fun h3556 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3579 h3579)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3556_n3631 (_rows : Prices q) : hit3556 q → ¬ hit3631 q → False :=
  fun h3556 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3631 h3631)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3556_n3762 (_rows : Prices q) : hit3556 q → ¬ hit3762 q → False :=
  fun h3556 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3556_n3978 (_rows : Prices q) : hit3556 q → ¬ hit3978 q → False :=
  fun h3556 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3978 h3978)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3556_n3981 (_rows : Prices q) : hit3556 q → ¬ hit3981 q → False :=
  fun h3556 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down3981 h3981)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3556_n3984 (_rows : Prices q) : hit3556 q → ¬ hit3984 q → False :=
  fun h3556 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3984 h3984)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3556_n4429 (_rows : Prices q) : hit3556 q → ¬ hit4429 q → False :=
  fun h3556 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4429 h4429)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3934 (_rows : Prices q) : hit3555 q → hit3934 q → False :=
  fun h3555 h3934 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3934 h3934))) (rowBound122 _rows)) rfl

theorem ban3555_3923 (_rows : Prices q) : hit3555 q → hit3923 q → False :=
  fun h3555 h3923 => Strict.close (Strict.combine (up3555 h3555) (Strict.weak (up3923 h3923))) rfl

theorem ban3555_3921_4212 (_rows : Prices q) : hit3555 q → hit3921 q → hit4212 q → False :=
  fun h3555 h3921 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3921 h3921))) (Strict.weak (up4212 h4212))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3555_3921_4176 (_rows : Prices q) : hit3555 q → hit3921 q → hit4176 q → False :=
  fun h3555 h3921 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3921 h3921))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3920_4152 (_rows : Prices q) : hit3555 q → hit3920 q → hit4152 q → False :=
  fun h3555 h3920 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4152 h4152))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3919_4091 (_rows : Prices q) : hit3555 q → hit3919 q → hit4091 q → False :=
  fun h3555 h3919 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3919 h3919))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3870_4298 (_rows : Prices q) : hit3555 q → hit3870 q → hit4298 q → False :=
  fun h3555 h3870 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3870 h3870))) (Strict.weak (up4298 h4298))) (rowBound131 _rows)) rfl

theorem ban3555_3849_4176 (_rows : Prices q) : hit3555 q → hit3849 q → hit4176 q → False :=
  fun h3555 h3849 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3849 h3849))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3833_4296 (_rows : Prices q) : hit3555 q → hit3833 q → hit4296 q → False :=
  fun h3555 h3833 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3833 h3833))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3833_4202 (_rows : Prices q) : hit3555 q → hit3833 q → hit4202 q → False :=
  fun h3555 h3833 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3833 h3833))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3828_3967_4223 (_rows : Prices q) : hit3555 q → hit3828 q → hit3967 q → hit4223 q → False :=
  fun h3555 h3828 h3967 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3828 h3828))) (Strict.weak (up3967 h3967))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3555_3825_4297 (_rows : Prices q) : hit3555 q → hit3825 q → hit4297 q → False :=
  fun h3555 h3825 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3825_4210 (_rows : Prices q) : hit3555 q → hit3825 q → hit4210 q → False :=
  fun h3555 h3825 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (Strict.weak (up4210 h4210))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3825_4142 (_rows : Prices q) : hit3555 q → hit3825 q → hit4142 q → False :=
  fun h3555 h3825 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3825_4019_4226 (_rows : Prices q) : hit3555 q → hit3825 q → hit4019 q → hit4226 q → False :=
  fun h3555 h3825 h4019 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (Strict.weak (up4019 h4019))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3825_3941_3953 (_rows : Prices q) : hit3555 q → hit3825 q → hit3941 q → hit3953 q → False :=
  fun h3555 h3825 h3941 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (Strict.weak (up3941 h3941))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3555_3812_3932_4395 (_rows : Prices q) : hit3555 q → hit3812 q → hit3932 q → hit4395 q → False :=
  fun h3555 h3812 h3932 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3812 h3812))) (Strict.weak (up3932 h3932))) (Strict.weak (up4395 h4395))) (rowBound122 _rows)) rfl

theorem ban3555_3800_3836_3937 (_rows : Prices q) : hit3555 q → hit3800 q → hit3836 q → hit3937 q → False :=
  fun h3555 h3800 h3836 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3800 h3800))) (Strict.weak (up3836 h3836))) (Strict.weak (up3937 h3937))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3555_3800_3825_3941 (_rows : Prices q) : hit3555 q → hit3800 q → hit3825 q → hit3941 q → False :=
  fun h3555 h3800 h3825 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3800 h3800))) (Strict.weak (up3825 h3825))) (Strict.weak (up3941 h3941))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3555_3799_4439 (_rows : Prices q) : hit3555 q → hit3799 q → hit4439 q → False :=
  fun h3555 h3799 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3799 h3799))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3555_3775_4224 (_rows : Prices q) : hit3555 q → hit3775 q → hit4224 q → False :=
  fun h3555 h3775 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3775 h3775))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3555_3745_3823 (_rows : Prices q) : hit3555 q → hit3745 q → hit3823 q → False :=
  fun h3555 h3745 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3745 h3745))) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3715_3920 (_rows : Prices q) : hit3555 q → hit3715 q → hit3920 q → False :=
  fun h3555 h3715 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3715 h3715))) (Strict.weak (up3920 h3920))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3715_3919 (_rows : Prices q) : hit3555 q → hit3715 q → hit3919 q → False :=
  fun h3555 h3715 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3715 h3715))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3715_3887_4019 (_rows : Prices q) : hit3555 q → hit3715 q → hit3887 q → hit4019 q → False :=
  fun h3555 h3715 h3887 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3715 h3715))) (Strict.weak (up3887 h3887))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3711_3919 (_rows : Prices q) : hit3555 q → hit3711 q → hit3919 q → False :=
  fun h3555 h3711 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3711 h3711))) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3555_3650_3920 (_rows : Prices q) : hit3555 q → hit3650 q → hit3920 q → False :=
  fun h3555 h3650 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3650 h3650))) (Strict.weak (up3920 h3920))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3650_3919 (_rows : Prices q) : hit3555 q → hit3650 q → hit3919 q → False :=
  fun h3555 h3650 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3650 h3650))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3650_3882_4419 (_rows : Prices q) : hit3555 q → hit3650 q → hit3882 q → hit4419 q → False :=
  fun h3555 h3650 h3882 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3650 h3650))) (Strict.weak (up3882 h3882))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3555_3650_3800_3939 (_rows : Prices q) : hit3555 q → hit3650 q → hit3800 q → hit3939 q → False :=
  fun h3555 h3650 h3800 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3939 h3939))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3554_n3537 (_rows : Prices q) : hit3554 q → ¬ hit3537 q → False :=
  fun h3554 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3537 h3537)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3554_n3553 (_rows : Prices q) : hit3554 q → ¬ hit3553 q → False :=
  fun h3554 h3553 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3553 h3553)) (rowBound130 _rows)) rfl

theorem ban3554_n3555 (_rows : Prices q) : hit3554 q → ¬ hit3555 q → False :=
  fun h3554 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3555 h3555)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3554_n3558 (_rows : Prices q) : hit3554 q → ¬ hit3558 q → False :=
  fun h3554 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3558 h3558)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3553_3932_4439 (_rows : Prices q) : hit3553 q → hit3932 q → hit4439 q → False :=
  fun h3553 h3932 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3932 h3932))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3881 (_rows : Prices q) : hit3553 q → hit3881 q → False :=
  fun h3553 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3881 h3881))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3865_4019_4103 (_rows : Prices q) : hit3553 q → hit3865 q → hit4019 q → hit4103 q → False :=
  fun h3553 h3865 h4019 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3865 h3865))) (Strict.weak (up4019 h4019))) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3862 (_rows : Prices q) : hit3553 q → hit3862 q → False :=
  fun h3553 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3862 h3862))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3833_3967 (_rows : Prices q) : hit3553 q → hit3833 q → hit3967 q → False :=
  fun h3553 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3553_3833_3878 (_rows : Prices q) : hit3553 q → hit3833 q → hit3878 q → False :=
  fun h3553 h3833 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3833 h3833))) (Strict.weak (up3878 h3878))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3553_3827_4025_4159 (_rows : Prices q) : hit3553 q → hit3827 q → hit4025 q → hit4159 q → False :=
  fun h3553 h3827 h4025 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3827 h3827))) (Strict.weak (up4025 h4025))) (Strict.weak (up4159 h4159))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3822 (_rows : Prices q) : hit3553 q → hit3822 q → False :=
  fun h3553 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3822 h3822))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3553_3804_4180_4212 (_rows : Prices q) : hit3553 q → hit3804 q → hit4180 q → hit4212 q → False :=
  fun h3553 h3804 h4180 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3804 h3804))) (Strict.weak (up4180 h4180))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3800_3940_4075 (_rows : Prices q) : hit3553 q → hit3800 q → hit3940 q → hit4075 q → False :=
  fun h3553 h3800 h3940 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3800 h3800))) (Strict.weak (up3940 h3940))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3800_3900_4075 (_rows : Prices q) : hit3553 q → hit3800 q → hit3900 q → hit4075 q → False :=
  fun h3553 h3800 h3900 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3800 h3800))) (Strict.weak (up3900 h3900))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3800_3865_4075 (_rows : Prices q) : hit3553 q → hit3800 q → hit3865 q → hit4075 q → False :=
  fun h3553 h3800 h3865 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3800 h3800))) (Strict.weak (up3865 h3865))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3800_3853_4075 (_rows : Prices q) : hit3553 q → hit3800 q → hit3853 q → hit4075 q → False :=
  fun h3553 h3800 h3853 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3800 h3800))) (Strict.weak (up3853 h3853))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3795_3865_4345 (_rows : Prices q) : hit3553 q → hit3795 q → hit3865 q → hit4345 q → False :=
  fun h3553 h3795 h3865 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3795 h3795))) (Strict.weak (up3865 h3865))) (Strict.weak (up4345 h4345))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3553_3775_4176 (_rows : Prices q) : hit3553 q → hit3775 q → hit4176 q → False :=
  fun h3553 h3775 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3775 h3775))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3775_4103 (_rows : Prices q) : hit3553 q → hit3775 q → hit4103 q → False :=
  fun h3553 h3775 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3775 h3775))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3775_3934 (_rows : Prices q) : hit3553 q → hit3775 q → hit3934 q → False :=
  fun h3553 h3775 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3775 h3775))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3553_3775_3897 (_rows : Prices q) : hit3553 q → hit3775 q → hit3897 q → False :=
  fun h3553 h3775 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3775 h3775))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3553_3653_3925_4025 (_rows : Prices q) : hit3553 q → hit3653 q → hit3925 q → hit4025 q → False :=
  fun h3553 h3653 h3925 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3653 h3653))) (Strict.weak (up3925 h3925))) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3553_3651_3946 (_rows : Prices q) : hit3553 q → hit3651 q → hit3946 q → False :=
  fun h3553 h3651 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3651 h3651))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3552_3932_4033_4419 (_rows : Prices q) : hit3552 q → hit3932 q → hit4033 q → hit4419 q → False :=
  fun h3552 h3932 h4033 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3932 h3932))) (Strict.weak (up4033 h4033))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3552_3826_4158 (_rows : Prices q) : hit3552 q → hit3826 q → hit4158 q → False :=
  fun h3552 h3826 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3826 h3826))) (Strict.weak (up4158 h4158))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3552_3818_4419 (_rows : Prices q) : hit3552 q → hit3818 q → hit4419 q → False :=
  fun h3552 h3818 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3818 h3818))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3551_n3553 (_rows : Prices q) : hit3551 q → ¬ hit3553 q → False :=
  fun h3551 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3553 h3553)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3550_n3553 (_rows : Prices q) : hit3550 q → ¬ hit3553 q → False :=
  fun h3550 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3553 h3553)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3550_n3555 (_rows : Prices q) : hit3550 q → ¬ hit3555 q → False :=
  fun h3550 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3555 h3555)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3550_n3557 (_rows : Prices q) : hit3550 q → ¬ hit3557 q → False :=
  fun h3550 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3557 h3557)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3550_n3558 (_rows : Prices q) : hit3550 q → ¬ hit3558 q → False :=
  fun h3550 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3558 h3558)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3550_n3573 (_rows : Prices q) : hit3550 q → ¬ hit3573 q → False :=
  fun h3550 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3573 h3573)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3550_n3762 (_rows : Prices q) : hit3550 q → ¬ hit3762 q → False :=
  fun h3550 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3550_n4331 (_rows : Prices q) : hit3550 q → ¬ hit4331 q → False :=
  fun h3550 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4331 h4331)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3549_4351 (_rows : Prices q) : hit3549 q → hit4351 q → False :=
  fun h3549 h4351 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4351 h4351))) (rowBound154 _rows)) rfl

theorem ban3549_4297 (_rows : Prices q) : hit3549 q → hit4297 q → False :=
  fun h3549 h4297 => Strict.close (Strict.combine (up3549 h3549) (Strict.weak (up4297 h4297))) rfl

theorem ban3549_4156_4320 (_rows : Prices q) : hit3549 q → hit4156 q → hit4320 q → False :=
  fun h3549 h4156 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4156 h4156))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) rfl

theorem ban3549_3932_4318 (_rows : Prices q) : hit3549 q → hit3932 q → hit4318 q → False :=
  fun h3549 h3932 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3932 h3932))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) rfl

theorem ban3549_3799_4180_4429 (_rows : Prices q) : hit3549 q → hit3799 q → hit4180 q → hit4429 q → False :=
  fun h3549 h3799 h4180 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3799 h3799))) (Strict.weak (up4180 h4180))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3548_n3546 (_rows : Prices q) : hit3548 q → ¬ hit3546 q → False :=
  fun h3548 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3546 h3546)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3548_n3547 (_rows : Prices q) : hit3548 q → ¬ hit3547 q → False :=
  fun h3548 h3547 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3547 h3547)) (rowBound130 _rows)) rfl

theorem ban3548_n3549 (_rows : Prices q) : hit3548 q → ¬ hit3549 q → False :=
  fun h3548 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3549 h3549)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3547_3936_3967_4302 (_rows : Prices q) : hit3547 q → hit3936 q → hit3967 q → hit4302 q → False :=
  fun h3547 h3936 h3967 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (Strict.weak (up4302 h4302))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3547_3865_4017_4360 (_rows : Prices q) : hit3547 q → hit3865 q → hit4017 q → hit4360 q → False :=
  fun h3547 h3865 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3865 h3865))) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3547_3841_4336 (_rows : Prices q) : hit3547 q → hit3841 q → hit4336 q → False :=
  fun h3547 h3841 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3841 h3841))) (Strict.weak (up4336 h4336))) (rowBound128 _rows)) rfl

theorem ban3547_3677_4351 (_rows : Prices q) : hit3547 q → hit3677 q → hit4351 q → False :=
  fun h3547 h3677 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3677 h3677))) (Strict.weak (up4351 h4351))) (rowBound122 _rows)) rfl

theorem ban3546_4297_4419 (_rows : Prices q) : hit3546 q → hit4297 q → hit4419 q → False :=
  fun h3546 h4297 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4297 h4297))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3546_4142_4419 (_rows : Prices q) : hit3546 q → hit4142 q → hit4419 q → False :=
  fun h3546 h4142 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4142 h4142))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3546_4140_4429 (_rows : Prices q) : hit3546 q → hit4140 q → hit4429 q → False :=
  fun h3546 h4140 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4140 h4140))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3546_4025_4297 (_rows : Prices q) : hit3546 q → hit4025 q → hit4297 q → False :=
  fun h3546 h4025 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4025 h4025))) (Strict.weak (up4297 h4297))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3546_4017_4360 (_rows : Prices q) : hit3546 q → hit4017 q → hit4360 q → False :=
  fun h3546 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3546_3799 (_rows : Prices q) : hit3546 q → hit3799 q → False :=
  fun h3546 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3799 h3799))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3546_3797_3900_4429 (_rows : Prices q) : hit3546 q → hit3797 q → hit3900 q → hit4429 q → False :=
  fun h3546 h3797 h3900 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3797 h3797))) (Strict.weak (up3900 h3900))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3545_n3543 (_rows : Prices q) : hit3545 q → ¬ hit3543 q → False :=
  fun h3545 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3543 h3543)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3545_n3544 (_rows : Prices q) : hit3545 q → ¬ hit3544 q → False :=
  fun h3545 h3544 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3544 h3544)) (rowBound130 _rows)) rfl

theorem ban3545_n3549 (_rows : Prices q) : hit3545 q → ¬ hit3549 q → False :=
  fun h3545 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3549 h3549)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3544_3934_3974 (_rows : Prices q) : hit3544 q → hit3934 q → hit3974 q → False :=
  fun h3544 h3934 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3934 h3934))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3544_3933 (_rows : Prices q) : hit3544 q → hit3933 q → False :=
  fun h3544 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3933 h3933))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3544_3893 (_rows : Prices q) : hit3544 q → hit3893 q → False :=
  fun h3544 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3893 h3893))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3544_3827_4320 (_rows : Prices q) : hit3544 q → hit3827 q → hit4320 q → False :=
  fun h3544 h3827 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3827 h3827))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3543_4351 (_rows : Prices q) : hit3543 q → hit4351 q → False :=
  fun h3543 h4351 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4351 h4351))) (rowBound140 _rows)) rfl

theorem ban3543_3921_4419 (_rows : Prices q) : hit3543 q → hit3921 q → hit4419 q → False :=
  fun h3543 h3921 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3921 h3921))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3543_3852_3969_4419 (_rows : Prices q) : hit3543 q → hit3852 q → hit3969 q → hit4419 q → False :=
  fun h3543 h3852 h3969 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3852 h3852))) (Strict.weak (up3969 h3969))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3543_3849_4419 (_rows : Prices q) : hit3543 q → hit3849 q → hit4419 q → False :=
  fun h3543 h3849 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3849 h3849))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3543_3833_3967_4419 (_rows : Prices q) : hit3543 q → hit3833 q → hit3967 q → hit4419 q → False :=
  fun h3543 h3833 h3967 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3543_3819_4419 (_rows : Prices q) : hit3543 q → hit3819 q → hit4419 q → False :=
  fun h3543 h3819 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3819 h3819))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3543_3799 (_rows : Prices q) : hit3543 q → hit3799 q → False :=
  fun h3543 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3799 h3799))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3543_3575_4017_4360 (_rows : Prices q) : hit3543 q → hit3575 q → hit4017 q → hit4360 q → False :=
  fun h3543 h3575 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3575 h3575))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3540_4349 (_rows : Prices q) : hit3540 q → hit4349 q → False :=
  fun h3540 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4349 h4349))) (Strict.weak (up4349 h4349))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3540_3881_4429 (_rows : Prices q) : hit3540 q → hit3881 q → hit4429 q → False :=
  fun h3540 h3881 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3881 h3881))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3540_n3544 (_rows : Prices q) : hit3540 q → ¬ hit3544 q → False :=
  fun h3540 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3544 h3544)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3539_4222 (_rows : Prices q) : hit3539 q → hit4222 q → False :=
  fun h3539 h4222 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4222 h4222))) (rowBound122 _rows)) rfl

theorem ban3539_3934_4080_4429 (_rows : Prices q) : hit3539 q → hit3934 q → hit4080 q → hit4429 q → False :=
  fun h3539 h3934 h4080 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3934 h3934))) (Strict.weak (up4080 h4080))) (Strict.weak (up4429 h4429))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3932_3984_4217 (_rows : Prices q) : hit3539 q → hit3932 q → hit3984 q → hit4217 q → False :=
  fun h3539 h3932 h3984 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4217 h4217))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3932_3981_4039 (_rows : Prices q) : hit3539 q → hit3932 q → hit3981 q → hit4039 q → False :=
  fun h3539 h3932 h3981 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3981 h3981))) (Strict.weak (up4039 h4039))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3885 (_rows : Prices q) : hit3539 q → hit3885 q → False :=
  fun h3539 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3885 h3885))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3882 (_rows : Prices q) : hit3539 q → hit3882 q → False :=
  fun h3539 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3882 h3882))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3539_3881 (_rows : Prices q) : hit3539 q → hit3881 q → False :=
  fun h3539 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3881 h3881))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3539_3833_4201 (_rows : Prices q) : hit3539 q → hit3833 q → hit4201 q → False :=
  fun h3539 h3833 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3833 h3833))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3539_3826_4218 (_rows : Prices q) : hit3539 q → hit3826 q → hit4218 q → False :=
  fun h3539 h3826 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3826 h3826))) (Strict.weak (up4218 h4218))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3657_4296 (_rows : Prices q) : hit3539 q → hit3657 q → hit4296 q → False :=
  fun h3539 h3657 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3657 h3657))) (Strict.weak (up4296 h4296))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3539_3578_3932_4036 (_rows : Prices q) : hit3539 q → hit3578 q → hit3932 q → hit4036 q → False :=
  fun h3539 h3578 h3932 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3578 h3578))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4036 h4036))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3538_n3535 (_rows : Prices q) : hit3538 q → ¬ hit3535 q → False :=
  fun h3538 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3535 h3535)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3538_n4437 (_rows : Prices q) : hit3538 q → ¬ hit4437 q → False :=
  fun h3538 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4437 h4437)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3537_3937_3969_4103 (_rows : Prices q) : hit3537 q → hit3937 q → hit3969 q → hit4103 q → False :=
  fun h3537 h3937 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3537_3932 (_rows : Prices q) : hit3537 q → hit3932 q → False :=
  fun h3537 h3932 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3932 h3932))) (rowBound122 _rows)) rfl

theorem ban3537_3897_3937_3969 (_rows : Prices q) : hit3537 q → hit3897 q → hit3937 q → hit3969 q → False :=
  fun h3537 h3897 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3897 h3897))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3537_3882 (_rows : Prices q) : hit3537 q → hit3882 q → False :=
  fun h3537 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3882 h3882))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3537_3881 (_rows : Prices q) : hit3537 q → hit3881 q → False :=
  fun h3537 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3881 h3881))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3537_3880 (_rows : Prices q) : hit3537 q → hit3880 q → False :=
  fun h3537 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3880 h3880))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3537_3870_4297 (_rows : Prices q) : hit3537 q → hit3870 q → hit4297 q → False :=
  fun h3537 h3870 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3870 h3870))) (Strict.weak (up4297 h4297))) (rowBound131 _rows)) rfl

theorem ban3537_3841_4296 (_rows : Prices q) : hit3537 q → hit3841 q → hit4296 q → False :=
  fun h3537 h3841 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3841 h3841))) (Strict.weak (up4296 h4296))) (rowBound131 _rows)) rfl

theorem ban3537_3825_4019_4226 (_rows : Prices q) : hit3537 q → hit3825 q → hit4019 q → hit4226 q → False :=
  fun h3537 h3825 h4019 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3825 h3825))) (Strict.weak (up4019 h4019))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3537_3704_3941_4419 (_rows : Prices q) : hit3537 q → hit3704 q → hit3941 q → hit4419 q → False :=
  fun h3537 h3704 h3941 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3704 h3704))) (Strict.weak (up3941 h3941))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3537_3657_3934_4429 (_rows : Prices q) : hit3537 q → hit3657 q → hit3934 q → hit4429 q → False :=
  fun h3537 h3657 h3934 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3657 h3657))) (Strict.weak (up3934 h3934))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3536_n3535 (_rows : Prices q) : hit3536 q → ¬ hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3535 h3535)) (rowBound130 _rows)) rfl

theorem ban3536_n3537 (_rows : Prices q) : hit3536 q → ¬ hit3537 q → False :=
  fun h3536 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3537 h3537)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F342121
