import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4178_n4156 (_rows : Prices q) : hit4178 q → ¬ hit4156 q → False :=
  fun h4178 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4156 h4156)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4178_n4159 (_rows : Prices q) : hit4178 q → ¬ hit4159 q → False :=
  fun h4178 h4159 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4159 h4159)) (rowBound129 _rows)) rfl

theorem ban4178_n4161 (_rows : Prices q) : hit4178 q → ¬ hit4161 q → False :=
  fun h4178 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4161 h4161)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban4178_n4175 (_rows : Prices q) : hit4178 q → ¬ hit4175 q → False :=
  fun h4178 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4175 h4175)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4178_n4188 (_rows : Prices q) : hit4178 q → ¬ hit4188 q → False :=
  fun h4178 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4188 h4188)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4178_n4191 (_rows : Prices q) : hit4178 q → ¬ hit4191 q → False :=
  fun h4178 h4191 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4191 h4191)) (rowBound128 _rows)) rfl

theorem ban4178_n4199 (_rows : Prices q) : hit4178 q → ¬ hit4199 q → False :=
  fun h4178 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4199 h4199)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4175_4576_4582 (_rows : Prices q) : hit4175 q → hit4576 q → hit4582 q → False :=
  fun h4175 h4576 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4576 h4576))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban4175_4566 (_rows : Prices q) : hit4175 q → hit4566 q → False :=
  fun h4175 h4566 => Strict.close (Strict.combine (up4175 h4175) (Strict.weak (up4566 h4566))) rfl

theorem ban4175_4547_4620 (_rows : Prices q) : hit4175 q → hit4547 q → hit4620 q → False :=
  fun h4175 h4547 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4547 h4547))) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) rfl

theorem ban4175_4505_4515 (_rows : Prices q) : hit4175 q → hit4505 q → hit4515 q → False :=
  fun h4175 h4505 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4505 h4505))) (Strict.weak (up4515 h4515))) (rowBound133 _rows)) rfl

theorem ban4175_4489_4576 (_rows : Prices q) : hit4175 q → hit4489 q → hit4576 q → False :=
  fun h4175 h4489 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4489 h4489))) (Strict.weak (up4576 h4576))) (rowBound134 _rows)) rfl

theorem ban4175_4475_4620 (_rows : Prices q) : hit4175 q → hit4475 q → hit4620 q → False :=
  fun h4175 h4475 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4475 h4475))) (Strict.weak (up4620 h4620))) (rowBound133 _rows)) rfl

theorem ban4175_4298_4563 (_rows : Prices q) : hit4175 q → hit4298 q → hit4563 q → False :=
  fun h4175 h4298 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4298 h4298))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4175_n4091 (_rows : Prices q) : hit4175 q → ¬ hit4091 q → False :=
  fun h4175 h4091 => Strict.close (Strict.combine (Strict.combine (up4175 h4175) (down4091 h4091)) (rowBound128 _rows)) rfl

theorem ban4172_n4091 (_rows : Prices q) : hit4172 q → ¬ hit4091 q → False :=
  fun h4172 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4091 h4091)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4172_n4175 (_rows : Prices q) : hit4172 q → ¬ hit4175 q → False :=
  fun h4172 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4175 h4175)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4172_n4222 (_rows : Prices q) : hit4172 q → ¬ hit4222 q → False :=
  fun h4172 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4222 h4222)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4171_4620 (_rows : Prices q) : hit4171 q → hit4620 q → False :=
  fun h4171 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4171_n4175 (_rows : Prices q) : hit4171 q → ¬ hit4175 q → False :=
  fun h4171 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4175 h4175)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4169_4576 (_rows : Prices q) : hit4169 q → hit4576 q → False :=
  fun h4169 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban4169_4304_4553 (_rows : Prices q) : hit4169 q → hit4304 q → hit4553 q → False :=
  fun h4169 h4304 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4304 h4304))) (Strict.weak (up4553 h4553))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4169_n4175 (_rows : Prices q) : hit4169 q → ¬ hit4175 q → False :=
  fun h4169 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4175 h4175)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4168_4576 (_rows : Prices q) : hit4168 q → hit4576 q → False :=
  fun h4168 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4168_4304_4564 (_rows : Prices q) : hit4168 q → hit4304 q → hit4564 q → False :=
  fun h4168 h4304 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4304 h4304))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4168_4298 (_rows : Prices q) : hit4168 q → hit4298 q → False :=
  fun h4168 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4298 h4298))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4168_4294 (_rows : Prices q) : hit4168 q → hit4294 q → False :=
  fun h4168 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4168_n4175 (_rows : Prices q) : hit4168 q → ¬ hit4175 q → False :=
  fun h4168 h4175 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4175 h4175)) (rowBound139 _rows)) rfl

theorem ban4166_n4175 (_rows : Prices q) : hit4166 q → ¬ hit4175 q → False :=
  fun h4166 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4175 h4175)) (down4175 h4175)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4165_n4091 (_rows : Prices q) : hit4165 q → ¬ hit4091 q → False :=
  fun h4165 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4091 h4091)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4165_n4175 (_rows : Prices q) : hit4165 q → ¬ hit4175 q → False :=
  fun h4165 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4175 h4175)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4164_n4175 (_rows : Prices q) : hit4164 q → ¬ hit4175 q → False :=
  fun h4164 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4175 h4175)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4163_4270_4566 (_rows : Prices q) : hit4163 q → hit4270 q → hit4566 q → False :=
  fun h4163 h4270 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4270 h4270))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4161_4449_4532 (_rows : Prices q) : hit4161 q → hit4449 q → hit4532 q → False :=
  fun h4161 h4449 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4449 h4449))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4161_n4175 (_rows : Prices q) : hit4161 q → ¬ hit4175 q → False :=
  fun h4161 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4175 h4175)) (down4175 h4175)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4160_n4091 (_rows : Prices q) : hit4160 q → ¬ hit4091 q → False :=
  fun h4160 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4091 h4091)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4160_n4175 (_rows : Prices q) : hit4160 q → ¬ hit4175 q → False :=
  fun h4160 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4175 h4175)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4159_n4175 (_rows : Prices q) : hit4159 q → ¬ hit4175 q → False :=
  fun h4159 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4175 h4175)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4158_4576 (_rows : Prices q) : hit4158 q → hit4576 q → False :=
  fun h4158 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4158_4541 (_rows : Prices q) : hit4158 q → hit4541 q → False :=
  fun h4158 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4541 h4541))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4158_4270_4566 (_rows : Prices q) : hit4158 q → hit4270 q → hit4566 q → False :=
  fun h4158 h4270 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4270 h4270))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4158_4203 (_rows : Prices q) : hit4158 q → hit4203 q → False :=
  fun h4158 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4203 h4203))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban4157_n4140 (_rows : Prices q) : hit4157 q → ¬ hit4140 q → False :=
  fun h4157 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4140 h4140)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4157_n4156 (_rows : Prices q) : hit4157 q → ¬ hit4156 q → False :=
  fun h4157 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4156 h4156)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4157_n4175 (_rows : Prices q) : hit4157 q → ¬ hit4175 q → False :=
  fun h4157 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4175 h4175)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4156_n4175 (_rows : Prices q) : hit4156 q → ¬ hit4175 q → False :=
  fun h4156 h4175 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4175 h4175)) (rowBound133 _rows)) rfl

theorem ban4153_4579_4591 (_rows : Prices q) : hit4153 q → hit4579 q → hit4591 q → False :=
  fun h4153 h4579 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4579 h4579))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) rfl

theorem ban4153_4571_4595 (_rows : Prices q) : hit4153 q → hit4571 q → hit4595 q → False :=
  fun h4153 h4571 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4571 h4571))) (Strict.weak (up4595 h4595))) (rowBound142 _rows)) rfl

theorem ban4153_4571_4583 (_rows : Prices q) : hit4153 q → hit4571 q → hit4583 q → False :=
  fun h4153 h4571 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4571 h4571))) (Strict.weak (up4583 h4583))) (rowBound140 _rows)) rfl

theorem ban4153_4565 (_rows : Prices q) : hit4153 q → hit4565 q → False :=
  fun h4153 h4565 => Strict.close (Strict.combine (up4153 h4153) (Strict.weak (up4565 h4565))) rfl

theorem ban4153_4551_4613 (_rows : Prices q) : hit4153 q → hit4551 q → hit4613 q → False :=
  fun h4153 h4551 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4551 h4551))) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban4153_4489_4544 (_rows : Prices q) : hit4153 q → hit4489 q → hit4544 q → False :=
  fun h4153 h4489 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4489 h4489))) (Strict.weak (up4544 h4544))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4153_4437_4564 (_rows : Prices q) : hit4153 q → hit4437 q → hit4564 q → False :=
  fun h4153 h4437 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4437 h4437))) (Strict.weak (up4564 h4564))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4153_4212_4582 (_rows : Prices q) : hit4153 q → hit4212 q → hit4582 q → False :=
  fun h4153 h4212 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4212 h4212))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban4153_n4121 (_rows : Prices q) : hit4153 q → ¬ hit4121 q → False :=
  fun h4153 h4121 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4121 h4121)) (rowBound129 _rows)) rfl

theorem ban4153_n4199 (_rows : Prices q) : hit4153 q → ¬ hit4199 q → False :=
  fun h4153 h4199 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4199 h4199)) (rowBound127 _rows)) rfl

theorem ban4151_n4153 (_rows : Prices q) : hit4151 q → ¬ hit4153 q → False :=
  fun h4151 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4153 h4153)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4150_4618 (_rows : Prices q) : hit4150 q → hit4618 q → False :=
  fun h4150 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4618 h4618))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4579 (_rows : Prices q) : hit4150 q → hit4579 q → False :=
  fun h4150 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4150_4568 (_rows : Prices q) : hit4150 q → hit4568 q → False :=
  fun h4150 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_4437 (_rows : Prices q) : hit4150 q → hit4437 q → False :=
  fun h4150 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4437 h4437))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4432 (_rows : Prices q) : hit4150 q → hit4432 q → False :=
  fun h4150 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4432 h4432))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_4344_4566 (_rows : Prices q) : hit4150 q → hit4344 q → hit4566 q → False :=
  fun h4150 h4344 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4344 h4344))) (Strict.weak (up4566 h4566))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4150_4344_4547 (_rows : Prices q) : hit4150 q → hit4344 q → hit4547 q → False :=
  fun h4150 h4344 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4344 h4344))) (Strict.weak (up4547 h4547))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_4339 (_rows : Prices q) : hit4150 q → hit4339 q → False :=
  fun h4150 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4339 h4339))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4338 (_rows : Prices q) : hit4150 q → hit4338 q → False :=
  fun h4150 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4338 h4338))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4310 (_rows : Prices q) : hit4150 q → hit4310 q → False :=
  fun h4150 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4310 h4310))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4308 (_rows : Prices q) : hit4150 q → hit4308 q → False :=
  fun h4150 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4308 h4308))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4183 (_rows : Prices q) : hit4150 q → hit4183 q → False :=
  fun h4150 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4183 h4183))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_4171 (_rows : Prices q) : hit4150 q → hit4171 q → False :=
  fun h4150 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4171 h4171))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4150_n4091 (_rows : Prices q) : hit4150 q → ¬ hit4091 q → False :=
  fun h4150 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4091 h4091)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_n4116 (_rows : Prices q) : hit4150 q → ¬ hit4116 q → False :=
  fun h4150 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4116 h4116)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_n4121 (_rows : Prices q) : hit4150 q → ¬ hit4121 q → False :=
  fun h4150 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4121 h4121)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4150_n4199 (_rows : Prices q) : hit4150 q → ¬ hit4199 q → False :=
  fun h4150 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4199 h4199)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_4618 (_rows : Prices q) : hit4148 q → hit4618 q → False :=
  fun h4148 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4613 (_rows : Prices q) : hit4148 q → hit4613 q → False :=
  fun h4148 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4579 (_rows : Prices q) : hit4148 q → hit4579 q → False :=
  fun h4148 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4148_4568 (_rows : Prices q) : hit4148 q → hit4568 q → False :=
  fun h4148 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_4449 (_rows : Prices q) : hit4148 q → hit4449 q → False :=
  fun h4148 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_4437 (_rows : Prices q) : hit4148 q → hit4437 q → False :=
  fun h4148 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4437 h4437))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4436 (_rows : Prices q) : hit4148 q → hit4436 q → False :=
  fun h4148 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4436 h4436))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4432 (_rows : Prices q) : hit4148 q → hit4432 q → False :=
  fun h4148 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4432 h4432))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_4344_4591 (_rows : Prices q) : hit4148 q → hit4344 q → hit4591 q → False :=
  fun h4148 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4339 (_rows : Prices q) : hit4148 q → hit4339 q → False :=
  fun h4148 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4338 (_rows : Prices q) : hit4148 q → hit4338 q → False :=
  fun h4148 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4338 h4338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4185 (_rows : Prices q) : hit4148 q → hit4185 q → False :=
  fun h4148 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4185 h4185))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_4183 (_rows : Prices q) : hit4148 q → hit4183 q → False :=
  fun h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4183 h4183))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4148_n4091 (_rows : Prices q) : hit4148 q → ¬ hit4091 q → False :=
  fun h4148 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4091 h4091)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_n4121 (_rows : Prices q) : hit4148 q → ¬ hit4121 q → False :=
  fun h4148 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4121 h4121)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4148_n4199 (_rows : Prices q) : hit4148 q → ¬ hit4199 q → False :=
  fun h4148 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4199 h4199)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4147_4618 (_rows : Prices q) : hit4147 q → hit4618 q → False :=
  fun h4147 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4618 h4618))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4147_4579 (_rows : Prices q) : hit4147 q → hit4579 q → False :=
  fun h4147 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4147_4568 (_rows : Prices q) : hit4147 q → hit4568 q → False :=
  fun h4147 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4568 h4568))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4147_4344_4564 (_rows : Prices q) : hit4147 q → hit4344 q → hit4564 q → False :=
  fun h4147 h4344 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4344 h4344))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4147_4339 (_rows : Prices q) : hit4147 q → hit4339 q → False :=
  fun h4147 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4147_4299 (_rows : Prices q) : hit4147 q → hit4299 q → False :=
  fun h4147 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4299 h4299))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4147_4294 (_rows : Prices q) : hit4147 q → hit4294 q → False :=
  fun h4147 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4147_n4091 (_rows : Prices q) : hit4147 q → ¬ hit4091 q → False :=
  fun h4147 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4091 h4091)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4147_n4113 (_rows : Prices q) : hit4147 q → ¬ hit4113 q → False :=
  fun h4147 h4113 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4113 h4113)) (rowBound129 _rows)) rfl

theorem ban4147_n4121 (_rows : Prices q) : hit4147 q → ¬ hit4121 q → False :=
  fun h4147 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4121 h4121)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban4147_n4199 (_rows : Prices q) : hit4147 q → ¬ hit4199 q → False :=
  fun h4147 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4199 h4199)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4145_4547_4579 (_rows : Prices q) : hit4145 q → hit4547 q → hit4579 q → False :=
  fun h4145 h4547 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4547 h4547))) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4145_4335_4553 (_rows : Prices q) : hit4145 q → hit4335 q → hit4553 q → False :=
  fun h4145 h4335 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4335 h4335))) (Strict.weak (up4553 h4553))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4145_n4084 (_rows : Prices q) : hit4145 q → ¬ hit4084 q → False :=
  fun h4145 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4084 h4084)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4145_n4091 (_rows : Prices q) : hit4145 q → ¬ hit4091 q → False :=
  fun h4145 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4091 h4091)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4145_n4102 (_rows : Prices q) : hit4145 q → ¬ hit4102 q → False :=
  fun h4145 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4102 h4102)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4145_n4110 (_rows : Prices q) : hit4145 q → ¬ hit4110 q → False :=
  fun h4145 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4110 h4110)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4145_n4121 (_rows : Prices q) : hit4145 q → ¬ hit4121 q → False :=
  fun h4145 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4121 h4121)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4145_n4193 (_rows : Prices q) : hit4145 q → ¬ hit4193 q → False :=
  fun h4145 h4193 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4193 h4193)) (rowBound127 _rows)) rfl

theorem ban4145_n4199 (_rows : Prices q) : hit4145 q → ¬ hit4199 q → False :=
  fun h4145 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4199 h4199)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4143_4547_4579 (_rows : Prices q) : hit4143 q → hit4547 q → hit4579 q → False :=
  fun h4143 h4547 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4547 h4547))) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4143_4449_4566 (_rows : Prices q) : hit4143 q → hit4449 q → hit4566 q → False :=
  fun h4143 h4449 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4449 h4449))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4143_4308_4566 (_rows : Prices q) : hit4143 q → hit4308 q → hit4566 q → False :=
  fun h4143 h4308 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4308 h4308))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4143_n3964 (_rows : Prices q) : hit4143 q → ¬ hit3964 q → False :=
  fun h4143 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3964 h3964)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4143_n4082 (_rows : Prices q) : hit4143 q → ¬ hit4082 q → False :=
  fun h4143 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4082 h4082)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4143_n4091 (_rows : Prices q) : hit4143 q → ¬ hit4091 q → False :=
  fun h4143 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4091 h4091)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4143_n4102 (_rows : Prices q) : hit4143 q → ¬ hit4102 q → False :=
  fun h4143 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4102 h4102)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4143_n4105 (_rows : Prices q) : hit4143 q → ¬ hit4105 q → False :=
  fun h4143 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4105 h4105)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4143_n4121 (_rows : Prices q) : hit4143 q → ¬ hit4121 q → False :=
  fun h4143 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4121 h4121)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4143_n4191 (_rows : Prices q) : hit4143 q → ¬ hit4191 q → False :=
  fun h4143 h4191 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4191 h4191)) (rowBound127 _rows)) rfl

theorem ban4143_n4199 (_rows : Prices q) : hit4143 q → ¬ hit4199 q → False :=
  fun h4143 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4199 h4199)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4140_4566 (_rows : Prices q) : hit4140 q → hit4566 q → False :=
  fun h4140 h4566 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4566 h4566))) (rowBound127 _rows)) rfl

theorem ban4140_4564 (_rows : Prices q) : hit4140 q → hit4564 q → False :=
  fun h4140 h4564 => Strict.close (Strict.combine (up4140 h4140) (Strict.weak (up4564 h4564))) rfl

theorem ban4140_n4121 (_rows : Prices q) : hit4140 q → ¬ hit4121 q → False :=
  fun h4140 h4121 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4121 h4121)) (rowBound128 _rows)) rfl

theorem ban4139_4564 (_rows : Prices q) : hit4139 q → hit4564 q → False :=
  fun h4139 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban4139_n4140 (_rows : Prices q) : hit4139 q → ¬ hit4140 q → False :=
  fun h4139 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4140 h4140)) (down4140 h4140)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban4139_n4427 (_rows : Prices q) : hit4139 q → ¬ hit4427 q → False :=
  fun h4139 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4427 h4427)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4139_n4431 (_rows : Prices q) : hit4139 q → ¬ hit4431 q → False :=
  fun h4139 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4431 h4431)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4137_n4121 (_rows : Prices q) : hit4137 q → ¬ hit4121 q → False :=
  fun h4137 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4121 h4121)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4137_n4140 (_rows : Prices q) : hit4137 q → ¬ hit4140 q → False :=
  fun h4137 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4140 h4140)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4136_4613 (_rows : Prices q) : hit4136 q → hit4613 q → False :=
  fun h4136 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4136_4576 (_rows : Prices q) : hit4136 q → hit4576 q → False :=
  fun h4136 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4136_4564 (_rows : Prices q) : hit4136 q → hit4564 q → False :=
  fun h4136 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4136_4449 (_rows : Prices q) : hit4136 q → hit4449 q → False :=
  fun h4136 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4449 h4449))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4136_4183 (_rows : Prices q) : hit4136 q → hit4183 q → False :=
  fun h4136 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4183 h4183))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4136_n4117 (_rows : Prices q) : hit4136 q → ¬ hit4117 q → False :=
  fun h4136 h4117 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4117 h4117)) (rowBound128 _rows)) rfl

theorem ban4136_n4121 (_rows : Prices q) : hit4136 q → ¬ hit4121 q → False :=
  fun h4136 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4121 h4121)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4136_n4140 (_rows : Prices q) : hit4136 q → ¬ hit4140 q → False :=
  fun h4136 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4140 h4140)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4136_n4437 (_rows : Prices q) : hit4136 q → ¬ hit4437 q → False :=
  fun h4136 h4437 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4437 h4437)) (rowBound118 _rows)) rfl

theorem ban4134_4620 (_rows : Prices q) : hit4134 q → hit4620 q → False :=
  fun h4134 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4134_4576 (_rows : Prices q) : hit4134 q → hit4576 q → False :=
  fun h4134 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4134_4449 (_rows : Prices q) : hit4134 q → hit4449 q → False :=
  fun h4134 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4134_4373_4552 (_rows : Prices q) : hit4134 q → hit4373 q → hit4552 q → False :=
  fun h4134 h4373 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4373 h4373))) (Strict.weak (up4552 h4552))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4134_4183 (_rows : Prices q) : hit4134 q → hit4183 q → False :=
  fun h4134 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4183 h4183))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4134_4150 (_rows : Prices q) : hit4134 q → hit4150 q → False :=
  fun h4134 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4150 h4150))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4134_n4114 (_rows : Prices q) : hit4134 q → ¬ hit4114 q → False :=
  fun h4134 h4114 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4114 h4114)) (rowBound128 _rows)) rfl

theorem ban4134_n4121 (_rows : Prices q) : hit4134 q → ¬ hit4121 q → False :=
  fun h4134 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4121 h4121)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4134_n4133 (_rows : Prices q) : hit4134 q → ¬ hit4133 q → False :=
  fun h4134 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4133 h4133)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4134_n4140 (_rows : Prices q) : hit4134 q → ¬ hit4140 q → False :=
  fun h4134 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4140 h4140)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4134_n4436 (_rows : Prices q) : hit4134 q → ¬ hit4436 q → False :=
  fun h4134 h4436 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4436 h4436)) (rowBound118 _rows)) rfl

theorem ban4133_4566 (_rows : Prices q) : hit4133 q → hit4566 q → False :=
  fun h4133 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban4133_4564 (_rows : Prices q) : hit4133 q → hit4564 q → False :=
  fun h4133 h4564 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) rfl

theorem ban4133_n4140 (_rows : Prices q) : hit4133 q → ¬ hit4140 q → False :=
  fun h4133 h4140 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4140 h4140)) (rowBound140 _rows)) rfl

theorem ban4132_4310_4449 (_rows : Prices q) : hit4132 q → hit4310 q → hit4449 q → False :=
  fun h4132 h4310 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (Strict.weak (up4310 h4310))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4132_n4113 (_rows : Prices q) : hit4132 q → ¬ hit4113 q → False :=
  fun h4132 h4113 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4113 h4113)) (rowBound128 _rows)) rfl

theorem ban4132_n4121 (_rows : Prices q) : hit4132 q → ¬ hit4121 q → False :=
  fun h4132 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4121 h4121)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban4132_n4140 (_rows : Prices q) : hit4132 q → ¬ hit4140 q → False :=
  fun h4132 h4140 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4140 h4140)) (rowBound139 _rows)) rfl

theorem ban4132_n4168 (_rows : Prices q) : hit4132 q → ¬ hit4168 q → False :=
  fun h4132 h4168 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4168 h4168)) (rowBound127 _rows)) rfl

theorem ban4132_n4435 (_rows : Prices q) : hit4132 q → ¬ hit4435 q → False :=
  fun h4132 h4435 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4435 h4435)) (rowBound118 _rows)) rfl

theorem ban4130_n4121 (_rows : Prices q) : hit4130 q → ¬ hit4121 q → False :=
  fun h4130 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4121 h4121)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban4130_n4140 (_rows : Prices q) : hit4130 q → ¬ hit4140 q → False :=
  fun h4130 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4140 h4140)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4130_n4156 (_rows : Prices q) : hit4130 q → ¬ hit4156 q → False :=
  fun h4130 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4156 h4156)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4130_n4423 (_rows : Prices q) : hit4130 q → ¬ hit4423 q → False :=
  fun h4130 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4423 h4423)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4129_4576 (_rows : Prices q) : hit4129 q → hit4576 q → False :=
  fun h4129 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4129_4503 (_rows : Prices q) : hit4129 q → hit4503 q → False :=
  fun h4129 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4503 h4503))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4129_n4163 (_rows : Prices q) : hit4129 q → ¬ hit4163 q → False :=
  fun h4129 h4163 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4163 h4163)) (rowBound127 _rows)) rfl

theorem ban4129_n4430 (_rows : Prices q) : hit4129 q → ¬ hit4430 q → False :=
  fun h4129 h4430 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4430 h4430)) (rowBound118 _rows)) rfl

theorem ban4129_n4527 (_rows : Prices q) : hit4129 q → ¬ hit4527 q → False :=
  fun h4129 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4527 h4527)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4128_4203 (_rows : Prices q) : hit4128 q → hit4203 q → False :=
  fun h4128 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up4203 h4203))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4128_n4429 (_rows : Prices q) : hit4128 q → ¬ hit4429 q → False :=
  fun h4128 h4429 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4429 h4429)) (rowBound118 _rows)) rfl

theorem ban4126_n4121 (_rows : Prices q) : hit4126 q → ¬ hit4121 q → False :=
  fun h4126 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4121 h4121)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4126_n4140 (_rows : Prices q) : hit4126 q → ¬ hit4140 q → False :=
  fun h4126 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4140 h4140)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4126_n4425 (_rows : Prices q) : hit4126 q → ¬ hit4425 q → False :=
  fun h4126 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4425 h4425)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4126_n4508 (_rows : Prices q) : hit4126 q → ¬ hit4508 q → False :=
  fun h4126 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4508 h4508)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4125_n3964 (_rows : Prices q) : hit4125 q → ¬ hit3964 q → False :=
  fun h4125 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down3964 h3964)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4125_n4105 (_rows : Prices q) : hit4125 q → ¬ hit4105 q → False :=
  fun h4125 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4105 h4105)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4125_n4121 (_rows : Prices q) : hit4125 q → ¬ hit4121 q → False :=
  fun h4125 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4121 h4121)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4125_n4140 (_rows : Prices q) : hit4125 q → ¬ hit4140 q → False :=
  fun h4125 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4140 h4140)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4125_n4156 (_rows : Prices q) : hit4125 q → ¬ hit4156 q → False :=
  fun h4125 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4156 h4156)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4125_n4423 (_rows : Prices q) : hit4125 q → ¬ hit4423 q → False :=
  fun h4125 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4423 h4423)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4125_n4425 (_rows : Prices q) : hit4125 q → ¬ hit4425 q → False :=
  fun h4125 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4425 h4425)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4124_4620 (_rows : Prices q) : hit4124 q → hit4620 q → False :=
  fun h4124 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4124_n4104 (_rows : Prices q) : hit4124 q → ¬ hit4104 q → False :=
  fun h4124 h4104 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4104 h4104)) (rowBound128 _rows)) rfl

theorem ban4124_n4158 (_rows : Prices q) : hit4124 q → ¬ hit4158 q → False :=
  fun h4124 h4158 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4158 h4158)) (rowBound127 _rows)) rfl

theorem ban4121_4571_4582 (_rows : Prices q) : hit4121 q → hit4571 q → hit4582 q → False :=
  fun h4121 h4571 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4571 h4571))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban4121_4563 (_rows : Prices q) : hit4121 q → hit4563 q → False :=
  fun h4121 h4563 => Strict.close (Strict.combine (up4121 h4121) (Strict.weak (up4563 h4563))) rfl

theorem ban4121_4547_4613 (_rows : Prices q) : hit4121 q → hit4547 q → hit4613 q → False :=
  fun h4121 h4547 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4547 h4547))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) rfl

theorem ban4121_4475_4613 (_rows : Prices q) : hit4121 q → hit4475 q → hit4613 q → False :=
  fun h4121 h4475 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4475 h4475))) (Strict.weak (up4613 h4613))) (rowBound133 _rows)) rfl

theorem ban4121_4338_4553 (_rows : Prices q) : hit4121 q → hit4338 q → hit4553 q → False :=
  fun h4121 h4338 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4338 h4338))) (Strict.weak (up4553 h4553))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4121_4254_4590 (_rows : Prices q) : hit4121 q → hit4254 q → hit4590 q → False :=
  fun h4121 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4121_4210_4582 (_rows : Prices q) : hit4121 q → hit4210 q → hit4582 q → False :=
  fun h4121 h4210 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4210 h4210))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban4121_n4091 (_rows : Prices q) : hit4121 q → ¬ hit4091 q → False :=
  fun h4121 h4091 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4091 h4091)) (rowBound127 _rows)) rfl

theorem ban4118_n3964 (_rows : Prices q) : hit4118 q → ¬ hit3964 q → False :=
  fun h4118 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3964 h3964)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4118_n4121 (_rows : Prices q) : hit4118 q → ¬ hit4121 q → False :=
  fun h4118 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4121 h4121)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4118_n4222 (_rows : Prices q) : hit4118 q → ¬ hit4222 q → False :=
  fun h4118 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4222 h4222)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4118_n4270 (_rows : Prices q) : hit4118 q → ¬ hit4270 q → False :=
  fun h4118 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4270 h4270)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4118_n4304 (_rows : Prices q) : hit4118 q → ¬ hit4304 q → False :=
  fun h4118 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4304 h4304)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban4117_4373_4591 (_rows : Prices q) : hit4117 q → hit4373 q → hit4591 q → False :=
  fun h4117 h4373 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4373 h4373))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4117_n4121 (_rows : Prices q) : hit4117 q → ¬ hit4121 q → False :=
  fun h4117 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4121 h4121)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4116_n4121 (_rows : Prices q) : hit4116 q → ¬ hit4121 q → False :=
  fun h4116 h4121 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4121 h4121)) (rowBound142 _rows)) rfl

theorem ban4114_4571 (_rows : Prices q) : hit4114 q → hit4571 q → False :=
  fun h4114 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4114_n4121 (_rows : Prices q) : hit4114 q → ¬ hit4121 q → False :=
  fun h4114 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4121 h4121)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4571 (_rows : Prices q) : hit4113 q → hit4571 q → False :=
  fun h4113 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4571 h4571))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4356_4532 (_rows : Prices q) : hit4113 q → hit4356 q → hit4532 q → False :=
  fun h4113 h4356 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4356 h4356))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4344_4566 (_rows : Prices q) : hit4113 q → hit4344 q → hit4566 q → False :=
  fun h4113 h4344 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4344 h4344))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4338 (_rows : Prices q) : hit4113 q → hit4338 q → False :=
  fun h4113 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4338 h4338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4113_4335 (_rows : Prices q) : hit4113 q → hit4335 q → False :=
  fun h4113 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4335 h4335))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4324 (_rows : Prices q) : hit4113 q → hit4324 q → False :=
  fun h4113 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4324 h4324))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4113_4309 (_rows : Prices q) : hit4113 q → hit4309 q → False :=
  fun h4113 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4309 h4309))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4113_n4121 (_rows : Prices q) : hit4113 q → ¬ hit4121 q → False :=
  fun h4113 h4121 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4121 h4121)) (rowBound139 _rows)) rfl

theorem ban4111_n4121 (_rows : Prices q) : hit4111 q → ¬ hit4121 q → False :=
  fun h4111 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4121 h4121)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4110_4344_4566_4591 (_rows : Prices q) : hit4110 q → hit4344 q → hit4566 q → hit4591 q → False :=
  fun h4110 h4344 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4110_n4121 (_rows : Prices q) : hit4110 q → ¬ hit4121 q → False :=
  fun h4110 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4121 h4121)) (down4121 h4121)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4109_n4121 (_rows : Prices q) : hit4109 q → ¬ hit4121 q → False :=
  fun h4109 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4121 h4121)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4108_n4527 (_rows : Prices q) : hit4108 q → ¬ hit4527 q → False :=
  fun h4108 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4527 h4527)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4106_n3964 (_rows : Prices q) : hit4106 q → ¬ hit3964 q → False :=
  fun h4106 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4106_n4121 (_rows : Prices q) : hit4106 q → ¬ hit4121 q → False :=
  fun h4106 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4121 h4121)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4105_n4121 (_rows : Prices q) : hit4105 q → ¬ hit4121 q → False :=
  fun h4105 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4121 h4121)) (down4121 h4121)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4104_4571 (_rows : Prices q) : hit4104 q → hit4571 q → False :=
  fun h4104 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4571 h4571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4104_4254 (_rows : Prices q) : hit4104 q → hit4254 q → False :=
  fun h4104 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4254 h4254))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4103_n4102 (_rows : Prices q) : hit4103 q → ¬ hit4102 q → False :=
  fun h4103 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4102 h4102)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4103_n4121 (_rows : Prices q) : hit4103 q → ¬ hit4121 q → False :=
  fun h4103 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4121 h4121)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4102_4344_4566_4591 (_rows : Prices q) : hit4102 q → hit4344 q → hit4566 q → hit4591 q → False :=
  fun h4102 h4344 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4344 h4344))) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (rowBound133 _rows)) rfl

theorem ban4102_n4121 (_rows : Prices q) : hit4102 q → ¬ hit4121 q → False :=
  fun h4102 h4121 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4121 h4121)) (rowBound133 _rows)) rfl

theorem ban4091_4562 (_rows : Prices q) : hit4091 q → hit4562 q → False :=
  fun h4091 h4562 => Strict.close (Strict.combine (up4091 h4091) (Strict.weak (up4562 h4562))) rfl

theorem ban4091_4308_4593 (_rows : Prices q) : hit4091 q → hit4308 q → hit4593 q → False :=
  fun h4091 h4308 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4308 h4308))) (Strict.weak (up4593 h4593))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4091_4294_4591 (_rows : Prices q) : hit4091 q → hit4294 q → hit4591 q → False :=
  fun h4091 h4294 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4294 h4294))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4087_n4091 (_rows : Prices q) : hit4087 q → ¬ hit4091 q → False :=
  fun h4087 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4091 h4091)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4084_4563_4566 (_rows : Prices q) : hit4084 q → hit4563 q → hit4566 q → False :=
  fun h4084 h4563 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4563 h4563))) (Strict.weak (up4566 h4566))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4084_n4091 (_rows : Prices q) : hit4084 q → ¬ hit4091 q → False :=
  fun h4084 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4091 h4091)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4082_4449_4563 (_rows : Prices q) : hit4082 q → hit4449 q → hit4563 q → False :=
  fun h4082 h4449 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4449 h4449))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4082_n4091 (_rows : Prices q) : hit4082 q → ¬ hit4091 q → False :=
  fun h4082 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4091 h4091)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4079_4579_4593 (_rows : Prices q) : hit4079 q → hit4579 q → hit4593 q → False :=
  fun h4079 h4579 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4579 h4579))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban4079_4579_4591 (_rows : Prices q) : hit4079 q → hit4579 q → hit4591 q → False :=
  fun h4079 h4579 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4579 h4579))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban4079_4576_4595 (_rows : Prices q) : hit4079 q → hit4576 q → hit4595 q → False :=
  fun h4079 h4576 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4576 h4576))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban4079_4576_4591 (_rows : Prices q) : hit4079 q → hit4576 q → hit4591 q → False :=
  fun h4079 h4576 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4576 h4576))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban4079_4571_4594 (_rows : Prices q) : hit4079 q → hit4571 q → hit4594 q → False :=
  fun h4079 h4571 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4571 h4571))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) rfl

theorem ban4079_4555 (_rows : Prices q) : hit4079 q → hit4555 q → False :=
  fun h4079 h4555 => Strict.close (Strict.combine (up4079 h4079) (Strict.weak (up4555 h4555))) rfl

theorem ban4079_4554_4615 (_rows : Prices q) : hit4079 q → hit4554 q → hit4615 q → False :=
  fun h4079 h4554 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4554 h4554))) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) rfl

theorem ban4079_4554_4613 (_rows : Prices q) : hit4079 q → hit4554 q → hit4613 q → False :=
  fun h4079 h4554 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4554 h4554))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban4079_4553_4613 (_rows : Prices q) : hit4079 q → hit4553 q → hit4613 q → False :=
  fun h4079 h4553 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4553 h4553))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban4079_4452_4595 (_rows : Prices q) : hit4079 q → hit4452 q → hit4595 q → False :=
  fun h4079 h4452 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4452 h4452))) (Strict.weak (up4595 h4595))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4079_4452_4591 (_rows : Prices q) : hit4079 q → hit4452 q → hit4591 q → False :=
  fun h4079 h4452 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4452 h4452))) (Strict.weak (up4591 h4591))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4079_4443_4576 (_rows : Prices q) : hit4079 q → hit4443 q → hit4576 q → False :=
  fun h4079 h4443 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4443 h4443))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4079_4188_4553_4579 (_rows : Prices q) : hit4079 q → hit4188 q → hit4553 q → hit4579 q → False :=
  fun h4079 h4188 h4553 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4188 h4188))) (Strict.weak (up4553 h4553))) (Strict.weak (up4579 h4579))) rfl

theorem ban4079_4153_4554_4571 (_rows : Prices q) : hit4079 q → hit4153 q → hit4554 q → hit4571 q → False :=
  fun h4079 h4153 h4554 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4153 h4153))) (Strict.weak (up4554 h4554))) (Strict.weak (up4571 h4571))) rfl

theorem ban4079_4153_4188_4203_4554 (_rows : Prices q) : hit4079 q → hit4153 q → hit4188 q → hit4203 q → hit4554 q → False :=
  fun h4079 h4153 h4188 h4203 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4153 h4153))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4074_4571 (_rows : Prices q) : hit4074 q → hit4571 q → False :=
  fun h4074 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4571 h4571))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4074_4451 (_rows : Prices q) : hit4074 q → hit4451 q → False :=
  fun h4074 h4451 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4451 h4451))) (rowBound127 _rows)) rfl

theorem ban4074_4175_4449_4576 (_rows : Prices q) : hit4074 q → hit4175 q → hit4449 q → hit4576 q → False :=
  fun h4074 h4175 h4449 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4175 h4175))) (Strict.weak (up4449 h4449))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4074_n4079 (_rows : Prices q) : hit4074 q → ¬ hit4079 q → False :=
  fun h4074 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4079 h4079)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban4073_4576 (_rows : Prices q) : hit4073 q → hit4576 q → False :=
  fun h4073 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4073_4451 (_rows : Prices q) : hit4073 q → hit4451 q → False :=
  fun h4073 h4451 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4451 h4451))) (rowBound128 _rows)) rfl

theorem ban4073_n4079 (_rows : Prices q) : hit4073 q → ¬ hit4079 q → False :=
  fun h4073 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4079 h4079)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban4072_4579 (_rows : Prices q) : hit4072 q → hit4579 q → False :=
  fun h4072 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4579 h4579))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4072_4451 (_rows : Prices q) : hit4072 q → hit4451 q → False :=
  fun h4072 h4451 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4451 h4451))) (rowBound129 _rows)) rfl

theorem ban4072_n4079 (_rows : Prices q) : hit4072 q → ¬ hit4079 q → False :=
  fun h4072 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4079 h4079)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban4071_n4072 (_rows : Prices q) : hit4071 q → ¬ hit4072 q → False :=
  fun h4071 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4072 h4072)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4071_n4073 (_rows : Prices q) : hit4071 q → ¬ hit4073 q → False :=
  fun h4071 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4073 h4073)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4071_n4079 (_rows : Prices q) : hit4071 q → ¬ hit4079 q → False :=
  fun h4071 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4079 h4079)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4070_n4072 (_rows : Prices q) : hit4070 q → ¬ hit4072 q → False :=
  fun h4070 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4072 h4072)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4070_n4073 (_rows : Prices q) : hit4070 q → ¬ hit4073 q → False :=
  fun h4070 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4073 h4073)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4070_n4079 (_rows : Prices q) : hit4070 q → ¬ hit4079 q → False :=
  fun h4070 h4079 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4079 h4079)) (rowBound138 _rows)) rfl

theorem ban4070_n4582 (_rows : Prices q) : hit4070 q → ¬ hit4582 q → False :=
  fun h4070 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4582 h4582)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4070_n4583 (_rows : Prices q) : hit4070 q → ¬ hit4583 q → False :=
  fun h4070 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4583 h4583)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4069_n3771 (_rows : Prices q) : hit4069 q → ¬ hit3771 q → False :=
  fun h4069 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3771 h3771)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4069_n4079 (_rows : Prices q) : hit4069 q → ¬ hit4079 q → False :=
  fun h4069 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4079 h4079)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4069_n4471 (_rows : Prices q) : hit4069 q → ¬ hit4471 q → False :=
  fun h4069 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4471 h4471)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4069_n4531 (_rows : Prices q) : hit4069 q → ¬ hit4531 q → False :=
  fun h4069 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4531 h4531)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4069_n4532 (_rows : Prices q) : hit4069 q → ¬ hit4532 q → False :=
  fun h4069 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4532 h4532)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4069_n4533 (_rows : Prices q) : hit4069 q → ¬ hit4533 q → False :=
  fun h4069 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4533 h4533)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4069_n4534 (_rows : Prices q) : hit4069 q → ¬ hit4534 q → False :=
  fun h4069 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4534 h4534)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4068_n3860 (_rows : Prices q) : hit4068 q → ¬ hit3860 q → False :=
  fun h4068 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down3860 h3860)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4068_n3861 (_rows : Prices q) : hit4068 q → ¬ hit3861 q → False :=
  fun h4068 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down3861 h3861)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4068_n4072 (_rows : Prices q) : hit4068 q → ¬ hit4072 q → False :=
  fun h4068 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4072 h4072)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4068_n4079 (_rows : Prices q) : hit4068 q → ¬ hit4079 q → False :=
  fun h4068 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4079 h4079)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4068_n4471 (_rows : Prices q) : hit4068 q → ¬ hit4471 q → False :=
  fun h4068 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4471 h4471)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4068_n4475 (_rows : Prices q) : hit4068 q → ¬ hit4475 q → False :=
  fun h4068 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4475 h4475)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4068_n4500 (_rows : Prices q) : hit4068 q → ¬ hit4500 q → False :=
  fun h4068 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4500 h4500)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4065_n3835 (_rows : Prices q) : hit4065 q → ¬ hit3835 q → False :=
  fun h4065 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3835 h3835)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4065_n4026 (_rows : Prices q) : hit4065 q → ¬ hit4026 q → False :=
  fun h4065 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4026 h4026)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban4065_n4156 (_rows : Prices q) : hit4065 q → ¬ hit4156 q → False :=
  fun h4065 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4156 h4156)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4065_n4193 (_rows : Prices q) : hit4065 q → ¬ hit4193 q → False :=
  fun h4065 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4193 h4193)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4065_n4325 (_rows : Prices q) : hit4065 q → ¬ hit4325 q → False :=
  fun h4065 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4325 h4325)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4065_n4346 (_rows : Prices q) : hit4065 q → ¬ hit4346 q → False :=
  fun h4065 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4346 h4346)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4065_n4348 (_rows : Prices q) : hit4065 q → ¬ hit4348 q → False :=
  fun h4065 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4348 h4348)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4065_n4354 (_rows : Prices q) : hit4065 q → ¬ hit4354 q → False :=
  fun h4065 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4354 h4354)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4064_n4019 (_rows : Prices q) : hit4064 q → ¬ hit4019 q → False :=
  fun h4064 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4019 h4019)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4064_n4026 (_rows : Prices q) : hit4064 q → ¬ hit4026 q → False :=
  fun h4064 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4026 h4026)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4064_n4156 (_rows : Prices q) : hit4064 q → ¬ hit4156 q → False :=
  fun h4064 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4156 h4156)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4064_n4161 (_rows : Prices q) : hit4064 q → ¬ hit4161 q → False :=
  fun h4064 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4161 h4161)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4064_n4191 (_rows : Prices q) : hit4064 q → ¬ hit4191 q → False :=
  fun h4064 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4191 h4191)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4064_n4346 (_rows : Prices q) : hit4064 q → ¬ hit4346 q → False :=
  fun h4064 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4346 h4346)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4064_n4354 (_rows : Prices q) : hit4064 q → ¬ hit4354 q → False :=
  fun h4064 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4354 h4354)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4062_4564_4594 (_rows : Prices q) : hit4062 q → hit4564 q → hit4594 q → False :=
  fun h4062 h4564 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4564 h4564))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) rfl

theorem ban4062_4553 (_rows : Prices q) : hit4062 q → hit4553 q → False :=
  fun h4062 h4553 => Strict.close (Strict.combine (up4062 h4062) (Strict.weak (up4553 h4553))) rfl

theorem ban4062_4153_4554_4564 (_rows : Prices q) : hit4062 q → hit4153 q → hit4554 q → hit4564 q → False :=
  fun h4062 h4153 h4554 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4153 h4153))) (Strict.weak (up4554 h4554))) (Strict.weak (up4564 h4564))) rfl

theorem ban4062_n4344 (_rows : Prices q) : hit4062 q → ¬ hit4344 q → False :=
  fun h4062 h4344 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (down4344 h4344)) (rowBound118 _rows)) rfl

theorem ban4059_n4019 (_rows : Prices q) : hit4059 q → ¬ hit4019 q → False :=
  fun h4059 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4019 h4019)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4059_n4062 (_rows : Prices q) : hit4059 q → ¬ hit4062 q → False :=
  fun h4059 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4062 h4062)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4059_n4222 (_rows : Prices q) : hit4059 q → ¬ hit4222 q → False :=
  fun h4059 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4222 h4222)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4055_4552 (_rows : Prices q) : hit4055 q → hit4552 q → False :=
  fun h4055 h4552 => Strict.close (Strict.combine (up4055 h4055) (Strict.weak (up4552 h4552))) rfl

theorem ban4055_4188_4554_4564 (_rows : Prices q) : hit4055 q → hit4188 q → hit4554 q → hit4564 q → False :=
  fun h4055 h4188 h4554 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4188 h4188))) (Strict.weak (up4554 h4554))) (Strict.weak (up4564 h4564))) rfl

theorem ban4055_n4044 (_rows : Prices q) : hit4055 q → ¬ hit4044 q → False :=
  fun h4055 h4044 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down4044 h4044)) (rowBound127 _rows)) rfl

theorem ban4052_n4055 (_rows : Prices q) : hit4052 q → ¬ hit4055 q → False :=
  fun h4052 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4055 h4055)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4052_n4222 (_rows : Prices q) : hit4052 q → ¬ hit4222 q → False :=
  fun h4052 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4222 h4222)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4048_n4287 (_rows : Prices q) : hit4048 q → ¬ hit4287 q → False :=
  fun h4048 h4287 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4287 h4287)) (rowBound118 _rows)) rfl

theorem ban4047_n4140 (_rows : Prices q) : hit4047 q → ¬ hit4140 q → False :=
  fun h4047 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4140 h4140)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4047_n4156 (_rows : Prices q) : hit4047 q → ¬ hit4156 q → False :=
  fun h4047 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4156 h4156)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4047_n4281 (_rows : Prices q) : hit4047 q → ¬ hit4281 q → False :=
  fun h4047 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4281 h4281)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4046_n4281 (_rows : Prices q) : hit4046 q → ¬ hit4281 q → False :=
  fun h4046 h4281 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4281 h4281)) (rowBound118 _rows)) rfl

theorem ban4044_4555_4582 (_rows : Prices q) : hit4044 q → hit4555 q → hit4582 q → False :=
  fun h4044 h4555 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4555 h4555))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban4044_4551 (_rows : Prices q) : hit4044 q → hit4551 q → False :=
  fun h4044 h4551 => Strict.close (Strict.combine (up4044 h4044) (Strict.weak (up4551 h4551))) rfl

theorem ban4044_4422_4591 (_rows : Prices q) : hit4044 q → hit4422 q → hit4591 q → False :=
  fun h4044 h4422 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4422 h4422))) (Strict.weak (up4591 h4591))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4044_4108_4563 (_rows : Prices q) : hit4044 q → hit4108 q → hit4563 q → False :=
  fun h4044 h4108 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4108 h4108))) (Strict.weak (up4563 h4563))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4044_n3805 (_rows : Prices q) : hit4044 q → ¬ hit3805 q → False :=
  fun h4044 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3805 h3805)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4044_n4270 (_rows : Prices q) : hit4044 q → ¬ hit4270 q → False :=
  fun h4044 h4270 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4270 h4270)) (rowBound118 _rows)) rfl

theorem ban4042_n4270 (_rows : Prices q) : hit4042 q → ¬ hit4270 q → False :=
  fun h4042 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4042 h4042))) (down4270 h4270)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4040_n4019 (_rows : Prices q) : hit4040 q → ¬ hit4019 q → False :=
  fun h4040 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4019 h4019)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4040_n4021 (_rows : Prices q) : hit4040 q → ¬ hit4021 q → False :=
  fun h4040 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4021 h4021)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4040_n4022 (_rows : Prices q) : hit4040 q → ¬ hit4022 q → False :=
  fun h4040 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4040 h4040))) (down4022 h4022)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4040_n4023 (_rows : Prices q) : hit4040 q → ¬ hit4023 q → False :=
  fun h4040 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4023 h4023)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4040_n4140 (_rows : Prices q) : hit4040 q → ¬ hit4140 q → False :=
  fun h4040 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4140 h4140)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4040_n4270 (_rows : Prices q) : hit4040 q → ¬ hit4270 q → False :=
  fun h4040 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4040 h4040))) (down4270 h4270)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4040_n4304 (_rows : Prices q) : hit4040 q → ¬ hit4304 q → False :=
  fun h4040 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4304 h4304)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4040_n4325 (_rows : Prices q) : hit4040 q → ¬ hit4325 q → False :=
  fun h4040 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4325 h4325)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4038_n4044 (_rows : Prices q) : hit4038 q → ¬ hit4044 q → False :=
  fun h4038 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4044 h4044)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4037_n4022 (_rows : Prices q) : hit4037 q → ¬ hit4022 q → False :=
  fun h4037 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4022 h4022)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_n4023 (_rows : Prices q) : hit4037 q → ¬ hit4023 q → False :=
  fun h4037 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4023 h4023)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_n4133 (_rows : Prices q) : hit4037 q → ¬ hit4133 q → False :=
  fun h4037 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4133 h4133)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4037_n4270 (_rows : Prices q) : hit4037 q → ¬ hit4270 q → False :=
  fun h4037 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4037_n4304 (_rows : Prices q) : hit4037 q → ¬ hit4304 q → False :=
  fun h4037 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4304 h4304)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4036_n4270 (_rows : Prices q) : hit4036 q → ¬ hit4270 q → False :=
  fun h4036 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4035_n4021 (_rows : Prices q) : hit4035 q → ¬ hit4021 q → False :=
  fun h4035 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4021 h4021)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4035_n4022 (_rows : Prices q) : hit4035 q → ¬ hit4022 q → False :=
  fun h4035 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4022 h4022)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4035_n4175 (_rows : Prices q) : hit4035 q → ¬ hit4175 q → False :=
  fun h4035 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4175 h4175)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4035_n4270 (_rows : Prices q) : hit4035 q → ¬ hit4270 q → False :=
  fun h4035 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4033_4344_4454_4566 (_rows : Prices q) : hit4033 q → hit4344 q → hit4454 q → hit4566 q → False :=
  fun h4033 h4344 h4454 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4344 h4344))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4033_n3805 (_rows : Prices q) : hit4033 q → ¬ hit3805 q → False :=
  fun h4033 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3805 h3805)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4032_n3805 (_rows : Prices q) : hit4032 q → ¬ hit3805 q → False :=
  fun h4032 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3805 h3805)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4030_4534_4591 (_rows : Prices q) : hit4030 q → hit4534 q → hit4591 q → False :=
  fun h4030 h4534 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4534 h4534))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4030_4515_4595 (_rows : Prices q) : hit4030 q → hit4515 q → hit4595 q → False :=
  fun h4030 h4515 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4515 h4515))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4030_4454_4534 (_rows : Prices q) : hit4030 q → hit4454 q → hit4534 q → False :=
  fun h4030 h4454 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4454 h4454))) (Strict.weak (up4534 h4534))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4030_4446_4498 (_rows : Prices q) : hit4030 q → hit4446 q → hit4498 q → False :=
  fun h4030 h4446 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4446 h4446))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4030_4344_4454_4564 (_rows : Prices q) : hit4030 q → hit4344 q → hit4454 q → hit4564 q → False :=
  fun h4030 h4344 h4454 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4344 h4344))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4030_4327_4526 (_rows : Prices q) : hit4030 q → hit4327 q → hit4526 q → False :=
  fun h4030 h4327 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4327 h4327))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4030_n4238 (_rows : Prices q) : hit4030 q → ¬ hit4238 q → False :=
  fun h4030 h4238 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4238 h4238)) (rowBound118 _rows)) rfl

theorem ban4029_4566_4591 (_rows : Prices q) : hit4029 q → hit4566 q → hit4591 q → False :=
  fun h4029 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban4029_4498_4515 (_rows : Prices q) : hit4029 q → hit4498 q → hit4515 q → False :=
  fun h4029 h4498 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4498 h4498))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4028_n4021 (_rows : Prices q) : hit4028 q → ¬ hit4021 q → False :=
  fun h4028 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4021 h4021)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4028_n4023 (_rows : Prices q) : hit4028 q → ¬ hit4023 q → False :=
  fun h4028 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4023 h4023)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4028_n4102 (_rows : Prices q) : hit4028 q → ¬ hit4102 q → False :=
  fun h4028 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4102 h4102)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4028_n4270 (_rows : Prices q) : hit4028 q → ¬ hit4270 q → False :=
  fun h4028 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4028_n4281 (_rows : Prices q) : hit4028 q → ¬ hit4281 q → False :=
  fun h4028 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4281 h4281)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4028_n4354 (_rows : Prices q) : hit4028 q → ¬ hit4354 q → False :=
  fun h4028 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4354 h4354)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4027_n4270 (_rows : Prices q) : hit4027 q → ¬ hit4270 q → False :=
  fun h4027 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4026_n4270 (_rows : Prices q) : hit4026 q → ¬ hit4270 q → False :=
  fun h4026 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4270 h4270)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4024_n4019 (_rows : Prices q) : hit4024 q → ¬ hit4019 q → False :=
  fun h4024 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4019 h4019)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4024_n4020 (_rows : Prices q) : hit4024 q → ¬ hit4020 q → False :=
  fun h4024 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4020 h4020)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4024_n4021 (_rows : Prices q) : hit4024 q → ¬ hit4021 q → False :=
  fun h4024 h4021 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4021 h4021)) (rowBound124 _rows)) rfl

theorem ban4024_n4091 (_rows : Prices q) : hit4024 q → ¬ hit4091 q → False :=
  fun h4024 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4091 h4091)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4024_n4222 (_rows : Prices q) : hit4024 q → ¬ hit4222 q → False :=
  fun h4024 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4222 h4222)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4024_n4270 (_rows : Prices q) : hit4024 q → ¬ hit4270 q → False :=
  fun h4024 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4270 h4270)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban4023_4454 (_rows : Prices q) : hit4023 q → hit4454 q → False :=
  fun h4023 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4454 h4454))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4023_4450 (_rows : Prices q) : hit4023 q → hit4450 q → False :=
  fun h4023 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4450 h4450))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4023_4449 (_rows : Prices q) : hit4023 q → hit4449 q → False :=
  fun h4023 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4449 h4449))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4023_4435_4564 (_rows : Prices q) : hit4023 q → hit4435 q → hit4564 q → False :=
  fun h4023 h4435 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4435 h4435))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban4023_4308_4593 (_rows : Prices q) : hit4023 q → hit4308 q → hit4593 q → False :=
  fun h4023 h4308 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4308 h4308))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4023_4254_4590 (_rows : Prices q) : hit4023 q → hit4254 q → hit4590 q → False :=
  fun h4023 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4023_4188_4432_4564 (_rows : Prices q) : hit4023 q → hit4188 q → hit4432 q → hit4564 q → False :=
  fun h4023 h4188 h4432 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4188 h4188))) (Strict.weak (up4432 h4432))) (Strict.weak (up4564 h4564))) (rowBound120 _rows)) rfl

theorem ban4023_4182 (_rows : Prices q) : hit4023 q → hit4182 q → False :=
  fun h4023 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4182 h4182))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4022_4454 (_rows : Prices q) : hit4022 q → hit4454 q → False :=
  fun h4022 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4454 h4454))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4022_4450 (_rows : Prices q) : hit4022 q → hit4450 q → False :=
  fun h4022 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4450 h4450))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4022_4449 (_rows : Prices q) : hit4022 q → hit4449 q → False :=
  fun h4022 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4022_4435_4564 (_rows : Prices q) : hit4022 q → hit4435 q → hit4564 q → False :=
  fun h4022 h4435 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4435 h4435))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban4022_4294_4593 (_rows : Prices q) : hit4022 q → hit4294 q → hit4593 q → False :=
  fun h4022 h4294 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4294 h4294))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4022_4254_4590 (_rows : Prices q) : hit4022 q → hit4254 q → hit4590 q → False :=
  fun h4022 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4022_4147 (_rows : Prices q) : hit4022 q → hit4147 q → False :=
  fun h4022 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4147 h4147))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4021_4454 (_rows : Prices q) : hit4021 q → hit4454 q → False :=
  fun h4021 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4454 h4454))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4021_4450 (_rows : Prices q) : hit4021 q → hit4450 q → False :=
  fun h4021 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4450 h4450))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban4021_4449 (_rows : Prices q) : hit4021 q → hit4449 q → False :=
  fun h4021 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4449 h4449))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4021_4435 (_rows : Prices q) : hit4021 q → hit4435 q → False :=
  fun h4021 h4435 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4435 h4435))) (rowBound118 _rows)) rfl

theorem ban4021_4432 (_rows : Prices q) : hit4021 q → hit4432 q → False :=
  fun h4021 h4432 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4432 h4432))) (rowBound120 _rows)) rfl

theorem ban4021_4254_4590 (_rows : Prices q) : hit4021 q → hit4254 q → hit4590 q → False :=
  fun h4021 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban4020_4450_4562 (_rows : Prices q) : hit4020 q → hit4450 q → hit4562 q → False :=
  fun h4020 h4450 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4450 h4450))) (Strict.weak (up4562 h4562))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4020_4449_4551 (_rows : Prices q) : hit4020 q → hit4449 q → hit4551 q → False :=
  fun h4020 h4449 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4449 h4449))) (Strict.weak (up4551 h4551))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4020_4435_4564 (_rows : Prices q) : hit4020 q → hit4435 q → hit4564 q → False :=
  fun h4020 h4435 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4435 h4435))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4020_4432_4564 (_rows : Prices q) : hit4020 q → hit4432 q → hit4564 q → False :=
  fun h4020 h4432 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4432 h4432))) (Strict.weak (up4564 h4564))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4020_4308_4593 (_rows : Prices q) : hit4020 q → hit4308 q → hit4593 q → False :=
  fun h4020 h4308 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4593 h4593))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4020_4254_4590 (_rows : Prices q) : hit4020 q → hit4254 q → hit4590 q → False :=
  fun h4020 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4020_n3805 (_rows : Prices q) : hit4020 q → ¬ hit3805 q → False :=
  fun h4020 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3805 h3805)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban4019_4449_4553 (_rows : Prices q) : hit4019 q → hit4449 q → hit4553 q → False :=
  fun h4019 h4449 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4449 h4449))) (Strict.weak (up4553 h4553))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4019_4445_4554 (_rows : Prices q) : hit4019 q → hit4445 q → hit4554 q → False :=
  fun h4019 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4019_4433_4566 (_rows : Prices q) : hit4019 q → hit4433 q → hit4566 q → False :=
  fun h4019 h4433 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4433 h4433))) (Strict.weak (up4566 h4566))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4019_4432_4564 (_rows : Prices q) : hit4019 q → hit4432 q → hit4564 q → False :=
  fun h4019 h4432 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4432 h4432))) (Strict.weak (up4564 h4564))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4019_4254_4590 (_rows : Prices q) : hit4019 q → hit4254 q → hit4590 q → False :=
  fun h4019 h4254 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4590 h4590))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4018_n4021 (_rows : Prices q) : hit4018 q → ¬ hit4021 q → False :=
  fun h4018 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4021 h4021)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4018_n4022 (_rows : Prices q) : hit4018 q → ¬ hit4022 q → False :=
  fun h4018 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4022 h4022)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4018_n4023 (_rows : Prices q) : hit4018 q → ¬ hit4023 q → False :=
  fun h4018 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4023 h4023)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4017_4544 (_rows : Prices q) : hit4017 q → hit4544 q → False :=
  fun h4017 h4544 => Strict.close (Strict.combine (up4017 h4017) (Strict.weak (up4544 h4544))) rfl

theorem ban4017_4292_4591 (_rows : Prices q) : hit4017 q → hit4292 q → hit4591 q → False :=
  fun h4017 h4292 h4591 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4292 h4292))) (Strict.weak (up4591 h4591))) rfl

theorem ban4014_4431 (_rows : Prices q) : hit4014 q → hit4431 q → False :=
  fun h4014 h4431 => Strict.close (Strict.combine (up4014 h4014) (Strict.weak (up4431 h4431))) rfl

theorem ban4014_n4017 (_rows : Prices q) : hit4014 q → ¬ hit4017 q → False :=
  fun h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4017 h4017)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban4013_n4009 (_rows : Prices q) : hit4013 q → ¬ hit4009 q → False :=
  fun h4013 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4009 h4009)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4013_n4017 (_rows : Prices q) : hit4013 q → ¬ hit4017 q → False :=
  fun h4013 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4017 h4017)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4013_n4471 (_rows : Prices q) : hit4013 q → ¬ hit4471 q → False :=
  fun h4013 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4471 h4471)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4012_n4551 (_rows : Prices q) : hit4012 q → ¬ hit4551 q → False :=
  fun h4012 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4551 h4551)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4012_n4590 (_rows : Prices q) : hit4012 q → ¬ hit4590 q → False :=
  fun h4012 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4590 h4590)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4011_n4009 (_rows : Prices q) : hit4011 q → ¬ hit4009 q → False :=
  fun h4011 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4009 h4009)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4011_n4017 (_rows : Prices q) : hit4011 q → ¬ hit4017 q → False :=
  fun h4011 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4017 h4017)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4011_n4582 (_rows : Prices q) : hit4011 q → ¬ hit4582 q → False :=
  fun h4011 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4582 h4582)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4010_n4009 (_rows : Prices q) : hit4010 q → ¬ hit4009 q → False :=
  fun h4010 h4009 => Strict.close (Strict.combine (Strict.combine (up4010 h4010) (down4009 h4009)) (rowBound122 _rows)) rfl

theorem ban4010_n4564 (_rows : Prices q) : hit4010 q → ¬ hit4564 q → False :=
  fun h4010 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4564 h4564)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4009_4544 (_rows : Prices q) : hit4009 q → hit4544 q → False :=
  fun h4009 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4009_4199_4534_4579 (_rows : Prices q) : hit4009 q → hit4199 q → hit4534 q → hit4579 q → False :=
  fun h4009 h4199 h4534 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4579 h4579))) (Strict.weak (up4579 h4579))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4009_n4017 (_rows : Prices q) : hit4009 q → ¬ hit4017 q → False :=
  fun h4009 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4017 h4017)) (down4017 h4017)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4008_4139 (_rows : Prices q) : hit4008 q → hit4139 q → False :=
  fun h4008 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4139 h4139))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4008_n4017 (_rows : Prices q) : hit4008 q → ¬ hit4017 q → False :=
  fun h4008 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4017 h4017)) (down4017 h4017)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4007_n4515 (_rows : Prices q) : hit4007 q → ¬ hit4515 q → False :=
  fun h4007 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4515 h4515)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4007_n4562 (_rows : Prices q) : hit4007 q → ¬ hit4562 q → False :=
  fun h4007 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4562 h4562)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4007_n4563 (_rows : Prices q) : hit4007 q → ¬ hit4563 q → False :=
  fun h4007 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4563 h4563)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4007_n4566 (_rows : Prices q) : hit4007 q → ¬ hit4566 q → False :=
  fun h4007 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4566 h4566)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4007_n4568 (_rows : Prices q) : hit4007 q → ¬ hit4568 q → False :=
  fun h4007 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4568 h4568)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4006_n4009 (_rows : Prices q) : hit4006 q → ¬ hit4009 q → False :=
  fun h4006 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4009 h4009)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4006_n4017 (_rows : Prices q) : hit4006 q → ¬ hit4017 q → False :=
  fun h4006 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4017 h4017)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4006_n4480 (_rows : Prices q) : hit4006 q → ¬ hit4480 q → False :=
  fun h4006 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4480 h4480)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4006_n4489 (_rows : Prices q) : hit4006 q → ¬ hit4489 q → False :=
  fun h4006 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4489 h4489)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4006_n4500 (_rows : Prices q) : hit4006 q → ¬ hit4500 q → False :=
  fun h4006 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4500 h4500)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4005_4544_4582 (_rows : Prices q) : hit4005 q → hit4544 q → hit4582 q → False :=
  fun h4005 h4544 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4544 h4544))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4005_4541_4595 (_rows : Prices q) : hit4005 q → hit4541 q → hit4595 q → False :=
  fun h4005 h4541 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4541 h4541))) (Strict.weak (up4595 h4595))) (rowBound142 _rows)) rfl

theorem ban4005_4541_4583 (_rows : Prices q) : hit4005 q → hit4541 q → hit4583 q → False :=
  fun h4005 h4541 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4541 h4541))) (Strict.weak (up4583 h4583))) (rowBound140 _rows)) rfl

theorem ban4005_4534 (_rows : Prices q) : hit4005 q → hit4534 q → False :=
  fun h4005 h4534 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4534 h4534))) (rowBound128 _rows)) rfl

theorem ban4005_4079_4541_4554 (_rows : Prices q) : hit4005 q → hit4079 q → hit4541 q → hit4554 q → False :=
  fun h4005 h4079 h4541 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4079 h4079))) (Strict.weak (up4541 h4541))) (Strict.weak (up4554 h4554))) rfl

theorem ban4005_4023_4445_4554 (_rows : Prices q) : hit4005 q → hit4023 q → hit4445 q → hit4554 q → False :=
  fun h4005 h4023 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4005_n3944 (_rows : Prices q) : hit4005 q → ¬ hit3944 q → False :=
  fun h4005 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3944 h3944)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4003_n3987 (_rows : Prices q) : hit4003 q → ¬ hit3987 q → False :=
  fun h4003 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3987 h3987)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4003_n4005 (_rows : Prices q) : hit4003 q → ¬ hit4005 q → False :=
  fun h4003 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4005 h4005)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4003_n4222 (_rows : Prices q) : hit4003 q → ¬ hit4222 q → False :=
  fun h4003 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3998_4541_4582 (_rows : Prices q) : hit3998 q → hit4541 q → hit4582 q → False :=
  fun h3998 h4541 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4541 h4541))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban3998_4533 (_rows : Prices q) : hit3998 q → hit4533 q → False :=
  fun h3998 h4533 => Strict.close (Strict.combine (up3998 h3998) (Strict.weak (up4533 h4533))) rfl

theorem ban3998_4531 (_rows : Prices q) : hit3998 q → hit4531 q → False :=
  fun h3998 h4531 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4531 h4531))) (rowBound128 _rows)) rfl

theorem ban3998_4479_4576 (_rows : Prices q) : hit3998 q → hit4479 q → hit4576 q → False :=
  fun h3998 h4479 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4479 h4479))) (Strict.weak (up4576 h4576))) (rowBound134 _rows)) rfl

theorem ban3998_4479_4541 (_rows : Prices q) : hit3998 q → hit4479 q → hit4541 q → False :=
  fun h3998 h4479 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4479 h4479))) (Strict.weak (up4541 h4541))) (rowBound133 _rows)) rfl

theorem ban3998_4199_4534_4566 (_rows : Prices q) : hit3998 q → hit4199 q → hit4534 q → hit4566 q → False :=
  fun h3998 h4199 h4534 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4199 h4199))) (Strict.weak (up4534 h4534))) (Strict.weak (up4566 h4566))) rfl

theorem ban3998_4148_4532 (_rows : Prices q) : hit3998 q → hit4148 q → hit4532 q → False :=
  fun h3998 h4148 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4148 h4148))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3998_n3944 (_rows : Prices q) : hit3998 q → ¬ hit3944 q → False :=
  fun h3998 h3944 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3944 h3944)) (rowBound128 _rows)) rfl

theorem ban3995_n3998 (_rows : Prices q) : hit3995 q → ¬ hit3998 q → False :=
  fun h3995 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3998 h3998)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3994_4541 (_rows : Prices q) : hit3994 q → hit4541 q → False :=
  fun h3994 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4541 h4541))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4446 (_rows : Prices q) : hit3994 q → hit4446 q → False :=
  fun h3994 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3994_4445 (_rows : Prices q) : hit3994 q → hit4445 q → False :=
  fun h3994 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4445 h4445))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3994_4055_4582 (_rows : Prices q) : hit3994 q → hit4055 q → hit4582 q → False :=
  fun h3994 h4055 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4055 h4055))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3994_n3998 (_rows : Prices q) : hit3994 q → ¬ hit3998 q → False :=
  fun h3994 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3998 h3998)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3992_4541 (_rows : Prices q) : hit3992 q → hit4541 q → False :=
  fun h3992 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban3992_4446 (_rows : Prices q) : hit3992 q → hit4446 q → False :=
  fun h3992 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3992_4445 (_rows : Prices q) : hit3992 q → hit4445 q → False :=
  fun h3992 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3992_4286_4590 (_rows : Prices q) : hit3992 q → hit4286 q → hit4590 q → False :=
  fun h3992 h4286 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4286 h4286))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3992_n3998 (_rows : Prices q) : hit3992 q → ¬ hit3998 q → False :=
  fun h3992 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3998 h3998)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3991_4541 (_rows : Prices q) : hit3991 q → hit4541 q → False :=
  fun h3991 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4541 h4541))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3991_4023_4445 (_rows : Prices q) : hit3991 q → hit4023 q → hit4445 q → False :=
  fun h3991 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3991_4022_4445 (_rows : Prices q) : hit3991 q → hit4022 q → hit4445 q → False :=
  fun h3991 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3991_4021_4429 (_rows : Prices q) : hit3991 q → hit4021 q → hit4429 q → False :=
  fun h3991 h4021 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4021 h4021))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3991_4020_4582 (_rows : Prices q) : hit3991 q → hit4020 q → hit4582 q → False :=
  fun h3991 h4020 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4020 h4020))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3991_n3944 (_rows : Prices q) : hit3991 q → ¬ hit3944 q → False :=
  fun h3991 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3944 h3944)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3991_n3998 (_rows : Prices q) : hit3991 q → ¬ hit3998 q → False :=
  fun h3991 h3998 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3998 h3998)) (rowBound139 _rows)) rfl

theorem ban3989_4445_4532 (_rows : Prices q) : hit3989 q → hit4445 q → hit4532 q → False :=
  fun h3989 h4445 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4445 h4445))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3989_4445_4500 (_rows : Prices q) : hit3989 q → hit4445 q → hit4500 q → False :=
  fun h3989 h4445 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4445 h4445))) (Strict.weak (up4500 h4500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3989_4153_4500_4564 (_rows : Prices q) : hit3989 q → hit4153 q → hit4500 q → hit4564 q → False :=
  fun h3989 h4153 h4500 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4153 h4153))) (Strict.weak (up4500 h4500))) (Strict.weak (up4564 h4564))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban3989_4072_4445 (_rows : Prices q) : hit3989 q → hit4072 q → hit4445 q → False :=
  fun h3989 h4072 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4072 h4072))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3989_n3944 (_rows : Prices q) : hit3989 q → ¬ hit3944 q → False :=
  fun h3989 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3989_n3998 (_rows : Prices q) : hit3989 q → ¬ hit3998 q → False :=
  fun h3989 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3998 h3998)) (down3998 h3998)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3987_n3944 (_rows : Prices q) : hit3987 q → ¬ hit3944 q → False :=
  fun h3987 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3987_n3998 (_rows : Prices q) : hit3987 q → ¬ hit3998 q → False :=
  fun h3987 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3998 h3998)) (down3998 h3998)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3986_n3944 (_rows : Prices q) : hit3986 q → ¬ hit3944 q → False :=
  fun h3986 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3986_n3947 (_rows : Prices q) : hit3986 q → ¬ hit3947 q → False :=
  fun h3986 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3947 h3947)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3986_n3964 (_rows : Prices q) : hit3986 q → ¬ hit3964 q → False :=
  fun h3986 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3964 h3964)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3986_n3998 (_rows : Prices q) : hit3986 q → ¬ hit3998 q → False :=
  fun h3986 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3998 h3998)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3986_n4425 (_rows : Prices q) : hit3986 q → ¬ hit4425 q → False :=
  fun h3986 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4425 h4425)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3985_n3915 (_rows : Prices q) : hit3985 q → ¬ hit3915 q → False :=
  fun h3985 h3915 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3915 h3915)) (rowBound128 _rows)) rfl

theorem ban3985_n3944 (_rows : Prices q) : hit3985 q → ¬ hit3944 q → False :=
  fun h3985 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3944 h3944)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3985_n3998 (_rows : Prices q) : hit3985 q → ¬ hit3998 q → False :=
  fun h3985 h3998 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3998 h3998)) (rowBound134 _rows)) rfl

theorem ban3983_4534 (_rows : Prices q) : hit3983 q → hit4534 q → False :=
  fun h3983 h4534 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4534 h4534))) (rowBound127 _rows)) rfl

theorem ban3981_n3983 (_rows : Prices q) : hit3981 q → ¬ hit3983 q → False :=
  fun h3981 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3983 h3983)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3981_n4222 (_rows : Prices q) : hit3981 q → ¬ hit4222 q → False :=
  fun h3981 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4222 h4222)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3980_4613 (_rows : Prices q) : hit3980 q → hit4613 q → False :=
  fun h3980 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3980_n3959 (_rows : Prices q) : hit3980 q → ¬ hit3959 q → False :=
  fun h3980 h3959 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3959 h3959)) (rowBound129 _rows)) rfl

theorem ban3980_n3983 (_rows : Prices q) : hit3980 q → ¬ hit3983 q → False :=
  fun h3980 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3983 h3983)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3980_n4017 (_rows : Prices q) : hit3980 q → ¬ hit4017 q → False :=
  fun h3980 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4017 h4017)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3978_4618 (_rows : Prices q) : hit3978 q → hit4618 q → False :=
  fun h3978 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3978_4344_4592 (_rows : Prices q) : hit3978 q → hit4344 q → hit4592 q → False :=
  fun h3978 h4344 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4344 h4344))) (Strict.weak (up4592 h4592))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3978_n3957 (_rows : Prices q) : hit3978 q → ¬ hit3957 q → False :=
  fun h3978 h3957 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3957 h3957)) (rowBound129 _rows)) rfl

theorem ban3978_n3964 (_rows : Prices q) : hit3978 q → ¬ hit3964 q → False :=
  fun h3978 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3964 h3964)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3978_n3983 (_rows : Prices q) : hit3978 q → ¬ hit3983 q → False :=
  fun h3978 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3983 h3983)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3978_n4017 (_rows : Prices q) : hit3978 q → ¬ hit4017 q → False :=
  fun h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4017 h4017)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3977_4613 (_rows : Prices q) : hit3977 q → hit4613 q → False :=
  fun h3977 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3977_4023_4563 (_rows : Prices q) : hit3977 q → hit4023 q → hit4563 q → False :=
  fun h3977 h4023 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4023 h4023))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3977_4022 (_rows : Prices q) : hit3977 q → hit4022 q → False :=
  fun h3977 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3977_4021_4563 (_rows : Prices q) : hit3977 q → hit4021 q → hit4563 q → False :=
  fun h3977 h4021 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4021 h4021))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3977_n3956 (_rows : Prices q) : hit3977 q → ¬ hit3956 q → False :=
  fun h3977 h3956 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3956 h3956)) (rowBound129 _rows)) rfl

theorem ban3977_n3964 (_rows : Prices q) : hit3977 q → ¬ hit3964 q → False :=
  fun h3977 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3964 h3964)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3977_n3983 (_rows : Prices q) : hit3977 q → ¬ hit3983 q → False :=
  fun h3977 h3983 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3983 h3983)) (rowBound139 _rows)) rfl

theorem ban3977_n4017 (_rows : Prices q) : hit3977 q → ¬ hit4017 q → False :=
  fun h3977 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4017 h4017)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3975_n3947 (_rows : Prices q) : hit3975 q → ¬ hit3947 q → False :=
  fun h3975 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3947 h3947)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3975_n3954 (_rows : Prices q) : hit3975 q → ¬ hit3954 q → False :=
  fun h3975 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3954 h3954)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3975_n3964 (_rows : Prices q) : hit3975 q → ¬ hit3964 q → False :=
  fun h3975 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3964 h3964)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3975_n3983 (_rows : Prices q) : hit3975 q → ¬ hit3983 q → False :=
  fun h3975 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3983 h3983)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban3973_n3947 (_rows : Prices q) : hit3973 q → ¬ hit3947 q → False :=
  fun h3973 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3947 h3947)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3973_n3951 (_rows : Prices q) : hit3973 q → ¬ hit3951 q → False :=
  fun h3973 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3951 h3951)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3973_n3964 (_rows : Prices q) : hit3973 q → ¬ hit3964 q → False :=
  fun h3973 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3964 h3964)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3973_n3983 (_rows : Prices q) : hit3973 q → ¬ hit3983 q → False :=
  fun h3973 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3983 h3983)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban3973_n4121 (_rows : Prices q) : hit3973 q → ¬ hit4121 q → False :=
  fun h3973 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4121 h4121)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3973_n4153 (_rows : Prices q) : hit3973 q → ¬ hit4153 q → False :=
  fun h3973 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4153 h4153)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban3970_n3942 (_rows : Prices q) : hit3970 q → ¬ hit3942 q → False :=
  fun h3970 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3942 h3942)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3970_n3954 (_rows : Prices q) : hit3970 q → ¬ hit3954 q → False :=
  fun h3970 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3954 h3954)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3970_n3964 (_rows : Prices q) : hit3970 q → ¬ hit3964 q → False :=
  fun h3970 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3964 h3964)) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3970_n4427 (_rows : Prices q) : hit3970 q → ¬ hit4427 q → False :=
  fun h3970 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4427 h4427)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3970_n4431 (_rows : Prices q) : hit3970 q → ¬ hit4431 q → False :=
  fun h3970 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4431 h4431)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3969_n3964 (_rows : Prices q) : hit3969 q → ¬ hit3964 q → False :=
  fun h3969 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3964 h3964)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3969_n3991 (_rows : Prices q) : hit3969 q → ¬ hit3991 q → False :=
  fun h3969 h3991 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3991 h3991)) (rowBound127 _rows)) rfl

theorem ban3969_n4435 (_rows : Prices q) : hit3969 q → ¬ hit4435 q → False :=
  fun h3969 h4435 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down4435 h4435)) (rowBound117 _rows)) rfl

theorem ban3968_n3953 (_rows : Prices q) : hit3968 q → ¬ hit3953 q → False :=
  fun h3968 h3953 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3953 h3953)) (rowBound128 _rows)) rfl

theorem ban3968_n4433 (_rows : Prices q) : hit3968 q → ¬ hit4433 q → False :=
  fun h3968 h4433 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down4433 h4433)) (rowBound117 _rows)) rfl

theorem ban3968_n4555 (_rows : Prices q) : hit3968 q → ¬ hit4555 q → False :=
  fun h3968 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4555 h4555)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3967_4110_4582 (_rows : Prices q) : hit3967 q → hit4110 q → hit4582 q → False :=
  fun h3967 h4110 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4110 h4110))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3967_4091_4532 (_rows : Prices q) : hit3967 q → hit4091 q → hit4532 q → False :=
  fun h3967 h4091 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4091 h4091))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3967_4023_4445 (_rows : Prices q) : hit3967 q → hit4023 q → hit4445 q → False :=
  fun h3967 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3967_4021 (_rows : Prices q) : hit3967 q → hit4021 q → False :=
  fun h3967 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4021 h4021))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3967_n4432 (_rows : Prices q) : hit3967 q → ¬ hit4432 q → False :=
  fun h3967 h4432 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down4432 h4432)) (rowBound117 _rows)) rfl

theorem ban3966_n3951 (_rows : Prices q) : hit3966 q → ¬ hit3951 q → False :=
  fun h3966 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (down3951 h3951)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3966_n3964 (_rows : Prices q) : hit3966 q → ¬ hit3964 q → False :=
  fun h3966 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3966_n3965 (_rows : Prices q) : hit3966 q → ¬ hit3965 q → False :=
  fun h3966 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3965 h3965)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3966_n4121 (_rows : Prices q) : hit3966 q → ¬ hit4121 q → False :=
  fun h3966 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4121 h4121)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3966_n4140 (_rows : Prices q) : hit3966 q → ¬ hit4140 q → False :=
  fun h3966 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4140 h4140)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3966_n4508 (_rows : Prices q) : hit3966 q → ¬ hit4508 q → False :=
  fun h3966 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4508 h4508)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3965_4564 (_rows : Prices q) : hit3965 q → hit4564 q → False :=
  fun h3965 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4564 h4564))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban3965_n3951 (_rows : Prices q) : hit3965 q → ¬ hit3951 q → False :=
  fun h3965 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3951 h3951)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3965_n3964 (_rows : Prices q) : hit3965 q → ¬ hit3964 q → False :=
  fun h3965 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3964 h3964)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3965_n4121 (_rows : Prices q) : hit3965 q → ¬ hit4121 q → False :=
  fun h3965 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4121 h4121)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3965_n4140 (_rows : Prices q) : hit3965 q → ¬ hit4140 q → False :=
  fun h3965 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4140 h4140)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban3965_n4423 (_rows : Prices q) : hit3965 q → ¬ hit4423 q → False :=
  fun h3965 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4423 h4423)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3964_4532 (_rows : Prices q) : hit3964 q → hit4532 q → False :=
  fun h3964 h4532 => Strict.close (Strict.combine (up3964 h3964) (Strict.weak (up4532 h4532))) rfl

theorem ban3964_4169_4533 (_rows : Prices q) : hit3964 q → hit4169 q → hit4533 q → False :=
  fun h3964 h4169 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4169 h4169))) (Strict.weak (up4533 h4533))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3964_n3944 (_rows : Prices q) : hit3964 q → ¬ hit3944 q → False :=
  fun h3964 h3944 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3944 h3944)) (rowBound127 _rows)) rfl

theorem ban3961_n3951 (_rows : Prices q) : hit3961 q → ¬ hit3951 q → False :=
  fun h3961 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3951 h3951)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3961_n3964 (_rows : Prices q) : hit3961 q → ¬ hit3964 q → False :=
  fun h3961 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3964 h3964)) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem ban3961_n4222 (_rows : Prices q) : hit3961 q → ¬ hit4222 q → False :=
  fun h3961 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4222 h4222)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3960_n3964 (_rows : Prices q) : hit3960 q → ¬ hit3964 q → False :=
  fun h3960 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3964 h3964)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3959_4532 (_rows : Prices q) : hit3959 q → hit4532 q → False :=
  fun h3959 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3959_4445 (_rows : Prices q) : hit3959 q → hit4445 q → False :=
  fun h3959 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4445 h4445))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3959_4344_4582 (_rows : Prices q) : hit3959 q → hit4344 q → hit4582 q → False :=
  fun h3959 h4344 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4344 h4344))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3959_n3964 (_rows : Prices q) : hit3959 q → ¬ hit3964 q → False :=
  fun h3959 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3964 h3964)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3957_4613 (_rows : Prices q) : hit3957 q → hit4613 q → False :=
  fun h3957 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3957_4445 (_rows : Prices q) : hit3957 q → hit4445 q → False :=
  fun h3957 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3957_4188_4565 (_rows : Prices q) : hit3957 q → hit4188 q → hit4565 q → False :=
  fun h3957 h4188 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4188 h4188))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3957_4175_4563 (_rows : Prices q) : hit3957 q → hit4175 q → hit4563 q → False :=
  fun h3957 h4175 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4175 h4175))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3957_n3944 (_rows : Prices q) : hit3957 q → ¬ hit3944 q → False :=
  fun h3957 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3944 h3944)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3957_n3964 (_rows : Prices q) : hit3957 q → ¬ hit3964 q → False :=
  fun h3957 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3964 h3964)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3956_4537 (_rows : Prices q) : hit3956 q → hit4537 q → False :=
  fun h3956 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4537 h4537))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3956_4023_4445 (_rows : Prices q) : hit3956 q → hit4023 q → hit4445 q → False :=
  fun h3956 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3956_4022_4445 (_rows : Prices q) : hit3956 q → hit4022 q → hit4445 q → False :=
  fun h3956 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3956_4021_4429 (_rows : Prices q) : hit3956 q → hit4021 q → hit4429 q → False :=
  fun h3956 h4021 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4021 h4021))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3956_4020_4582 (_rows : Prices q) : hit3956 q → hit4020 q → hit4582 q → False :=
  fun h3956 h4020 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4020 h4020))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3956_n3964 (_rows : Prices q) : hit3956 q → ¬ hit3964 q → False :=
  fun h3956 h3964 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3964 h3964)) (rowBound139 _rows)) rfl

theorem ban3954_n3944 (_rows : Prices q) : hit3954 q → ¬ hit3944 q → False :=
  fun h3954 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3954_n3964 (_rows : Prices q) : hit3954 q → ¬ hit3964 q → False :=
  fun h3954 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3964 h3964)) (down3964 h3964)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3953_4270_4532 (_rows : Prices q) : hit3953 q → hit4270 q → hit4532 q → False :=
  fun h3953 h4270 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4270 h4270))) (Strict.weak (up4532 h4532))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3953_4091_4532 (_rows : Prices q) : hit3953 q → hit4091 q → hit4532 q → False :=
  fun h3953 h4091 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4091 h4091))) (Strict.weak (up4532 h4532))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3953_4044_4591 (_rows : Prices q) : hit3953 q → hit4044 q → hit4591 q → False :=
  fun h3953 h4044 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4044 h4044))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3953_n4555 (_rows : Prices q) : hit3953 q → ¬ hit4555 q → False :=
  fun h3953 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4555 h4555)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3951_n3964 (_rows : Prices q) : hit3951 q → ¬ hit3964 q → False :=
  fun h3951 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3964 h3964)) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3950_n3964 (_rows : Prices q) : hit3950 q → ¬ hit3964 q → False :=
  fun h3950 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3948_n3947 (_rows : Prices q) : hit3948 q → ¬ hit3947 q → False :=
  fun h3948 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3947 h3947)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3948_n3964 (_rows : Prices q) : hit3948 q → ¬ hit3964 q → False :=
  fun h3948 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3964 h3964)) (down3964 h3964)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3947_n3915 (_rows : Prices q) : hit3947 q → ¬ hit3915 q → False :=
  fun h3947 h3915 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3915 h3915)) (rowBound127 _rows)) rfl

theorem ban3947_n3964 (_rows : Prices q) : hit3947 q → ¬ hit3964 q → False :=
  fun h3947 h3964 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3964 h3964)) (rowBound134 _rows)) rfl

theorem ban3944_4531 (_rows : Prices q) : hit3944 q → hit4531 q → False :=
  fun h3944 h4531 => Strict.close (Strict.combine (up3944 h3944) (Strict.weak (up4531 h4531))) rfl

theorem ban3944_4525 (_rows : Prices q) : hit3944 q → hit4525 q → False :=
  fun h3944 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4525 h4525))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_4163_4566 (_rows : Prices q) : hit3944 q → hit4163 q → hit4566 q → False :=
  fun h3944 h4163 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4163 h4163))) (Strict.weak (up4566 h4566))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_4129_4563 (_rows : Prices q) : hit3944 q → hit4129 q → hit4563 q → False :=
  fun h3944 h4129 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4129 h4129))) (Strict.weak (up4563 h4563))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_4128_4564 (_rows : Prices q) : hit3944 q → hit4128 q → hit4564 q → False :=
  fun h3944 h4128 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4128 h4128))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_4128_4563 (_rows : Prices q) : hit3944 q → hit4128 q → hit4563 q → False :=
  fun h3944 h4128 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4128 h4128))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3944_4108_4563 (_rows : Prices q) : hit3944 q → hit4108 q → hit4563 q → False :=
  fun h3944 h4108 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4108 h4108))) (Strict.weak (up4563 h4563))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3942_4479_4532 (_rows : Prices q) : hit3942 q → hit4479 q → hit4532 q → False :=
  fun h3942 h4479 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4479 h4479))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3942_4445_4582 (_rows : Prices q) : hit3942 q → hit4445 q → hit4582 q → False :=
  fun h3942 h4445 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4445 h4445))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3942_n3944 (_rows : Prices q) : hit3942 q → ¬ hit3944 q → False :=
  fun h3942 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3940_4445_4582 (_rows : Prices q) : hit3940 q → hit4445 q → hit4582 q → False :=
  fun h3940 h4445 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4445 h4445))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3940_n3944 (_rows : Prices q) : hit3940 q → ¬ hit3944 q → False :=
  fun h3940 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3939_n3944 (_rows : Prices q) : hit3939 q → ¬ hit3944 q → False :=
  fun h3939 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3939_n4222 (_rows : Prices q) : hit3939 q → ¬ hit4222 q → False :=
  fun h3939 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4222 h4222)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3939_n4270 (_rows : Prices q) : hit3939 q → ¬ hit4270 q → False :=
  fun h3939 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4270 h4270)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3938_4429_4582 (_rows : Prices q) : hit3938 q → hit4429 q → hit4582 q → False :=
  fun h3938 h4429 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4429 h4429))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3938_n3944 (_rows : Prices q) : hit3938 q → ¬ hit3944 q → False :=
  fun h3938 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3936_n3835 (_rows : Prices q) : hit3936 q → ¬ hit3835 q → False :=
  fun h3936 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3835 h3835)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3936_n3944 (_rows : Prices q) : hit3936 q → ¬ hit3944 q → False :=
  fun h3936 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3944 h3944)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3936_n4222 (_rows : Prices q) : hit3936 q → ¬ hit4222 q → False :=
  fun h3936 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4222 h4222)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban3936_n4270 (_rows : Prices q) : hit3936 q → ¬ hit4270 q → False :=
  fun h3936 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4270 h4270)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban3935_n3944 (_rows : Prices q) : hit3935 q → ¬ hit3944 q → False :=
  fun h3935 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3944 h3944)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3935_n3998 (_rows : Prices q) : hit3935 q → ¬ hit3998 q → False :=
  fun h3935 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3998 h3998)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3934_n3944 (_rows : Prices q) : hit3934 q → ¬ hit3944 q → False :=
  fun h3934 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3944 h3944)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3932_n3944 (_rows : Prices q) : hit3932 q → ¬ hit3944 q → False :=
  fun h3932 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3944 h3944)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3931_n3944 (_rows : Prices q) : hit3931 q → ¬ hit3944 q → False :=
  fun h3931 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3944 h3944)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3930_n3944 (_rows : Prices q) : hit3930 q → ¬ hit3944 q → False :=
  fun h3930 h3944 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3944 h3944)) (rowBound139 _rows)) rfl

theorem ban3928_n3944 (_rows : Prices q) : hit3928 q → ¬ hit3944 q → False :=
  fun h3928 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3927_n3944 (_rows : Prices q) : hit3927 q → ¬ hit3944 q → False :=
  fun h3927 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3926_n3944 (_rows : Prices q) : hit3926 q → ¬ hit3944 q → False :=
  fun h3926 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3944 h3944)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban3925_4121_4532 (_rows : Prices q) : hit3925 q → hit4121 q → hit4532 q → False :=
  fun h3925 h4121 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4121 h4121))) (Strict.weak (up4532 h4532))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3925_4091_4531 (_rows : Prices q) : hit3925 q → hit4091 q → hit4531 q → False :=
  fun h3925 h4091 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4091 h4091))) (Strict.weak (up4531 h4531))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3925_4023_4446 (_rows : Prices q) : hit3925 q → hit4023 q → hit4446 q → False :=
  fun h3925 h4023 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4023 h4023))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3925_4022_4531 (_rows : Prices q) : hit3925 q → hit4022 q → hit4531 q → False :=
  fun h3925 h4022 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4022 h4022))) (Strict.weak (up4531 h4531))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3925_4021_4430 (_rows : Prices q) : hit3925 q → hit4021 q → hit4430 q → False :=
  fun h3925 h4021 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4021 h4021))) (Strict.weak (up4430 h4430))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3923_n3944 (_rows : Prices q) : hit3923 q → ¬ hit3944 q → False :=
  fun h3923 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3922_n3944 (_rows : Prices q) : hit3922 q → ¬ hit3944 q → False :=
  fun h3922 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3922_n3998 (_rows : Prices q) : hit3922 q → ¬ hit3998 q → False :=
  fun h3922 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3998 h3998)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3922_n4508 (_rows : Prices q) : hit3922 q → ¬ hit4508 q → False :=
  fun h3922 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4508 h4508)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3921_4429_4532 (_rows : Prices q) : hit3921 q → hit4429 q → hit4532 q → False :=
  fun h3921 h4429 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4429 h4429))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3921_n3944 (_rows : Prices q) : hit3921 q → ¬ hit3944 q → False :=
  fun h3921 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3920_n3944 (_rows : Prices q) : hit3920 q → ¬ hit3944 q → False :=
  fun h3920 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3919_n3944 (_rows : Prices q) : hit3919 q → ¬ hit3944 q → False :=
  fun h3919 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3944 h3944)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3918_4020_4515 (_rows : Prices q) : hit3918 q → hit4020 q → hit4515 q → False :=
  fun h3918 h4020 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4020 h4020))) (Strict.weak (up4515 h4515))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3917_n3944 (_rows : Prices q) : hit3917 q → ¬ hit3944 q → False :=
  fun h3917 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3944 h3944)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3916_n3944 (_rows : Prices q) : hit3916 q → ¬ hit3944 q → False :=
  fun h3916 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3944 h3944)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
